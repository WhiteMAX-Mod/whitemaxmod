.class public abstract Lsma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lrma;


# instance fields
.field public final a:Lina;

.field public final b:Lb5p;

.field public final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lrma;

    new-instance v1, Lina;

    const/4 v11, 0x1

    const/16 v12, 0x190

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "    "

    const/4 v7, 0x0

    const-string v8, "type"

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-direct/range {v1 .. v12}, Lina;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZIZI)V

    sget-object v2, Lj6b;->d:Lb5p;

    invoke-direct {v0, v1, v2}, Lsma;-><init>(Lina;Lb5p;)V

    sput-object v0, Lsma;->d:Lrma;

    return-void
.end method

.method public constructor <init>(Lina;Lb5p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsma;->a:Lina;

    iput-object p2, p0, Lsma;->b:Lb5p;

    new-instance p1, Lu2a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lu2a;-><init>(B)V

    iput-object p1, p0, Lsma;->c:Lu2a;

    return-void
.end method


# virtual methods
.method public final a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0, p2}, Lcja;->c(Lsma;Ljava/lang/String;)Lta;

    move-result-object v3

    new-instance v0, Ljwk;

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Ltua;->c:Ltua;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ljwk;-><init>(Lsma;Ltua;Lta;Loxi;Lyai;)V

    invoke-virtual {v0, p1}, Ljwk;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lta;->g()B

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lta;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget p2, v3, Lta;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p0, p1, v0, p2}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lox;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lox;-><init>(B)V

    sget-object v1, Leo3;->c:Leo3;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Leo3;->a:Lh40;

    invoke-virtual {v2}, Lh40;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Leo3;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Leo3;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v2

    :cond_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lox;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lkwk;

    sget-object v2, Ltua;->c:Ltua;

    sget-object v3, Ltua;->g:Lvr7;

    invoke-virtual {v3}, Lo0;->a()I

    move-result v3

    new-array v3, v3, [Lxna;

    new-instance v4, Lff5;

    invoke-direct {v4, v0}, Lff5;-><init>(Lox;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lkwk;-><init>(Lff5;Lsma;Ltua;[Lxna;)V

    invoke-virtual {v1, p1, p2}, Lkwk;->h(Lkqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lox;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lox;->m()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lox;->m()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lrna;
    .locals 1

    sget-object v0, Lvna;->a:Lvna;

    invoke-virtual {p0, v0, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrna;

    return-object p0
.end method
