.class public abstract Laho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;

.field public static final b:Lr7l;

.field public static final c:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lns6;->t:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Laho;->a:Lr7l;

    sget-object v0, Lns6;->s:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Laho;->b:Lr7l;

    sget-object v0, Lns6;->u:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Laho;->c:Lr7l;

    return-void
.end method
