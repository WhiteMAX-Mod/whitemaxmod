.class public final Lba6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lslf;->L:Lslf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lba6;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lba6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lba6;->a:Ljava/lang/String;

    iput-object p1, p0, Lba6;->b:Lbza;

    iput-object p2, p0, Lba6;->c:Lbza;

    iput-object p3, p0, Lba6;->d:Lbza;

    iput-object p4, p0, Lba6;->e:Lbza;

    return-void
.end method
