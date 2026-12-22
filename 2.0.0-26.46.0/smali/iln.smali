.class public final Liln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Thread;

.field public e:[Ljava/lang/StackTraceElement;

.field public final f:Z

.field public final g:Z

.field public h:[Ljava/lang/StackTraceElement;

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Liln;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sput-object v0, Liln;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/StackTraceElement;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liln;->a:Ljava/lang/String;

    iput-wide p2, p0, Liln;->b:J

    iput-wide p2, p0, Liln;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Liln;->d:Ljava/lang/Thread;

    iput-object p4, p0, Liln;->e:[Ljava/lang/StackTraceElement;

    iput-boolean p5, p0, Liln;->f:Z

    iput-boolean p6, p0, Liln;->g:Z

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Liln;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Liln;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Lhln;
    .locals 11

    new-instance v0, Lhln;

    iget-object v1, p0, Liln;->a:Ljava/lang/String;

    iget-wide v2, p0, Liln;->b:J

    iget-wide v4, p0, Liln;->c:J

    iget-object v6, p0, Liln;->d:Ljava/lang/Thread;

    iget-object v7, p0, Liln;->e:[Ljava/lang/StackTraceElement;

    iget-boolean v8, p0, Liln;->g:Z

    sget-object v9, Lur7;->a:Lur7;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lt4j;->H0(Lk4j;I)Lk4j;

    move-result-object v7

    new-instance v8, Lidl;

    const/16 v10, 0x1c

    invoke-direct {v8, v10}, Lidl;-><init>(B)V

    invoke-static {v7, v8}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v7

    invoke-static {v7}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v9

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Liln;->h:[Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    move-object v8, p1

    goto :goto_2

    :cond_2
    move-object v8, v9

    :goto_2
    iget-boolean v9, p0, Liln;->f:Z

    iget-boolean v10, p0, Liln;->k:Z

    invoke-direct/range {v0 .. v10}, Lhln;-><init>(Ljava/lang/String;JJLjava/lang/Thread;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method
