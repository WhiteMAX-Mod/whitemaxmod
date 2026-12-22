.class public final Lt8e;
.super Lijl;
.source "SourceFile"


# static fields
.field public static final d:Lg3q;

.field public static final e:Lsii;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg3q;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lt8e;->d:Lg3q;

    new-instance v0, Lsii;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lt8e;->e:Lsii;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lt8e;->c:B

    .line 112
    sget-object v0, Lqwe;->v:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 113
    iget-object p0, p0, Lijl;->a:Ln50;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {p0, v1, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x14

    iput-byte v0, p0, Lt8e;->c:B

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    move-object v0, v2

    :cond_2
    sget-object p1, Lqwe;->E:Lqwe;

    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    const-string p1, "trackId"

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "password"

    invoke-virtual {p0, p1, p3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "hint"

    invoke-virtual {p0, p1, p4}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    const-string p1, "remove2fa"

    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast p5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p5, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm7m;

    iget-byte p3, p3, Lm7m;->a:B

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string p2, "expectedCapabilities"

    invoke-virtual {p0, p2, p1}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lt8e;->c:B

    .line 166
    sget-object v0, Lqwe;->C3:Lqwe;

    .line 167
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 168
    const-string v0, "callHistorySync"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLg70;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lt8e;->c:B

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-eqz v1, :cond_0

    .line 143
    const-string v0, "type"

    .line 144
    iget-object p3, p3, Lg70;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {p0, v0, p3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string p3, "id"

    invoke-virtual {p0, p1, p2, p3}, Lijl;->f(JLjava/lang/String;)V

    return-void

    .line 147
    :cond_0
    const-string p0, "id must not be null or empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt8e;->c:B

    .line 169
    sget-object v0, Lqwe;->N2:Lqwe;

    .line 170
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 171
    const-string v0, "value"

    invoke-virtual {p0, v0, p3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string p3, "userId"

    invoke-virtual {p0, p1, p2, p3}, Lijl;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lg70;Ljava/lang/String;JILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt8e;->c:B

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    if-nez p1, :cond_0

    .line 149
    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 150
    const-string p0, "Asset type or sectionId should be set"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_0
    const-string v0, "type"

    .line 152
    iget-object p1, p1, Lg70;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_1
    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 155
    const-string p1, "sectionId"

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    :cond_2
    const-string p1, "from"

    invoke-virtual {p0, p3, p4, p1}, Lijl;->f(JLjava/lang/String;)V

    .line 157
    const-string p1, "count"

    invoke-virtual {p0, p5, p1}, Lijl;->c(ILjava/lang/String;)V

    if-eqz p6, :cond_3

    .line 158
    const-string p1, "query"

    invoke-virtual {p0, p1, p6}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lg70;[J)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lt8e;->c:B

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 160
    array-length v1, p2

    if-eqz v1, :cond_0

    .line 161
    const-string v0, "type"

    .line 162
    iget-object p1, p1, Lg70;->a:Ljava/lang/String;

    .line 163
    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string p1, "ids"

    invoke-virtual {p0, p1, p2}, Lijl;->e(Ljava/lang/String;[J)V

    return-void

    .line 165
    :cond_0
    const-string p0, "ids must not be null or empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lt8e;->c:B

    .line 138
    sget-object v0, Lqwe;->F:Lqwe;

    .line 139
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    const-string v0, "trackId"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILz6m;Ly6m;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt8e;->c:B

    .line 125
    sget-object v0, Lqwe;->g4:Lqwe;

    .line 126
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 127
    const-string v0, "sessionId"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string p1, "codeResult"

    invoke-virtual {p0, p2, p1}, Lijl;->c(ILjava/lang/String;)V

    .line 129
    const-string p1, "reason"

    .line 130
    iget-boolean p2, p3, Lz6m;->a:Z

    .line 131
    invoke-virtual {p0, p2, p1}, Lijl;->b(BLjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 132
    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    .line 133
    const-string p2, "pk"

    iget-object p3, p4, Ly6m;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string p2, "signature"

    iget-object p3, p4, Ly6m;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string p2, "attestation"

    iget-object p3, p4, Ly6m;->c:Ljava/util/List;

    invoke-virtual {p1, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p1

    .line 137
    const-string p2, "metadata"

    invoke-virtual {p0, p2, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 1

    iput-byte p3, p0, Lt8e;->c:B

    const-string v0, "trackId"

    packed-switch p3, :pswitch_data_0

    .line 115
    sget-object p3, Lqwe;->D:Lqwe;

    invoke-direct {p0, p3}, Lijl;-><init>(Lqwe;)V

    .line 116
    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string p1, "verifyCode"

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :pswitch_0
    sget-object p3, Lqwe;->C:Lqwe;

    invoke-direct {p0, p3}, Lijl;-><init>(Lqwe;)V

    .line 119
    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    const-string p1, "email"

    invoke-virtual {p0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lt8e;->c:B

    .line 173
    sget-object v0, Lqwe;->X:Lqwe;

    .line 174
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 175
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    const-string v0, "updatesSync"

    invoke-virtual {p0, v0, p1}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 177
    :cond_0
    const-string p0, "syncs is empty"

    .line 178
    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lqwe;B)V
    .locals 0

    .line 114
    iput-byte p2, p0, Lt8e;->c:B

    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lt8e;->c:B

    .line 122
    sget-object v0, Lqwe;->D3:Lqwe;

    .line 123
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 124
    new-array p1, p1, [J

    :cond_0
    const-string v0, "historyIds"

    invoke-virtual {p0, v0, p1}, Lijl;->e(Ljava/lang/String;[J)V

    return-void
.end method


# virtual methods
.method public final k()S
    .locals 1

    iget-byte v0, p0, Lt8e;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lijl;->k()S

    move-result p0

    return p0

    :sswitch_0
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x4c

    return p0

    :sswitch_1
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x103

    return p0

    :sswitch_2
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x104

    return p0

    :sswitch_3
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x105

    return p0

    :sswitch_4
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x1a

    return p0

    :sswitch_5
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x1d

    return p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()Lcfb;
    .locals 1

    iget-byte v0, p0, Lt8e;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->m()Lcfb;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lt8e;->e:Lsii;

    return-object p0

    :pswitch_1
    sget-object p0, Lt8e;->d:Lg3q;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    iget-byte v0, p0, Lt8e;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lijl;->o()Z

    move-result p0

    return p0

    :sswitch_0
    const/4 p0, 0x0

    return p0

    :sswitch_1
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
