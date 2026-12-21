.class public final Lh66;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxef;->L:Lxef;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh66;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh66;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh66;->a:Ljava/lang/String;

    iput-object p1, p0, Lh66;->b:Lvsa;

    iput-object p2, p0, Lh66;->c:Lvsa;

    iput-object p3, p0, Lh66;->d:Lvsa;

    iput-object p4, p0, Lh66;->e:Lvsa;

    return-void
.end method
