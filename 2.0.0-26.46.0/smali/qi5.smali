.class public interface abstract Lqi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b0:Lj00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj00;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    sput-object v0, Lqi5;->b0:Lj00;

    return-void
.end method


# virtual methods
.method public abstract d(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
