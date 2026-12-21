.class public final Lcdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz8o;

.field public final b:Loxe;

.field public final c:Lnj;

.field public final d:Lcy5;


# direct methods
.method public constructor <init>(Lz8o;Loxe;Lnj;)V
    .locals 1

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdo;->a:Lz8o;

    iput-object p2, p0, Lcdo;->b:Loxe;

    iput-object p3, p0, Lcdo;->c:Lnj;

    iput-object v0, p0, Lcdo;->d:Lcy5;

    return-void
.end method
