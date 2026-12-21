.class public interface abstract Lfvm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lloh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcvm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    sput-object v0, Lfvm;->a:Lloh;

    return-void
.end method
