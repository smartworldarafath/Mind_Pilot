.class Lorg/bouncycastle/pqc/crypto/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field static final AlgID_qTESLA_p_I:Lec3;

.field static final AlgID_qTESLA_p_III:Lec3;

.field static final SPHINCS_SHA3_256:Lec3;

.field static final SPHINCS_SHA512_256:Lec3;

.field static final XMSS_SHA256:Lec3;

.field static final XMSS_SHA512:Lec3;

.field static final XMSS_SHAKE128:Lec3;

.field static final XMSS_SHAKE256:Lec3;

.field static final bikeOids:Ljava/util/Map;

.field static final bikeParams:Ljava/util/Map;

.field static final categories:Ljava/util/Map;

.field static final dilithiumOids:Ljava/util/Map;

.field static final dilithiumParams:Ljava/util/Map;

.field static final falconOids:Ljava/util/Map;

.field static final falconParams:Ljava/util/Map;

.field static final frodoOids:Ljava/util/Map;

.field static final frodoParams:Ljava/util/Map;

.field static final hqcOids:Ljava/util/Map;

.field static final hqcParams:Ljava/util/Map;

.field static final kyberOids:Ljava/util/Map;

.field static final kyberParams:Ljava/util/Map;

.field static final mcElieceOids:Ljava/util/Map;

.field static final mcElieceParams:Ljava/util/Map;

.field static final ntruOids:Ljava/util/Map;

.field static final ntruParams:Ljava/util/Map;

.field static final ntruprimeOids:Ljava/util/Map;

.field static final ntruprimeParams:Ljava/util/Map;

.field static final picnicOids:Ljava/util/Map;

.field static final picnicParams:Ljava/util/Map;

.field static final rainbowOids:Ljava/util/Map;

.field static final rainbowParams:Ljava/util/Map;

.field static final saberOids:Ljava/util/Map;

.field static final saberParams:Ljava/util/Map;

.field static final sikeOids:Ljava/util/Map;

.field static final sikeParams:Ljava/util/Map;

.field static final sntruprimeOids:Ljava/util/Map;

.field static final sntruprimeParams:Ljava/util/Map;

.field static final sphincsPlusOids:Ljava/util/Map;

.field static final sphincsPlusParams:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 74

    new-instance v0, Lec3;

    sget-object v1, Lpa3;->eu:Lje3;

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->AlgID_qTESLA_p_I:Lec3;

    new-instance v0, Lec3;

    sget-object v2, Lpa3;->xd:Lje3;

    invoke-direct {v0, v2}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->AlgID_qTESLA_p_III:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->el:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA3_256:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->mt:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA512_256:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->xl:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHA256:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->lh:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHA512:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->eu:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHAKE128:Lec3;

    new-instance v0, Lec3;

    sget-object v3, Lr63;->xd:Lje3;

    invoke-direct {v0, v3}, Lec3;-><init>(Lje3;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHAKE256:Lec3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->categories:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicParams:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sput-object v6, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoParams:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sput-object v7, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/Map;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sput-object v8, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberParams:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sput-object v10, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParams:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/Map;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParams:Ljava/util/Map;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sput-object v13, Lorg/bouncycastle/pqc/crypto/util/Utils;->sikeOids:Ljava/util/Map;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sput-object v13, Lorg/bouncycastle/pqc/crypto/util/Utils;->sikeParams:Ljava/util/Map;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sput-object v13, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/Map;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sput-object v14, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParams:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    sput-object v15, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/Map;

    move-object/from16 v16, v12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParams:Ljava/util/Map;

    move-object/from16 v17, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberOids:Ljava/util/Map;

    move-object/from16 v18, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberParams:Ljava/util/Map;

    move-object/from16 v19, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/Map;

    move-object/from16 v20, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeParams:Ljava/util/Map;

    move-object/from16 v21, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/Map;

    move-object/from16 v22, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeParams:Ljava/util/Map;

    move-object/from16 v23, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/Map;

    move-object/from16 v24, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParams:Ljava/util/Map;

    move-object/from16 v25, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/Map;

    move-object/from16 v26, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParams:Ljava/util/Map;

    move-object/from16 v27, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/Map;

    move-object/from16 v28, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParams:Ljava/util/Map;

    move-object/from16 v29, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/Map;

    move-object/from16 v30, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParams:Ljava/util/Map;

    const/16 v31, 0x5

    move-object/from16 v32, v11

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm63;->eu:Lm63;

    sget-object v1, Lif3;->zy:Lje3;

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lm63;->xd:Lm63;

    sget-object v11, Lif3;->a:Lje3;

    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v12

    sget-object v12, Lm63;->ix:Lm63;

    move-object/from16 v33, v15

    sget-object v15, Lif3;->b:Lje3;

    invoke-virtual {v9, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v14

    sget-object v14, Lm63;->rk:Lm63;

    move-object/from16 v35, v13

    sget-object v13, Lif3;->c:Lje3;

    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v4

    sget-object v4, Lm63;->er:Lm63;

    move-object/from16 v37, v3

    sget-object v3, Lif3;->d:Lje3;

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v8

    sget-object v8, Lm63;->kd:Lm63;

    move-object/from16 v39, v7

    sget-object v7, Lif3;->e:Lje3;

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v40, v6

    sget-object v6, Lm63;->py:Lm63;

    move-object/from16 v41, v5

    sget-object v5, Lif3;->f:Lje3;

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v42, v5

    sget-object v5, Lm63;->mx:Lm63;

    move-object/from16 v43, v6

    sget-object v6, Lif3;->g:Lje3;

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v44, v5

    sget-object v5, Lm63;->ea:Lm63;

    move-object/from16 v45, v6

    sget-object v6, Lif3;->h:Lje3;

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v46, v5

    sget-object v5, Lm63;->ez:Lm63;

    move-object/from16 v47, v6

    sget-object v6, Lif3;->i:Lje3;

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v46

    move-object/from16 v1, v47

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw83;->mt:Lw83;

    sget-object v1, Lif3;->k:Lje3;

    move-object/from16 v2, v41

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lw83;->el:Lw83;

    sget-object v4, Lif3;->l:Lje3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lw83;->eu:Lw83;

    sget-object v6, Lif3;->m:Lje3;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lw83;->xd:Lw83;

    sget-object v8, Lif3;->n:Lje3;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lw83;->ix:Lw83;

    sget-object v10, Lif3;->o:Lje3;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lw83;->rk:Lw83;

    sget-object v12, Lif3;->p:Lje3;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v40

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lza3;->mt:Lza3;

    sget-object v1, Lif3;->r:Lje3;

    move-object/from16 v2, v39

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lza3;->el:Lza3;

    sget-object v4, Lif3;->s:Lje3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lza3;->eu:Lza3;

    sget-object v6, Lif3;->t:Lje3;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lza3;->xd:Lza3;

    sget-object v8, Lif3;->u:Lje3;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lza3;->ix:Lza3;

    sget-object v10, Lif3;->v:Lje3;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lza3;->rk:Lza3;

    sget-object v12, Lif3;->w:Lje3;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lza3;->er:Lza3;

    sget-object v14, Lif3;->x:Lje3;

    invoke-virtual {v2, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lza3;->kd:Lza3;

    move-object/from16 v39, v13

    sget-object v13, Lif3;->y:Lje3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v40, v13

    sget-object v13, Lza3;->py:Lza3;

    move-object/from16 v41, v15

    sget-object v15, Lif3;->z:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v42, v13

    sget-object v13, Lza3;->iu:Lza3;

    move-object/from16 v43, v15

    sget-object v15, Lif3;->A:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v44, v13

    sget-object v13, Lza3;->tw:Lza3;

    move-object/from16 v45, v15

    sget-object v15, Lif3;->B:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v46, v13

    sget-object v13, Lza3;->bb:Lza3;

    move-object/from16 v47, v15

    sget-object v15, Lif3;->C:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v48, v13

    sget-object v13, Lza3;->mx:Lza3;

    move-object/from16 v49, v15

    sget-object v15, Lif3;->D:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v50, v13

    sget-object v13, Lza3;->ea:Lza3;

    move-object/from16 v51, v15

    sget-object v15, Lif3;->E:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v52, v13

    sget-object v13, Lza3;->ez:Lza3;

    move-object/from16 v53, v15

    sget-object v15, Lif3;->F:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v54, v13

    sget-object v13, Lza3;->de:Lza3;

    move-object/from16 v55, v15

    sget-object v15, Lif3;->G:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v56, v13

    sget-object v13, Lza3;->bg:Lza3;

    move-object/from16 v57, v15

    sget-object v15, Lif3;->H:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v58, v13

    sget-object v13, Lza3;->hw:Lza3;

    move-object/from16 v59, v15

    sget-object v15, Lif3;->I:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v38

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v39

    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v42

    move-object/from16 v1, v43

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v46

    move-object/from16 v1, v47

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v48

    move-object/from16 v1, v49

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v50

    move-object/from16 v1, v51

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v52

    move-object/from16 v1, v53

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v54

    move-object/from16 v1, v55

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v56

    move-object/from16 v1, v57

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v58

    move-object/from16 v1, v59

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->be:Lje3;

    sget-object v1, Lfd3;->mt:Lfd3;

    move-object/from16 v2, v37

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->sr:Lje3;

    sget-object v4, Lfd3;->el:Lfd3;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->ev:Lje3;

    sget-object v6, Lfd3;->eu:Lfd3;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lif3;->et:Lje3;

    sget-object v8, Lfd3;->xd:Lfd3;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lif3;->xx:Lje3;

    sget-object v10, Lfd3;->ix:Lfd3;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lif3;->jm:Lje3;

    sget-object v12, Lfd3;->rk:Lfd3;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lif3;->mv:Lje3;

    sget-object v14, Lfd3;->er:Lfd3;

    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lif3;->ug:Lje3;

    move-object/from16 v37, v13

    sget-object v13, Lfd3;->kd:Lfd3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v13

    sget-object v13, Lif3;->eg:Lje3;

    move-object/from16 v39, v15

    sget-object v15, Lfd3;->py:Lfd3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v40, v13

    sget-object v13, Lif3;->gn:Lje3;

    move-object/from16 v41, v15

    sget-object v15, Lfd3;->mx:Lfd3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v42, v13

    sget-object v13, Lif3;->xg:Lje3;

    move-object/from16 v43, v15

    sget-object v15, Lfd3;->ea:Lfd3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v44, v13

    sget-object v13, Lif3;->fc:Lje3;

    move-object/from16 v45, v15

    sget-object v15, Lfd3;->ez:Lfd3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v36

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v40

    move-object/from16 v1, v41

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v42

    move-object/from16 v1, v43

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->K:Lje3;

    sget-object v1, Lve3;->el:Lve3;

    move-object/from16 v2, v35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->L:Lje3;

    sget-object v4, Lve3;->eu:Lve3;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->M:Lje3;

    sget-object v6, Lve3;->xd:Lve3;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lif3;->N:Lje3;

    sget-object v8, Lve3;->ix:Lve3;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v34

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Li43;->el:Li43;

    sget-object v1, Lif3;->xi:Lje3;

    move-object/from16 v2, v33

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Li43;->eu:Li43;

    sget-object v4, Lif3;->fv:Lje3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v31

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;->kyber512:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    sget-object v1, Lif3;->P:Lje3;

    move-object/from16 v2, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;->kyber768:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    sget-object v4, Lif3;->Q:Lje3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;->kyber1024:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    sget-object v6, Lif3;->R:Lje3;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->W:Lje3;

    sget-object v1, Ljc3;->el:Ljc3;

    move-object/from16 v2, v20

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->X:Lje3;

    sget-object v4, Ljc3;->eu:Ljc3;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->Y:Lje3;

    sget-object v6, Ljc3;->xd:Ljc3;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lif3;->Z:Lje3;

    sget-object v8, Ljc3;->ix:Ljc3;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lif3;->a0:Lje3;

    sget-object v10, Ljc3;->rk:Ljc3;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lif3;->b0:Lje3;

    sget-object v12, Ljc3;->er:Ljc3;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->d0:Lje3;

    sget-object v1, Lpf3;->mt:Lpf3;

    move-object/from16 v2, v22

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->e0:Lje3;

    sget-object v4, Lpf3;->el:Lpf3;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->f0:Lje3;

    sget-object v6, Lpf3;->eu:Lpf3;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lif3;->g0:Lje3;

    sget-object v8, Lpf3;->xd:Lpf3;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lif3;->h0:Lje3;

    sget-object v10, Lpf3;->ix:Lpf3;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lif3;->i0:Lje3;

    sget-object v12, Lpf3;->rk:Lpf3;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->tb:Lje3;

    sget-object v1, Lv83;->of:Lv83;

    move-object/from16 v2, v24

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->gj:Lje3;

    sget-object v4, Lv83;->lh:Lv83;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->wr:Lje3;

    sget-object v6, Lv83;->vu:Lv83;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->k0:Lje3;

    sget-object v1, Lbd3;->el:Lbd3;

    move-object/from16 v2, v27

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->l0:Lje3;

    sget-object v4, Lbd3;->eu:Lbd3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->m0:Lje3;

    sget-object v6, Lbd3;->xd:Lbd3;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->o0:Lje3;

    sget-object v1, Lj43;->mt:Lj43;

    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->p0:Lje3;

    sget-object v4, Lj43;->el:Lj43;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->q0:Lje3;

    sget-object v6, Lj43;->eu:Lj43;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v28

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lif3;->tf:Lje3;

    sget-object v1, Lj63;->kd:Lj63;

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lif3;->pb:Lje3;

    sget-object v4, Lj63;->py:Lj63;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lif3;->gu:Lje3;

    sget-object v6, Lj63;->mx:Lj63;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lif3;->dw:Lje3;

    sget-object v8, Lj63;->ea:Lj63;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lif3;->pq:Lje3;

    sget-object v10, Lj63;->ez:Lj63;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lif3;->va:Lje3;

    sget-object v12, Lj63;->iu:Lj63;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v30

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La93;->vu:La93;

    sget-object v1, Lif3;->xd:Lje3;

    move-object/from16 v2, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, La93;->lh:La93;

    sget-object v4, Lif3;->ix:Lje3;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, La93;->ez:La93;

    sget-object v6, Lif3;->rk:Lje3;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, La93;->ea:La93;

    sget-object v8, Lif3;->er:Lje3;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, La93;->dx:La93;

    sget-object v10, Lif3;->kd:Lje3;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, La93;->ex:La93;

    sget-object v12, Lif3;->py:Lje3;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, La93;->el:La93;

    sget-object v14, Lif3;->mx:Lje3;

    invoke-virtual {v2, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, La93;->mt:La93;

    move-object/from16 v17, v13

    sget-object v13, Lif3;->ea:Lje3;

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v13

    sget-object v13, La93;->tw:La93;

    move-object/from16 v19, v15

    sget-object v15, Lif3;->ez:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v13

    sget-object v13, La93;->iu:La93;

    move-object/from16 v21, v15

    sget-object v15, Lif3;->iu:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v13

    sget-object v13, La93;->ld:La93;

    move-object/from16 v23, v15

    sget-object v15, Lif3;->tw:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v13

    sget-object v13, La93;->yj:La93;

    move-object/from16 v25, v15

    sget-object v15, Lif3;->bb:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v13

    sget-object v13, La93;->xd:La93;

    move-object/from16 v27, v15

    sget-object v15, Lif3;->de:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v13

    sget-object v13, La93;->eu:La93;

    move-object/from16 v29, v15

    sget-object v15, Lif3;->bg:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v30, v13

    sget-object v13, La93;->de:La93;

    move-object/from16 v31, v15

    sget-object v15, Lif3;->hw:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v13

    sget-object v13, La93;->bb:La93;

    move-object/from16 v33, v15

    sget-object v15, Lif3;->qy:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v13

    sget-object v13, La93;->pm:La93;

    move-object/from16 v35, v15

    sget-object v15, Lif3;->ot:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v13

    sget-object v13, La93;->xq:La93;

    move-object/from16 v37, v15

    sget-object v15, Lif3;->vy:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v13

    sget-object v13, La93;->ka:La93;

    move-object/from16 v39, v15

    sget-object v15, Lif3;->ld:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v40, v13

    sget-object v13, La93;->qw:La93;

    move-object/from16 v41, v15

    sget-object v15, Lif3;->xq:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v42, v13

    sget-object v13, La93;->sy:La93;

    move-object/from16 v43, v15

    sget-object v15, Lif3;->sy:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v44, v13

    sget-object v13, La93;->qu:La93;

    move-object/from16 v45, v15

    sget-object v15, Lif3;->gp:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v46, v13

    sget-object v13, La93;->ne:La93;

    move-object/from16 v47, v15

    sget-object v15, Lif3;->yo:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v48, v13

    sget-object v13, La93;->gp:La93;

    move-object/from16 v49, v15

    sget-object v15, Lif3;->sh:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v50, v13

    sget-object v13, La93;->rk:La93;

    move-object/from16 v51, v15

    sget-object v15, Lif3;->ob:Lje3;

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v52, v14

    sget-object v14, La93;->ix:La93;

    move-object/from16 v53, v11

    sget-object v11, Lif3;->ep:Lje3;

    invoke-virtual {v2, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v54, v12

    sget-object v12, La93;->hw:La93;

    move-object/from16 v55, v9

    sget-object v9, Lif3;->bf:Lje3;

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v56, v10

    sget-object v10, La93;->bg:La93;

    move-object/from16 v57, v7

    sget-object v7, Lif3;->jb:Lje3;

    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v58, v8

    sget-object v8, La93;->kd:La93;

    move-object/from16 v59, v5

    sget-object v5, Lif3;->oa:Lje3;

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v60, v6

    sget-object v6, La93;->er:La93;

    move-object/from16 v61, v3

    sget-object v3, Lif3;->us:Lje3;

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v62, v4

    sget-object v4, La93;->ot:La93;

    move-object/from16 v63, v0

    sget-object v0, Lif3;->ti:Lje3;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v64, v1

    sget-object v1, La93;->qy:La93;

    move-object/from16 v65, v0

    sget-object v0, Lif3;->ip:Lje3;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v66, v0

    sget-object v0, La93;->mx:La93;

    move-object/from16 v67, v1

    sget-object v1, Lif3;->gm:Lje3;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v68, v0

    sget-object v0, La93;->py:La93;

    move-object/from16 v69, v1

    sget-object v1, Lif3;->me:Lje3;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v70, v0

    sget-object v0, La93;->rp:La93;

    move-object/from16 v71, v1

    sget-object v1, Lif3;->ap:Lje3;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v72, v0

    sget-object v0, La93;->vy:La93;

    move-object/from16 v73, v1

    sget-object v1, Lif3;->fg:Lje3;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    invoke-virtual {v2, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v65

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v66

    move-object/from16 v3, v67

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v68

    move-object/from16 v7, v69

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v70

    move-object/from16 v9, v71

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v72

    move-object/from16 v11, v73

    invoke-virtual {v2, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v63

    move-object/from16 v11, v64

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v61

    move-object/from16 v11, v62

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v59

    move-object/from16 v11, v60

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v57

    move-object/from16 v11, v58

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v55

    move-object/from16 v11, v56

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v53

    move-object/from16 v11, v54

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v11, v52

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    move-object/from16 v1, v19

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v11, v21

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v11, v23

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    move-object/from16 v11, v25

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    move-object/from16 v11, v27

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v28

    move-object/from16 v11, v29

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    move-object/from16 v11, v31

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v32

    move-object/from16 v11, v33

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    move-object/from16 v11, v35

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    move-object/from16 v11, v37

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    move-object/from16 v11, v39

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->rp:Lje3;

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->ex:Lje3;

    invoke-virtual {v2, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->dx:Lje3;

    invoke-virtual {v2, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->yj:Lje3;

    invoke-virtual {v2, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v40

    move-object/from16 v10, v41

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v42

    move-object/from16 v10, v43

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->pm:Lje3;

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->qw:Lje3;

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->ka:Lje3;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->qu:Lje3;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v44

    move-object/from16 v3, v45

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v46

    move-object/from16 v3, v47

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->ne:Lje3;

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->ui:Lje3;

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->bo:Lje3;

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lif3;->ll:Lje3;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v48

    move-object/from16 v1, v49

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v50

    move-object/from16 v1, v51

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bikeOidLookup(Lbd3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static bikeParamsLookup(Lje3;)Lbd3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbd3;

    return-object p0
.end method

.method public static dilithiumOidLookup(Lv83;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static dilithiumParamsLookup(Lje3;)Lv83;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv83;

    return-object p0
.end method

.method public static falconOidLookup(Li43;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static falconParamsLookup(Lje3;)Li43;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li43;

    return-object p0
.end method

.method public static frodoOidLookup(Lw83;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static frodoParamsLookup(Lje3;)Lw83;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw83;

    return-object p0
.end method

.method public static getAlgorithmIdentifier(Ljava/lang/String;)Lec3;
    .locals 2

    const-string v0, "SHA-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lec3;

    sget-object v0, Lp53;->xl:Lje3;

    sget-object v1, Ldb3;->mt:Ldb3;

    invoke-direct {p0, v0, v1}, Lec3;-><init>(Lje3;Lqd3;)V

    return-object p0

    :cond_0
    const-string v0, "SHA-224"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lec3;

    sget-object v0, Lr63;->vu:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    return-object p0

    :cond_1
    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lec3;

    sget-object v0, Lr63;->xl:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    return-object p0

    :cond_2
    const-string v0, "SHA-384"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lec3;

    sget-object v0, Lr63;->of:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    return-object p0

    :cond_3
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lec3;

    sget-object v0, Lr63;->lh:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    return-object p0

    :cond_4
    const-string v0, "unrecognised digest algorithm: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDigest(Lje3;)Ll53;
    .locals 1

    sget-object v0, Lr63;->xl:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ldc3;

    invoke-direct {p0}, Ldc3;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lr63;->lh:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lsd3;

    invoke-direct {p0}, Lsd3;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, Lr63;->eu:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lbe3;

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_2
    sget-object v0, Lr63;->xd:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lbe3;

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_3
    const-string v0, "unrecognized digest OID: "

    invoke-static {p0, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDigestName(Lje3;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lp53;->xl:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SHA-1"

    return-object p0

    :cond_0
    sget-object v0, Lr63;->vu:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SHA-224"

    return-object p0

    :cond_1
    sget-object v0, Lr63;->xl:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "SHA-256"

    return-object p0

    :cond_2
    sget-object v0, Lr63;->of:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "SHA-384"

    return-object p0

    :cond_3
    sget-object v0, Lr63;->lh:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "SHA-512"

    return-object p0

    :cond_4
    const-string v0, "unrecognised digest algorithm: "

    invoke-static {p0, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static hqcOidLookup(Lj43;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static hqcParamsLookup(Lje3;)Lj43;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj43;

    return-object p0
.end method

.method public static kyberOidLookup(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static kyberParamsLookup(Lje3;)Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    return-object p0
.end method

.method public static mcElieceOidLookup(Lm63;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static mcElieceParamsLookup(Lje3;)Lm63;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm63;

    return-object p0
.end method

.method public static ntruOidLookup(Lve3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static ntruParamsLookup(Lje3;)Lve3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lve3;

    return-object p0
.end method

.method public static ntrulprimeOidLookup(Ljc3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static ntrulprimeParamsLookup(Lje3;)Ljc3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljc3;

    return-object p0
.end method

.method public static picnicOidLookup(Lfd3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static picnicParamsLookup(Lje3;)Lfd3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfd3;

    return-object p0
.end method

.method public static qTeslaLookupAlgID(I)Lec3;
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->AlgID_qTESLA_p_III:Lec3;

    return-object p0

    :cond_0
    const-string v0, "unknown security category: "

    invoke-static {p0, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->AlgID_qTESLA_p_I:Lec3;

    return-object p0
.end method

.method public static qTeslaLookupSecurityCategory(Lec3;)I
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->categories:Ljava/util/Map;

    iget-object p0, p0, Lec3;->mt:Lje3;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static rainbowOidLookup(Lj63;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static rainbowParamsLookup(Lje3;)Lj63;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj63;

    return-object p0
.end method

.method public static saberOidLookup(Lza3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static saberParamsLookup(Lje3;)Lza3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza3;

    return-object p0
.end method

.method public static sntruprimeOidLookup(Lpf3;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static sntruprimeParamsLookup(Lje3;)Lpf3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf3;

    return-object p0
.end method

.method public static sphincs256LookupTreeAlgID(Ljava/lang/String;)Lec3;
    .locals 1

    const-string v0, "SHA3-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA3_256:Lec3;

    return-object p0

    :cond_0
    const-string v0, "SHA-512/256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA512_256:Lec3;

    return-object p0

    :cond_1
    const-string v0, "unknown tree digest: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static sphincs256LookupTreeAlgName(Lg53;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lg53;->el:Lec3;

    iget-object v0, p0, Lec3;->mt:Lje3;

    iget-object p0, p0, Lec3;->mt:Lje3;

    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA3_256:Lec3;

    iget-object v1, v1, Lec3;->mt:Lje3;

    invoke-virtual {v0, v1}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SHA3-256"

    return-object p0

    :cond_0
    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->SPHINCS_SHA512_256:Lec3;

    iget-object v0, v0, Lec3;->mt:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SHA-512/256"

    return-object p0

    :cond_1
    const-string v0, "unknown tree digest: "

    invoke-static {p0, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static sphincsPlusOidLookup(La93;)Lje3;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOids:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje3;

    return-object p0
.end method

.method public static sphincsPlusParamsLookup(Lje3;)La93;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParams:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La93;

    return-object p0
.end method

.method public static xmssLookupTreeAlgID(Ljava/lang/String;)Lec3;
    .locals 1

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHA256:Lec3;

    return-object p0

    :cond_0
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHA512:Lec3;

    return-object p0

    :cond_1
    const-string v0, "SHAKE128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHAKE128:Lec3;

    return-object p0

    :cond_2
    const-string v0, "SHAKE256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lorg/bouncycastle/pqc/crypto/util/Utils;->XMSS_SHAKE256:Lec3;

    return-object p0

    :cond_3
    const-string v0, "unknown tree digest: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
