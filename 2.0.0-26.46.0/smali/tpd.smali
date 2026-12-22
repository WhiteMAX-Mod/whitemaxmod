.class public final Ltpd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Lspd;
.end annotation


# static fields
.field public static final Serializer:Lspd;

.field public static final b:Lukd;

.field public static final c:Ltpd;

.field public static final d:Ld5j;


# instance fields
.field public final a:Lukd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lspd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltpd;->Serializer:Lspd;

    new-instance v0, Lukd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lukd;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lukd;->h(I)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lukd;->h(I)V

    sput-object v0, Ltpd;->b:Lukd;

    new-instance v1, Ltpd;

    invoke-direct {v1, v0}, Ltpd;-><init>(Lukd;)V

    sput-object v1, Ltpd;->c:Ltpd;

    const/4 v0, 0x0

    new-array v0, v0, [Lb5j;

    const-string v2, "NetStatConfig"

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Lt05;

    invoke-direct {v6, v2}, Lt05;-><init>(Ljava/lang/String;)V

    const-string v1, "loggableOpcodes"

    sget-object v3, Loia;->b:Lkkg;

    invoke-static {v6, v1, v3}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance v1, Ld5j;

    sget-object v3, Lu5l;->h:Lu5l;

    iget-object v4, v6, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    sput-object v1, Ltpd;->d:Ld5j;

    return-void

    :cond_0
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lukd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpd;->a:Lukd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltpd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltpd;

    iget-object p0, p0, Ltpd;->a:Lukd;

    iget-object p1, p1, Ltpd;->a:Lukd;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltpd;->a:Lukd;

    invoke-virtual {p0}, Lukd;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetStatConfig(loggableOpcodes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltpd;->a:Lukd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
