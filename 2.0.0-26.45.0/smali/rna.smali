.class public abstract Lrna;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lvna;
.end annotation


# static fields
.field public static final Companion:Lqna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrna;->Companion:Lqna;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/StringBuilder;)V
.end method
