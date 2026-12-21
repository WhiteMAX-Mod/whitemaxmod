.class public final Ldmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ltao;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldmo;->a:Ljava/util/List;

    iput-object p4, p0, Ldmo;->b:Ljava/lang/String;

    iput-object p5, p0, Ldmo;->c:Ljava/lang/String;

    new-instance p3, Ltao;

    invoke-direct {p3, p1, p2, p6}, Ltao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Ldmo;->d:Ltao;

    return-void
.end method
