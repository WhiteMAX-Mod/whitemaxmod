.class public final Ln0c;
.super Lm0c;
.source "SourceFile"


# static fields
.field public static final r:Ln0c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Ln0c;

    invoke-direct {v1, v0}, Lm0c;-><init>(Ll0c;)V

    sput-object v1, Ln0c;->r:Ln0c;

    return-void
.end method
