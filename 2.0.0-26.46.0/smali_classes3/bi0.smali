.class public final Lbi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbi0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbi0;->a:Ljava/lang/String;

    iput-object p1, p0, Lbi0;->b:Lbza;

    iput-object p2, p0, Lbi0;->c:Lbza;

    iput-object p3, p0, Lbi0;->d:Lbza;

    iput-object p4, p0, Lbi0;->e:Lbza;

    iput-object p5, p0, Lbi0;->f:Lbza;

    return-void
.end method
