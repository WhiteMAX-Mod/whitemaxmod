.class public abstract Lfoa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoa;

.field public static final b:Ldoa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lboa;

    new-instance v0, Lcoa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcoa;-><init>(B)V

    sput-object v0, Lfoa;->a:Lcoa;

    new-instance v0, Ldoa;

    invoke-direct {v0, v1}, Ldoa;-><init>(B)V

    sput-object v0, Lfoa;->b:Ldoa;

    return-void
.end method
