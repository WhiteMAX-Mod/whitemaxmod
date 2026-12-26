.class public final Lsu8;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final c:Ltld;


# direct methods
.method public constructor <init>(Ltld;)V
    .locals 1

    sget-object v0, Lqwe;->J3:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    iput-object p1, p0, Lsu8;->c:Ltld;

    const-string v0, "folderIds"

    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-virtual {p0, v0, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsu8;

    if-eqz v0, :cond_0

    check-cast p1, Lsu8;

    iget-object p0, p0, Lsu8;->c:Ltld;

    iget-object p1, p1, Lsu8;->c:Ltld;

    invoke-virtual {p0, p1}, Ltld;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsu8;->c:Ltld;

    invoke-virtual {p0}, Ltld;->hashCode()I

    move-result p0

    return p0
.end method
