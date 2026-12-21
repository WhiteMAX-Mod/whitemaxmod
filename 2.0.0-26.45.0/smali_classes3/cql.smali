.class public final Lcql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcql;->a:Landroid/content/Context;

    iput-object p2, p0, Lcql;->b:Ljava/lang/String;

    new-instance p1, Ld20;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcql;->c:Lr7l;

    return-void
.end method
