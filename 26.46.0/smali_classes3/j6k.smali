.class public final Lj6k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lp1b;

.field public final b:Lp76;

.field public final c:Lrtl;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xa

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lj6k;->f:J

    return-void
.end method

.method public constructor <init>(Lp1b;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6k;->a:Lp1b;

    iput-object p2, p0, Lj6k;->b:Lp76;

    sget-object p1, Lqtl;->a:Lqtl;

    iput-object p1, p0, Lj6k;->c:Lrtl;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj6k;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj6k;->e:Ljava/util/HashMap;

    return-void
.end method
