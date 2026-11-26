.class public abstract Lzh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(Lrc2;Ljava/lang/reflect/Method;)Ly31;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lab2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lab2;->xl:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    iput-object v4, v2, Lab2;->of:[Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "HEAD"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ge v7, v5, :cond_11

    aget-object v11, v3, v7

    instance-of v12, v11, Lj90;

    if-eqz v12, :cond_0

    check-cast v11, Lj90;

    invoke-interface {v11}, Lj90;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "DELETE"

    invoke-virtual {v2, v9, v8, v6}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_0
    instance-of v12, v11, Lxy0;

    if-eqz v12, :cond_1

    check-cast v11, Lxy0;

    invoke-interface {v11}, Lxy0;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GET"

    invoke-virtual {v2, v9, v8, v6}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_1
    instance-of v12, v11, Lo11;

    if-eqz v12, :cond_2

    check-cast v11, Lo11;

    invoke-interface {v11}, Lo11;->value()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9, v6}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2
    instance-of v8, v11, Lk02;

    if-eqz v8, :cond_3

    check-cast v11, Lk02;

    invoke-interface {v11}, Lk02;->value()Ljava/lang/String;

    move-result-object v8

    const-string v10, "PATCH"

    invoke-virtual {v2, v10, v8, v9}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v8, v11, Ll02;

    if-eqz v8, :cond_4

    check-cast v11, Ll02;

    invoke-interface {v11}, Ll02;->value()Ljava/lang/String;

    move-result-object v8

    const-string v10, "POST"

    invoke-virtual {v2, v10, v8, v9}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_4
    instance-of v8, v11, Lm02;

    if-eqz v8, :cond_5

    check-cast v11, Lm02;

    invoke-interface {v11}, Lm02;->value()Ljava/lang/String;

    move-result-object v8

    const-string v10, "PUT"

    invoke-virtual {v2, v10, v8, v9}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v8, v11, Lvy1;

    if-eqz v8, :cond_6

    check-cast v11, Lvy1;

    invoke-interface {v11}, Lvy1;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "OPTIONS"

    invoke-virtual {v2, v9, v8, v6}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    instance-of v8, v11, Lp11;

    if-eqz v8, :cond_7

    check-cast v11, Lp11;

    invoke-interface {v11}, Lp11;->method()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, Lp11;->path()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Lp11;->hasBody()Z

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Lab2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_7
    instance-of v8, v11, Le21;

    if-eqz v8, :cond_c

    check-cast v11, Le21;

    invoke-interface {v11}, Le21;->value()[Ljava/lang/String;

    move-result-object v8

    array-length v11, v8

    if-eqz v11, :cond_b

    new-instance v11, Lokhttp3/Headers$Builder;

    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    array-length v12, v8

    move v13, v6

    :goto_1
    if-ge v13, v12, :cond_a

    aget-object v14, v8, v13

    const/16 v15, 0x3a

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v16, v9

    const/4 v9, -0x1

    if-eq v15, v9, :cond_9

    if-eqz v15, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v15, v9, :cond_9

    invoke-virtual {v14, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Content-Type"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    :try_start_0
    invoke-static {v14}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v9

    iput-object v9, v2, Lab2;->iu:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Malformed content type: %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    goto :goto_1

    :cond_9
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v10, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v8

    iput-object v8, v2, Lab2;->ez:Lokhttp3/Headers;

    goto :goto_3

    :cond_b
    const-string v0, "@Headers annotation is empty."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v16, v9

    instance-of v8, v11, Lmv1;

    const-string v9, "Only one encoding annotation is allowed."

    if-eqz v8, :cond_e

    iget-boolean v8, v2, Lab2;->py:Z

    if-nez v8, :cond_d

    move/from16 v8, v16

    iput-boolean v8, v2, Lab2;->mx:Z

    goto :goto_3

    :cond_d
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v9, v0}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v8, v16

    instance-of v11, v11, Lgw0;

    if-eqz v11, :cond_10

    iget-boolean v11, v2, Lab2;->mx:Z

    if-nez v11, :cond_f

    iput-boolean v8, v2, Lab2;->py:Z

    goto :goto_3

    :cond_f
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v9, v0}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object v5, v2, Lab2;->er:Ljava/lang/String;

    if-eqz v5, :cond_7d

    iget-boolean v5, v2, Lab2;->kd:Z

    if-nez v5, :cond_14

    iget-boolean v5, v2, Lab2;->mx:Z

    if-nez v5, :cond_13

    iget-boolean v5, v2, Lab2;->py:Z

    if-nez v5, :cond_12

    goto :goto_4

    :cond_12
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_4
    array-length v5, v4

    new-array v7, v5, [Lqt2;

    iput-object v7, v2, Lab2;->bb:[Lqt2;

    add-int/lit8 v7, v5, -0x1

    move v9, v6

    :goto_5
    if-ge v9, v5, :cond_68

    iget-object v11, v2, Lab2;->bb:[Lqt2;

    iget-object v12, v2, Lab2;->of:[Ljava/lang/reflect/Type;

    aget-object v12, v12, v9

    aget-object v13, v4, v9

    if-ne v9, v7, :cond_15

    const/4 v14, 0x1

    goto :goto_6

    :cond_15
    move v14, v6

    :goto_6
    if-eqz v13, :cond_65

    array-length v15, v13

    move-object/from16 v17, v10

    move v10, v6

    :goto_7
    if-ge v10, v15, :cond_64

    aget-object v6, v13, v10

    move-object/from16 v18, v4

    instance-of v4, v6, Lqy2;

    move/from16 v19, v4

    const-string v4, "@Path parameters may not be used with @Url."

    move/from16 v20, v5

    const-class v5, Ljava/lang/String;

    if-eqz v19, :cond_1e

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v6, v2, Lab2;->rk:Z

    if-nez v6, :cond_1d

    iget-boolean v6, v2, Lab2;->el:Z

    if-nez v6, :cond_1c

    iget-boolean v4, v2, Lab2;->eu:Z

    if-nez v4, :cond_1b

    iget-boolean v4, v2, Lab2;->xd:Z

    if-nez v4, :cond_1a

    iget-boolean v4, v2, Lab2;->ix:Z

    if-nez v4, :cond_19

    iget-object v4, v2, Lab2;->ea:Ljava/lang/String;

    if-nez v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v2, Lab2;->rk:Z

    const-class v4, Lokhttp3/HttpUrl;

    if-eq v12, v4, :cond_17

    if-eq v12, v5, :cond_17

    const-class v4, Ljava/net/URI;

    if-eq v12, v4, :cond_17

    instance-of v4, v12, Ljava/lang/Class;

    if-eqz v4, :cond_16

    move-object v4, v12

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    :goto_8
    new-instance v4, Li12;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Li12;-><init>(I)V

    iput-object v1, v4, Li12;->er:Ljava/lang/reflect/Method;

    iput v9, v4, Li12;->kd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v19, v7

    move-object/from16 v25, v8

    move/from16 v21, v10

    :goto_9
    move-object/from16 v22, v11

    move/from16 v23, v14

    :goto_a
    move/from16 v24, v15

    goto/16 :goto_11

    :cond_18
    iget-object v0, v2, Lab2;->er:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Url cannot be used with @%s URL"

    invoke-static {v1, v9, v2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v4, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v19, v7

    instance-of v7, v6, Lz12;

    if-eqz v7, :cond_26

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lab2;->eu:Z

    if-nez v5, :cond_25

    iget-boolean v5, v2, Lab2;->xd:Z

    if-nez v5, :cond_24

    iget-boolean v5, v2, Lab2;->ix:Z

    if-nez v5, :cond_23

    iget-boolean v5, v2, Lab2;->rk:Z

    if-nez v5, :cond_22

    iget-object v4, v2, Lab2;->ea:Ljava/lang/String;

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    iput-boolean v4, v2, Lab2;->el:Z

    check-cast v6, Lz12;

    invoke-interface {v6}, Lz12;->value()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lab2;->hw:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v2, Lab2;->tw:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0, v12, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v5

    new-instance v7, Lk12;

    invoke-interface {v6}, Lz12;->encoded()Z

    move-result v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lk12;->rk:Ljava/lang/reflect/Method;

    iput v9, v7, Lk12;->er:I

    move/from16 v21, v10

    const-string v10, "name == null"

    invoke-static {v4, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v4, v7, Lk12;->kd:Ljava/lang/String;

    iput-object v5, v7, Lk12;->py:Lq70;

    iput-boolean v6, v7, Lk12;->mx:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v7

    move-object/from16 v25, v8

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v2, Lab2;->ea:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v9, v2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, Lab2;->bg:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v9, v2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v2, Lab2;->er:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v9, v2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v4, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    move/from16 v21, v10

    instance-of v4, v6, Lb72;

    const-string v7, "<String>)"

    const-string v10, " must include generic type (e.g., "

    move/from16 v22, v4

    const-class v4, Ljava/lang/Iterable;

    if-eqz v22, :cond_2a

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    check-cast v6, Lb72;

    invoke-interface {v6}, Lb72;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lb72;->encoded()Z

    move-result v6

    move-object/from16 v22, v11

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    move/from16 v23, v14

    const/4 v14, 0x1

    iput-boolean v14, v2, Lab2;->eu:Z

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_28

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_27

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v7, Lf12;

    invoke-direct {v7, v5, v4, v6, v14}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    invoke-virtual {v7}, Lqt2;->ne()Ld12;

    move-result-object v4

    :goto_b
    move-object/from16 v25, v8

    goto/16 :goto_a

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lab2;->xl(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v7, Lf12;

    const/4 v14, 0x1

    invoke-direct {v7, v5, v4, v6, v14}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    invoke-virtual {v7}, Lqt2;->el()Ld12;

    move-result-object v4

    goto :goto_b

    :cond_29
    const/4 v14, 0x1

    invoke-virtual {v0, v12, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v7, Lf12;

    invoke-direct {v7, v5, v4, v6, v14}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    move-object v4, v7

    goto :goto_b

    :cond_2a
    move-object/from16 v22, v11

    move/from16 v23, v14

    const/4 v14, 0x1

    instance-of v11, v6, Ld72;

    if-eqz v11, :cond_2e

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    check-cast v6, Ld72;

    invoke-interface {v6}, Ld72;->encoded()Z

    move-result v5

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    iput-boolean v14, v2, Lab2;->xd:Z

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2c

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_2b

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Ll12;

    invoke-direct {v6, v4, v5}, Ll12;-><init>(Lq70;Z)V

    invoke-virtual {v6}, Lqt2;->ne()Ld12;

    move-result-object v4

    goto/16 :goto_b

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lab2;->xl(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Ll12;

    invoke-direct {v6, v4, v5}, Ll12;-><init>(Lq70;Z)V

    invoke-virtual {v6}, Lqt2;->el()Ld12;

    move-result-object v4

    goto/16 :goto_b

    :cond_2d
    invoke-virtual {v0, v12, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Ll12;

    invoke-direct {v6, v4, v5}, Ll12;-><init>(Lq70;Z)V

    move-object v4, v6

    goto/16 :goto_b

    :cond_2e
    instance-of v11, v6, Lc72;

    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v24, v11

    const-class v11, Ljava/util/Map;

    if-eqz v24, :cond_32

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    iput-boolean v7, v2, Lab2;->ix:Z

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-static {v12, v4}, Lxg0;->vy(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_30

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v11

    if-ne v5, v11, :cond_2f

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v5, Lg12;

    check-cast v6, Lc72;

    invoke-interface {v6}, Lc72;->encoded()Z

    move-result v6

    invoke-direct {v5, v7}, Lg12;-><init>(I)V

    iput-object v1, v5, Lg12;->er:Ljava/lang/reflect/Method;

    iput v9, v5, Lg12;->kd:I

    iput-object v4, v5, Lg12;->py:Lq70;

    iput-boolean v6, v5, Lg12;->mx:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v5

    goto/16 :goto_b

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v14, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v2, 0x0

    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    move/from16 v24, v15

    instance-of v15, v6, La21;

    if-eqz v15, :cond_36

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    check-cast v6, La21;

    invoke-interface {v6}, La21;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_34

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_33

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lh12;

    invoke-direct {v6, v5, v4}, Lh12;-><init>(Ljava/lang/String;Lq70;)V

    invoke-virtual {v6}, Lqt2;->ne()Ld12;

    move-result-object v4

    :goto_c
    move-object/from16 v25, v8

    goto/16 :goto_11

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lab2;->xl(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lh12;

    invoke-direct {v6, v5, v4}, Lh12;-><init>(Ljava/lang/String;Lq70;)V

    invoke-virtual {v6}, Lqt2;->el()Ld12;

    move-result-object v4

    goto :goto_c

    :cond_35
    invoke-virtual {v0, v12, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lh12;

    invoke-direct {v6, v5, v4}, Lh12;-><init>(Ljava/lang/String;Lq70;)V

    move-object v4, v6

    goto :goto_c

    :cond_36
    instance-of v15, v6, Ld21;

    if-eqz v15, :cond_3b

    const-class v4, Lokhttp3/Headers;

    if-ne v12, v4, :cond_37

    new-instance v4, Li12;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Li12;-><init>(I)V

    iput-object v1, v4, Li12;->er:Ljava/lang/reflect/Method;

    iput v9, v4, Li12;->kd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_c

    :cond_37
    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v12, v4}, Lxg0;->vy(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_39

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v5, v6, :cond_38

    const/4 v14, 0x1

    invoke-static {v14, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v5, Le12;

    invoke-direct {v5, v14}, Le12;-><init>(I)V

    iput-object v1, v5, Le12;->er:Ljava/lang/reflect/Method;

    iput v9, v5, Le12;->kd:I

    iput-object v4, v5, Le12;->py:Lq70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_d
    move-object v4, v5

    goto/16 :goto_c

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v14, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v2, 0x0

    const-string v0, "@HeaderMap parameter type must be Map."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v15, v6, Lsp0;

    if-eqz v15, :cond_40

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lab2;->py:Z

    if-eqz v5, :cond_3f

    check-cast v6, Lsp0;

    invoke-interface {v6}, Lsp0;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lsp0;->encoded()Z

    move-result v6

    const/4 v14, 0x1

    iput-boolean v14, v2, Lab2;->lh:Z

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3d

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3c

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v10, Lf12;

    invoke-direct {v10, v5, v4, v6, v7}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    invoke-virtual {v10}, Lqt2;->ne()Ld12;

    move-result-object v4

    goto/16 :goto_c

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v7, 0x0

    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lab2;->xl(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v10, Lf12;

    invoke-direct {v10, v5, v4, v6, v7}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    invoke-virtual {v10}, Lqt2;->el()Ld12;

    move-result-object v4

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v0, v12, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v10, Lf12;

    invoke-direct {v10, v5, v4, v6, v7}, Lf12;-><init>(Ljava/lang/String;Lq70;ZI)V

    move-object/from16 v25, v8

    move-object v4, v10

    goto/16 :goto_11

    :cond_3f
    const/4 v7, 0x0

    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v15, v6, Lup0;

    if-eqz v15, :cond_45

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, Lab2;->py:Z

    if-eqz v4, :cond_44

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-static {v12, v4}, Lxg0;->vy(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_42

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v10

    if-ne v5, v10, :cond_41

    const/4 v14, 0x1

    invoke-static {v14, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lrc2;->mt(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    iput-boolean v14, v2, Lab2;->lh:Z

    new-instance v5, Lg12;

    check-cast v6, Lup0;

    invoke-interface {v6}, Lup0;->encoded()Z

    move-result v6

    invoke-direct {v5, v7}, Lg12;-><init>(I)V

    iput-object v1, v5, Lg12;->er:Ljava/lang/reflect/Method;

    iput v9, v5, Lg12;->kd:I

    iput-object v4, v5, Lg12;->py:Lq70;

    iput-boolean v6, v5, Lg12;->mx:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_d

    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v14, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v2, 0x0

    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v2, 0x0

    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    instance-of v15, v6, Lx12;

    move/from16 v25, v15

    const-class v15, Lokhttp3/MultipartBody$Part;

    if-eqz v25, :cond_54

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lab2;->mx:Z

    if-eqz v5, :cond_53

    check-cast v6, Lx12;

    const/4 v14, 0x1

    iput-boolean v14, v2, Lab2;->vu:Z

    invoke-interface {v6}, Lx12;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4c

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    sget-object v5, Lm12;->rk:Lm12;

    const-string v6, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v4, :cond_48

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_47

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v5}, Lqt2;->ne()Ld12;

    move-result-object v4

    goto/16 :goto_c

    :cond_46
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v7, 0x0

    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v5}, Lqt2;->el()Ld12;

    move-result-object v4

    goto/16 :goto_c

    :cond_49
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v15, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto/16 :goto_d

    :cond_4b
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v14, "form-data; name=\""

    move-object/from16 v25, v6

    const-string v6, "\""

    invoke-static {v14, v5, v6}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Content-Transfer-Encoding"

    invoke-interface/range {v25 .. v25}, Lx12;->encoding()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v8

    const-string v8, "Content-Disposition"

    filled-new-array {v8, v5, v6, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const-string v6, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v4, :cond_4f

    instance-of v4, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_4e

    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_4d

    invoke-virtual {v0, v4, v13, v3}, Lrc2;->lh(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lj12;

    invoke-direct {v6, v1, v9, v5, v4}, Lj12;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lq70;)V

    invoke-virtual {v6}, Lqt2;->ne()Ld12;

    move-result-object v4

    goto/16 :goto_11

    :cond_4d
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lab2;->xl(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_50

    invoke-virtual {v0, v4, v13, v3}, Lrc2;->lh(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lj12;

    invoke-direct {v6, v1, v9, v5, v4}, Lj12;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lq70;)V

    invoke-virtual {v6}, Lqt2;->el()Ld12;

    move-result-object v4

    goto/16 :goto_11

    :cond_50
    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v7, 0x0

    invoke-virtual {v15, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v0, v12, v13, v3}, Lrc2;->lh(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    new-instance v6, Lj12;

    invoke-direct {v6, v1, v9, v5, v4}, Lj12;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lq70;)V

    move-object v4, v6

    goto/16 :goto_11

    :cond_52
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v7, 0x0

    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    move-object/from16 v25, v8

    instance-of v4, v6, Ly12;

    if-eqz v4, :cond_5a

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, Lab2;->mx:Z

    if-eqz v4, :cond_59

    const/4 v4, 0x1

    iput-boolean v4, v2, Lab2;->vu:Z

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-static {v12, v7}, Lxg0;->vy(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_57

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v7}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v5, v8, :cond_56

    invoke-static {v4, v7}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v5}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v0, v5, v13, v3}, Lrc2;->lh(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4

    check-cast v6, Ly12;

    new-instance v5, Lj12;

    invoke-interface {v6}, Ly12;->encoding()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5}, Lj12;-><init>()V

    iput-object v1, v5, Lj12;->er:Ljava/lang/reflect/Method;

    iput v9, v5, Lj12;->kd:I

    iput-object v4, v5, Lj12;->py:Lq70;

    iput-object v6, v5, Lj12;->mx:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_e
    move-object v4, v5

    goto/16 :goto_11

    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v7, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v14, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v7, 0x0

    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v7, 0x0

    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v4, v6, Leq;

    if-eqz v4, :cond_5d

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, Lab2;->py:Z

    if-nez v4, :cond_5c

    iget-boolean v4, v2, Lab2;->mx:Z

    if-nez v4, :cond_5c

    iget-boolean v4, v2, Lab2;->mt:Z

    if-nez v4, :cond_5b

    :try_start_1
    invoke-virtual {v0, v12, v13, v3}, Lrc2;->lh(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v14, 0x1

    iput-boolean v14, v2, Lab2;->mt:Z

    new-instance v5, Le12;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Le12;-><init>(I)V

    iput-object v1, v5, Le12;->er:Ljava/lang/reflect/Method;

    iput v9, v5, Le12;->kd:I

    iput-object v4, v5, Le12;->py:Lq70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_e

    :catch_1
    move-exception v0

    const-string v2, "Unable to create @Body converter for %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v9, v2, v3}, Lxg0;->sy(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v7, 0x0

    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    instance-of v4, v6, Lrq2;

    if-eqz v4, :cond_61

    invoke-virtual {v2, v9, v12}, Lab2;->lh(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    add-int/lit8 v5, v9, -0x1

    :goto_f
    if-ltz v5, :cond_60

    iget-object v6, v2, Lab2;->bb:[Lqt2;

    aget-object v6, v6, v5

    instance-of v7, v6, Ln12;

    if-eqz v7, :cond_5f

    check-cast v6, Ln12;

    iget-object v6, v6, Ln12;->rk:Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_10

    :cond_5e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@Tag type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is duplicate of parameter #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and would always overwrite its value."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_10
    add-int/lit8 v5, v5, -0x1

    goto :goto_f

    :cond_60
    new-instance v5, Ln12;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Ln12;->rk:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_e

    :cond_61
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_62

    goto :goto_12

    :cond_62
    if-nez v17, :cond_63

    move-object/from16 v17, v4

    :goto_12
    add-int/lit8 v10, v21, 0x1

    move-object/from16 v4, v18

    move/from16 v7, v19

    move/from16 v5, v20

    move-object/from16 v11, v22

    move/from16 v14, v23

    move/from16 v15, v24

    move-object/from16 v8, v25

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    :goto_13
    move-object/from16 v18, v4

    move/from16 v20, v5

    move/from16 v19, v7

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move/from16 v23, v14

    goto :goto_14

    :cond_65
    const/16 v17, 0x0

    goto :goto_13

    :goto_14
    if-nez v17, :cond_67

    if-eqz v23, :cond_66

    :try_start_2
    invoke-static {v12}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ll70;

    if-ne v4, v5, :cond_66

    const/4 v14, 0x1

    iput-boolean v14, v2, Lab2;->de:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v17, 0x0

    goto :goto_15

    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    :goto_15
    aput-object v17, v22, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v18

    move/from16 v7, v19

    move/from16 v5, v20

    move-object/from16 v8, v25

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_68
    move-object/from16 v25, v8

    iget-object v3, v2, Lab2;->ea:Ljava/lang/String;

    if-nez v3, :cond_6a

    iget-boolean v4, v2, Lab2;->rk:Z

    if-eqz v4, :cond_69

    goto :goto_16

    :cond_69
    iget-object v0, v2, Lab2;->er:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    :goto_16
    iget-boolean v4, v2, Lab2;->py:Z

    if-nez v4, :cond_6b

    iget-boolean v5, v2, Lab2;->mx:Z

    if-nez v5, :cond_6b

    iget-boolean v5, v2, Lab2;->kd:Z

    if-nez v5, :cond_6b

    iget-boolean v5, v2, Lab2;->mt:Z

    if-nez v5, :cond_6c

    :cond_6b
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_17

    :cond_6c
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_17
    if-eqz v4, :cond_6e

    iget-boolean v6, v2, Lab2;->lh:Z

    if-eqz v6, :cond_6d

    goto :goto_18

    :cond_6d
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_18
    iget-boolean v6, v2, Lab2;->mx:Z

    if-eqz v6, :cond_70

    iget-boolean v8, v2, Lab2;->vu:Z

    if-eqz v8, :cond_6f

    goto :goto_19

    :cond_6f
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_70
    :goto_19
    new-instance v5, Lbb2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lbb2;->xl:Ljava/lang/reflect/Method;

    iget-object v7, v0, Lrc2;->lh:Lokhttp3/HttpUrl;

    iput-object v7, v5, Lbb2;->of:Lokhttp3/HttpUrl;

    iget-object v7, v2, Lab2;->er:Ljava/lang/String;

    iput-object v7, v5, Lbb2;->lh:Ljava/lang/String;

    iput-object v3, v5, Lbb2;->vu:Ljava/lang/String;

    iget-object v3, v2, Lab2;->ez:Lokhttp3/Headers;

    iput-object v3, v5, Lbb2;->mt:Lokhttp3/Headers;

    iget-object v3, v2, Lab2;->iu:Lokhttp3/MediaType;

    iput-object v3, v5, Lbb2;->el:Lokhttp3/MediaType;

    iget-boolean v3, v2, Lab2;->kd:Z

    iput-boolean v3, v5, Lbb2;->eu:Z

    iput-boolean v4, v5, Lbb2;->xd:Z

    iput-boolean v6, v5, Lbb2;->ix:Z

    iget-object v3, v2, Lab2;->bb:[Lqt2;

    iput-object v3, v5, Lbb2;->rk:[Lqt2;

    iget-boolean v2, v2, Lab2;->de:Z

    iput-boolean v2, v5, Lbb2;->er:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3}, Lxg0;->rp(Ljava/lang/reflect/Type;)Z

    move-result v4

    if-nez v4, :cond_7c

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_7b

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-class v4, Lbc2;

    if-eqz v2, :cond_74

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    array-length v8, v6

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    aget-object v6, v6, v8

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v10, 0x0

    aget-object v6, v6, v10

    instance-of v8, v6, Ljava/lang/reflect/WildcardType;

    if-eqz v8, :cond_71

    check-cast v6, Ljava/lang/reflect/WildcardType;

    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v6, v6, v10

    :cond_71
    invoke-static {v6}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v4, :cond_72

    instance-of v8, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_72

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v10, v6}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v8, 0x1

    goto :goto_1a

    :cond_72
    const/4 v8, 0x0

    :goto_1a
    new-instance v9, Lfz2;

    const-class v10, Lvw;

    filled-new-array {v6}, [Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10, v6}, Lfz2;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v6, Lkl2;

    invoke-static {v3, v6}, Lxg0;->dx([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_73

    goto :goto_1b

    :cond_73
    array-length v6, v3

    const/4 v14, 0x1

    add-int/2addr v6, v14

    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    sget-object v10, Lll2;->mt:Lll2;

    const/4 v11, 0x0

    aput-object v10, v6, v11

    array-length v10, v3

    invoke-static {v3, v11, v6, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v6

    goto :goto_1b

    :cond_74
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1b
    :try_start_3
    invoke-virtual {v0, v9, v3}, Lrc2;->xl(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lxw;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-interface {v3}, Lxw;->responseType()Ljava/lang/reflect/Type;

    move-result-object v6

    const-class v9, Lokhttp3/Response;

    if-eq v6, v9, :cond_7a

    if-eq v6, v4, :cond_79

    move-object/from16 v4, v25

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    const-class v4, Ljava/lang/Void;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_1c

    :cond_75
    const-string v0, "HEAD method must use Void as response type."

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    :try_start_4
    invoke-virtual {v0, v6, v4}, Lrc2;->vu(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v0, v0, Lrc2;->of:Lokhttp3/Call$Factory;

    if-nez v2, :cond_77

    new-instance v2, Lx31;

    invoke-direct {v2, v5, v0, v1}, Ly31;-><init>(Lbb2;Lokhttp3/Call$Factory;Lq70;)V

    iput-object v3, v2, Lx31;->vu:Lxw;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_77
    if-eqz v8, :cond_78

    new-instance v2, Lretrofit2/of;

    invoke-direct {v2, v5, v0, v1}, Ly31;-><init>(Lbb2;Lokhttp3/Call$Factory;Lq70;)V

    iput-object v3, v2, Lretrofit2/of;->vu:Lxw;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_78
    new-instance v2, Lretrofit2/xl;

    invoke-direct {v2, v5, v0, v1}, Ly31;-><init>(Lbb2;Lokhttp3/Call$Factory;Lq70;)V

    iput-object v3, v2, Lretrofit2/xl;->vu:Lxw;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :catch_3
    move-exception v0

    const-string v2, "Unable to create converter for %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    const-string v2, "Unable to create call adapter for %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v0, "Service methods cannot return void."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    const/4 v5, 0x0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    move v7, v6

    move-object v5, v10

    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v0, v2}, Lxg0;->ka(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
