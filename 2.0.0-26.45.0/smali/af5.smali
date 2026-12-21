.class public interface abstract Laf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b0:Ltz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltz;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltz;-><init>(B)V

    sput-object v0, Laf5;->b0:Ltz;

    return-void
.end method


# virtual methods
.method public abstract e(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
