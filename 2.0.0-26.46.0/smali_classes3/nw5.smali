.class public final Lnw5;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>(IILjava/lang/Boolean;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lnw5;->c:B

    .line 101
    sget-object v0, Lqwe;->x2:Lqwe;

    .line 102
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x0

    .line 103
    throw p0

    :cond_0
    const/4 v0, 0x0

    .line 104
    :cond_1
    const-string p1, "type"

    invoke-virtual {p0, v0, p1}, Lijl;->c(ILjava/lang/String;)V

    .line 105
    :cond_2
    const-string p1, "count"

    invoke-virtual {p0, p2, p1}, Lijl;->c(ILjava/lang/String;)V

    if-eqz p3, :cond_3

    .line 106
    const-string p1, "profile"

    .line 107
    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-virtual {p0, p1, p3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lnw5;->c:B

    const/4 v0, 0x0

    .line 117
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 118
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnw5;->c:B

    .line 124
    sget-object v0, Lqwe;->E2:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 125
    const-string v0, "fileId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    .line 126
    const-string p1, "chatId"

    invoke-virtual {p0, p3, p4, p1}, Lijl;->f(JLjava/lang/String;)V

    .line 127
    const-string p1, "messageId"

    invoke-virtual {p0, p5, p6, p1}, Lijl;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 7

    const/4 v1, 0x3

    iput-byte v1, p0, Lnw5;->c:B

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p7

    .line 138
    invoke-direct/range {v0 .. v6}, Lnw5;-><init>(JJJ)V

    const-wide/16 v1, 0x0

    cmp-long v1, p5, v1

    if-eqz v1, :cond_0

    .line 139
    const-string v1, "postId"

    invoke-virtual {p0, p5, p6, v1}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JJLd1f;Ljava/lang/Boolean;ZI)V
    .locals 15

    const/16 v0, 0x16

    iput-byte v0, p0, Lnw5;->c:B

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v14, v0

    goto :goto_3

    :cond_3
    move/from16 v14, p7

    :goto_3
    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move-object/from16 v9, p5

    .line 193
    invoke-direct/range {v3 .. v14}, Lnw5;-><init>(JLjava/lang/Long;JLd1f;Ljava/lang/Boolean;JLsnc;Z)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lnw5;->c:B

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    move-object p9, v1

    :cond_3
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_4

    move-object p10, v1

    .line 140
    :cond_4
    sget-object p11, Lqwe;->M1:Lqwe;

    .line 141
    invoke-direct {p0, p11}, Lijl;-><init>(Lqwe;)V

    .line 142
    const-string p11, "chatId"

    invoke-virtual {p0, p1, p2, p11}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p9, :cond_5

    .line 143
    const-string p1, "postId"

    .line 144
    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p9}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_5
    const-string p1, "messageId"

    invoke-virtual {p0, p3, p4, p1}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p5, :cond_6

    .line 146
    const-string p1, "text"

    invoke-virtual {p0, p1, p5}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p6, :cond_7

    .line 147
    const-string p1, "attachments"

    invoke-virtual {p0, p1, p6}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    if-eqz p7, :cond_8

    .line 148
    const-string p1, "elements"

    invoke-virtual {p0, p1, p7}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    if-eqz p8, :cond_9

    .line 149
    const-string p1, "delayedAttributes"

    invoke-virtual {p8}, Lfx6;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz p10, :cond_a

    .line 150
    const-string p1, "silent"

    .line 151
    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-virtual {p0, p1, p10}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;JLd1f;Ljava/lang/Boolean;JLsnc;Z)V
    .locals 3

    const/16 v0, 0x16

    iput-byte v0, p0, Lnw5;->c:B

    .line 179
    sget-object v0, Lqwe;->J1:Lqwe;

    .line 180
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    .line 181
    const-string v2, "chatId"

    invoke-virtual {p0, p1, p2, v2}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 182
    const-string p1, "postId"

    .line 183
    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    cmp-long p1, p4, v0

    if-eqz p1, :cond_2

    .line 184
    const-string p1, "userId"

    invoke-virtual {p0, p4, p5, p1}, Lijl;->f(JLjava/lang/String;)V

    .line 185
    :cond_2
    const-string p1, "message"

    invoke-virtual {p6}, Ld1f;->a()Ln50;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p7, :cond_3

    .line 186
    const-string p1, "notify"

    .line 187
    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long p1, p8, v0

    if-eqz p1, :cond_4

    .line 188
    const-string p1, "senderId"

    invoke-virtual {p0, p8, p9, p1}, Lijl;->f(JLjava/lang/String;)V

    :cond_4
    if-eqz p10, :cond_5

    .line 189
    const-string p1, "type"

    .line 190
    iget-object p2, p10, Lsnc;->a:Ljava/lang/String;

    .line 191
    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p11, :cond_6

    .line 192
    const-string p1, "silent"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lijl;->a(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Ld1f;JLsnc;Z)V
    .locals 13

    const/16 v0, 0x16

    iput-byte v0, p0, Lnw5;->c:B

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move/from16 v12, p8

    .line 178
    invoke-direct/range {v1 .. v12}, Lnw5;-><init>(JLjava/lang/Long;JLd1f;Ljava/lang/Boolean;JLsnc;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Collection;IZLex6;Ljava/lang/Long;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lnw5;->c:B

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 166
    sget-object p6, Lex6;->e:Lex6;

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    const/4 p7, 0x0

    .line 167
    :cond_1
    sget-object p8, Lqwe;->L1:Lqwe;

    .line 168
    invoke-direct {p0, p8}, Lijl;-><init>(Lqwe;)V

    .line 169
    const-string p8, "chatId"

    invoke-virtual {p0, p1, p2, p8}, Lijl;->f(JLjava/lang/String;)V

    .line 170
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "messageIds"

    invoke-virtual {p0, p2, p1}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_2

    .line 171
    const-string p1, "complaint"

    .line 172
    invoke-static {p4}, Lz35;->b(I)Ljava/lang/String;

    move-result-object p2

    .line 173
    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :cond_2
    const-string p1, "forMe"

    invoke-virtual {p0, p1, p5}, Lijl;->a(Ljava/lang/String;Z)V

    .line 175
    const-string p1, "itemType"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_3

    .line 176
    const-string p1, "postId"

    .line 177
    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-virtual {p0, p1, p7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lnw5;->c:B

    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 120
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 121
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 122
    const-string p1, "messageIds"

    invoke-virtual {p0, p1, p3}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lnw5;->c:B

    .line 152
    sget-object v0, Lqwe;->R1:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 153
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 154
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 155
    const-string p1, "postId"

    .line 156
    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p4}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_0
    const-string p1, "messageIds"

    invoke-virtual {p0, p1, p3}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 158
    :cond_1
    const-string p0, "mesageIds can\'t be empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J[J)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lnw5;->c:B

    .line 159
    sget-object v0, Lqwe;->m2:Lqwe;

    .line 160
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 161
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    .line 162
    const-string p1, "messageIds"

    invoke-virtual {p0, p1, p3}, Lijl;->e(Ljava/lang/String;[J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lnw5;->c:B

    .line 163
    sget-object v0, Lqwe;->F2:Lqwe;

    .line 164
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 165
    const-string v0, "link"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkh0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lnw5;->c:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    if-eqz p1, :cond_0

    const-string v0, "firstName"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "lastName"

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "photoToken"

    invoke-virtual {p0, p1, p3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-eqz p1, :cond_3

    const-string p1, "photoId"

    invoke-virtual {p0, p4, p5, p1}, Lijl;->f(JLjava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string p1, "crop"

    invoke-virtual {p6}, Lkh0;->e()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {p7}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    const-string p3, "$REMOVE$"

    if-nez p1, :cond_6

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p7, p2

    :cond_5
    const-string p1, "description"

    invoke-virtual {p0, p1, p7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p8}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p8, p2

    :cond_7
    const-string p1, "link"

    invoke-virtual {p0, p1, p8}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string p1, "avatarType"

    invoke-static {p9}, Lv;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lnw5;->c:B

    .line 128
    sget-object v0, Lqwe;->g2:Lqwe;

    .line 129
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 133
    check-cast v1, Lty3;

    .line 134
    invoke-virtual {v1}, Lty3;->a()Lrnb;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 137
    const-string p1, "chatIds"

    invoke-virtual {p0, p1, v0}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lq6b;)V
    .locals 6

    const/4 v0, 0x6

    iput-byte v0, p0, Lnw5;->c:B

    .line 108
    sget-object v0, Lqwe;->u3:Lqwe;

    .line 109
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 113
    new-instance v3, Lty3;

    sget-object v4, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    const/4 v5, 0x0

    .line 114
    invoke-direct {v3, v4, v1, v2, v5}, Lty3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_0
    const-string p1, "chatIds"

    invoke-virtual {p0, p1, v0}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqwe;B)V
    .locals 0

    .line 123
    iput-byte p2, p0, Lnw5;->c:B

    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    iget-byte v0, p0, Lnw5;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->j()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final k()S
    .locals 1

    iget-byte v0, p0, Lnw5;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lijl;->k()S

    move-result p0

    return p0

    :sswitch_0
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x10

    return p0

    :sswitch_1
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x46

    return p0

    :sswitch_2
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x76

    return p0

    :sswitch_3
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x48

    return p0

    :sswitch_4
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x49

    return p0

    :sswitch_5
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x4a

    return p0

    :sswitch_6
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0xb5

    return p0

    :sswitch_7
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x7c

    return p0

    :sswitch_8
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x57

    return p0

    :sswitch_9
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x22

    return p0

    :sswitch_a
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x27

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_9
        0x4 -> :sswitch_8
        0x9 -> :sswitch_7
        0x10 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()Lcfb;
    .locals 1

    iget-byte v0, p0, Lnw5;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->m()Lcfb;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lr28;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lr28;-><init>(B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
