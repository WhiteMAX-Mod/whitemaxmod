.class public final Ldnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenc;


# instance fields
.field public final a:Lmr5;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnc;->a:Lmr5;

    iget-boolean p1, p1, Lmr5;->f:Z

    iput-boolean p1, p0, Ldnc;->b:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ldnc;->b:Z

    return p0
.end method
