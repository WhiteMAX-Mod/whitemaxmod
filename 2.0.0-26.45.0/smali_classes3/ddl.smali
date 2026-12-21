.class public abstract Lddl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;

.field public static final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lns6;->n:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lddl;->a:Lr7l;

    sget-object v0, Lns6;->o:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lddl;->b:Lr7l;

    return-void
.end method
