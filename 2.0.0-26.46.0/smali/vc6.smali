.class public final Lvc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lxk1;

.field public static final d:Lvc6;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lnvh;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc6;-><init>(B)V

    new-instance v1, Lxk1;

    sget-object v2, Lrod;->a:Lrod;

    invoke-direct {v1, v0, v2}, Lxk1;-><init>(Lf69;Ldze;)V

    sput-object v1, Lvc6;->c:Lxk1;

    new-instance v0, Lvc6;

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v1, Lnvh;->e:Lnvh;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvc6;-><init>(JLjava/util/List;)V

    sput-object v0, Lvc6;->d:Lvc6;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lvc6;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lvc6;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvc6;->c:Lxk1;

    invoke-static {p3, v0}, Lw5a;->t(Ljava/lang/Iterable;Ljava/util/Comparator;)Lnvh;

    move-result-object p3

    iput-object p3, p0, Lvc6;->a:Lnvh;

    iput-wide p1, p0, Lvc6;->b:J

    return-void
.end method
