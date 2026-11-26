.class public final Lx70;
.super Lb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux1;


# instance fields
.field public of:Lt31;

.field public xl:Lj4;


# virtual methods
.method public final getNodeTypes()Ljava/util/Set;
    .locals 21

    new-instance v0, Ljava/util/HashSet;

    const-class v19, Lwl2;

    const-class v20, Lu11;

    const-class v1, Ldh0;

    const-class v2, Lg21;

    const-class v3, Lx02;

    const-class v4, Lvp;

    const-class v5, Lxr;

    const-class v6, Lqp0;

    const-class v7, Ll31;

    const-class v8, Lxr2;

    const-class v9, Ly61;

    const-class v10, Lzm1;

    const-class v11, Lpn1;

    const-class v12, Lb02;

    const-class v13, Ld61;

    const-class v14, Lgk0;

    const-class v15, Lap2;

    const-class v16, Lgr2;

    const-class v17, Lo30;

    const-class v18, Ln31;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final of(Ljn1;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    iget-object v0, p0, Lx70;->of:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    const/4 v1, 0x0

    invoke-virtual {v0, p3, p2, v1}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lt31;->of()V

    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    invoke-virtual {v0}, Lt31;->of()V

    const-string p0, "/"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt31;->of()V

    return-void
.end method

.method public final render(Lrx1;)V
    .locals 0

    invoke-virtual {p1, p0}, Lrx1;->accept(Lq13;)V

    return-void
.end method

.method public final visit(Lap2;)V
    .locals 4

    .line 142
    iget-object v0, p0, Lx70;->of:Lt31;

    .line 143
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 144
    iget-object v2, p0, Lx70;->xl:Lj4;

    invoke-virtual {v2, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 145
    const-string v3, "strong"

    invoke-virtual {v0, v1, v3, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 146
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 147
    const-string p0, "/strong"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Lb02;)V
    .locals 3

    .line 63
    iget v0, p1, Lb02;->of:I

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 65
    const-string v2, "start"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_0
    iget-object v0, p0, Lx70;->xl:Lj4;

    invoke-virtual {v0, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 67
    const-string v1, "ol"

    invoke-virtual {p0, p1, v1, v0}, Lx70;->of(Ljn1;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final visit(Ld61;)V
    .locals 4

    iget-object v0, p1, Ld61;->xl:Ljava/lang/String;

    new-instance v1, Lw70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v1, Lw70;->xl:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, p1}, Lq13;->visit(Ld61;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "src"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ld61;->of:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "title"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lx70;->of:Lt31;

    iget-object p0, p0, Lx70;->xl:Lj4;

    invoke-virtual {p0, v2}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "img"

    invoke-virtual {p1, p0, v1, v0}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method public final visit(Ldh0;)V
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    return-void
.end method

.method public final visit(Lg21;)V
    .locals 4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget v1, p1, Lg21;->xl:I

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lx70;->of:Lt31;

    invoke-virtual {v1}, Lt31;->of()V

    .line 83
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 84
    iget-object v3, p0, Lx70;->xl:Lj4;

    invoke-virtual {v3, v2}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v2, v0, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 87
    const-string p0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt31;->lh(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1}, Lt31;->of()V

    return-void
.end method

.method public final visit(Lgk0;)V
    .locals 4

    .line 136
    iget-object v0, p0, Lx70;->of:Lt31;

    .line 137
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 138
    iget-object v2, p0, Lx70;->xl:Lj4;

    invoke-virtual {v2, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 139
    const-string v3, "em"

    invoke-virtual {v0, v1, v3, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 140
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 141
    const-string p0, "/em"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Lgr2;)V
    .locals 0

    .line 148
    iget-object p0, p0, Lx70;->of:Lt31;

    .line 149
    iget-object p1, p1, Lgr2;->xl:Ljava/lang/String;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {p1}, Lim0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Ll31;)V
    .locals 0

    .line 111
    iget-object p0, p0, Lx70;->of:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    .line 112
    iget-object p1, p1, Ll31;->xl:Ljava/lang/String;

    .line 113
    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method

.method public final visit(Ln31;)V
    .locals 0

    .line 159
    iget-object p0, p0, Lx70;->of:Lt31;

    .line 160
    iget-object p1, p1, Ln31;->xl:Ljava/lang/String;

    .line 161
    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Lo30;)V
    .locals 3

    .line 152
    iget-object v0, p0, Lx70;->of:Lt31;

    .line 153
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 154
    iget-object p0, p0, Lx70;->xl:Lj4;

    invoke-virtual {p0, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v1, 0x0

    .line 155
    const-string v2, "code"

    invoke-virtual {v0, p0, v2, v1}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 156
    iget-object p0, p1, Lo30;->xl:Ljava/lang/String;

    .line 157
    invoke-static {p0}, Lim0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt31;->xl(Ljava/lang/String;)V

    .line 158
    const-string p0, "/code"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Lpn1;)V
    .locals 4

    .line 129
    iget-object v0, p0, Lx70;->of:Lt31;

    .line 130
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 131
    iget-object v2, p0, Lx70;->xl:Lj4;

    invoke-virtual {v2, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 132
    const-string v3, "li"

    invoke-virtual {v0, v1, v3, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 133
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 134
    const-string p0, "/li"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Lt31;->of()V

    return-void
.end method

.method public final visit(Lqp0;)V
    .locals 5

    .line 70
    iget-object v0, p1, Lqp0;->mt:Ljava/lang/String;

    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    iget-object v2, p1, Lqp0;->vu:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 74
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 76
    :goto_0
    const-string v3, "language-"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "class"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lx70;->xl(Ljava/lang/String;Lqp;Ljava/util/Map;)V

    return-void
.end method

.method public final visit(Lu11;)V
    .locals 2

    .line 165
    iget-object p1, p0, Lx70;->of:Lt31;

    .line 166
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 167
    iget-object p0, p0, Lx70;->xl:Lj4;

    invoke-virtual {p0, v0}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v0, 0x1

    .line 168
    const-string v1, "br"

    invoke-virtual {p1, p0, v1, v0}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 169
    invoke-virtual {p1}, Lt31;->of()V

    return-void
.end method

.method public final visit(Lvp;)V
    .locals 4

    .line 102
    iget-object v0, p0, Lx70;->of:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    .line 103
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 104
    iget-object v2, p0, Lx70;->xl:Lj4;

    invoke-virtual {v2, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 105
    const-string v3, "blockquote"

    invoke-virtual {v0, v1, v3, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 106
    invoke-virtual {v0}, Lt31;->of()V

    .line 107
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 108
    invoke-virtual {v0}, Lt31;->of()V

    .line 109
    const-string p0, "/blockquote"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Lt31;->of()V

    return-void
.end method

.method public final visit(Lwl2;)V
    .locals 0

    .line 162
    iget-object p0, p0, Lx70;->of:Lt31;

    .line 163
    const-string p1, "\n"

    .line 164
    invoke-virtual {p0, p1}, Lt31;->xl(Ljava/lang/String;)V

    return-void
.end method

.method public final visit(Lx02;)V
    .locals 5

    .line 89
    iget-object v0, p0, Lx70;->of:Lt31;

    .line 90
    invoke-virtual {p1}, Lqp;->getParent()Lqp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {v1}, Lqp;->getParent()Lrx1;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 92
    instance-of v3, v1, Ljn1;

    if-eqz v3, :cond_0

    .line 93
    check-cast v1, Ljn1;

    .line 94
    iget-boolean v1, v1, Ljn1;->xl:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 95
    invoke-virtual {v0}, Lt31;->of()V

    .line 96
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 97
    iget-object v4, p0, Lx70;->xl:Lj4;

    invoke-virtual {v4, v3}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 98
    const-string v4, "p"

    invoke-virtual {v0, v3, v4, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 99
    :cond_1
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    if-nez v1, :cond_2

    .line 100
    const-string p0, "/p"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Lt31;->of()V

    :cond_2
    return-void
.end method

.method public final visit(Lxr2;)V
    .locals 2

    .line 115
    iget-object p1, p0, Lx70;->of:Lt31;

    invoke-virtual {p1}, Lt31;->of()V

    .line 116
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 117
    iget-object p0, p0, Lx70;->xl:Lj4;

    invoke-virtual {p0, v0}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v0, 0x1

    .line 118
    const-string v1, "hr"

    invoke-virtual {p1, p0, v1, v0}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 119
    invoke-virtual {p1}, Lt31;->of()V

    return-void
.end method

.method public final visit(Lxr;)V
    .locals 2

    .line 170
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 171
    iget-object v1, p0, Lx70;->xl:Lj4;

    invoke-virtual {v1, v0}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 172
    const-string v1, "ul"

    invoke-virtual {p0, p1, v1, v0}, Lx70;->of(Ljn1;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final visit(Ly61;)V
    .locals 2

    .line 68
    iget-object v0, p1, Ly61;->xl:Ljava/lang/String;

    .line 69
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, v0, p1, v1}, Lx70;->xl(Ljava/lang/String;Lqp;Ljava/util/Map;)V

    return-void
.end method

.method public final visit(Lzm1;)V
    .locals 4

    .line 120
    iget-object v0, p0, Lx70;->of:Lt31;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    iget-object v2, p1, Lzm1;->xl:Ljava/lang/String;

    .line 122
    const-string v3, "href"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object v2, p1, Lzm1;->of:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 124
    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_0
    iget-object v2, p0, Lx70;->xl:Lj4;

    invoke-virtual {v2, v1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 126
    const-string v3, "a"

    invoke-virtual {v0, v1, v3, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 127
    invoke-virtual {p0, p1}, Lx70;->visitChildren(Lrx1;)V

    .line 128
    const-string p0, "/a"

    invoke-virtual {v0, p0}, Lt31;->lh(Ljava/lang/String;)V

    return-void
.end method

.method public final visitChildren(Lrx1;)V
    .locals 2

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    iget-object v1, p0, Lx70;->xl:Lj4;

    invoke-virtual {v1, p1}, Lj4;->er(Lrx1;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xl(Ljava/lang/String;Lqp;Ljava/util/Map;)V
    .locals 3

    iget-object p2, p0, Lx70;->of:Lt31;

    invoke-virtual {p2}, Lt31;->of()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lx70;->xl:Lj4;

    invoke-virtual {p0, v0}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "pre"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v0, "code"

    invoke-virtual {p0, p3}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p2, p0, v0, v2}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p1}, Lim0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lt31;->xl(Ljava/lang/String;)V

    const-string p0, "/code"

    invoke-virtual {p2, p0}, Lt31;->lh(Ljava/lang/String;)V

    const-string p0, "/pre"

    invoke-virtual {p2, p0}, Lt31;->lh(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt31;->of()V

    return-void
.end method
