.class public abstract Lg6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/accessibility/AccessibilityEvent;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p0

    return p0
.end method

.method public static final c(IIIIIIII)Lqkd;
    .locals 2

    new-instance v0, Lqkd;

    invoke-direct {v0}, Lqkd;-><init>()V

    const/16 v1, 0x400

    invoke-virtual {v0, v1, p0}, Lqkd;->h(II)V

    const/16 p0, 0x800

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    invoke-virtual {v0, p2, p3}, Lqkd;->h(II)V

    invoke-virtual {v0, p4, p5}, Lqkd;->h(II)V

    const/16 p0, 0x80

    invoke-virtual {v0, p0, p6}, Lqkd;->h(II)V

    const/high16 p0, 0x100000

    invoke-virtual {v0, p0, p7}, Lqkd;->h(II)V

    return-object v0
.end method

.method public static final d(IIIIIIIIIIIIIIIIIIIIIIIIIIII)Lqkd;
    .locals 2

    new-instance v0, Lqkd;

    invoke-direct {v0}, Lqkd;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lqkd;->h(II)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0, p2}, Lqkd;->h(II)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0, p3}, Lqkd;->h(II)V

    const/high16 p0, 0x10000

    invoke-virtual {v0, p0, p4}, Lqkd;->h(II)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0, p5}, Lqkd;->h(II)V

    const p0, 0x8000

    invoke-virtual {v0, p0, p6}, Lqkd;->h(II)V

    const/16 p0, 0x20

    invoke-virtual {v0, p0, p7}, Lqkd;->h(II)V

    const/high16 p0, 0x400000

    invoke-virtual {v0, p0, p8}, Lqkd;->h(II)V

    const/16 p0, 0x40

    invoke-virtual {v0, p0, p9}, Lqkd;->h(II)V

    const/high16 p0, 0x800000

    invoke-virtual {v0, p0, p10}, Lqkd;->h(II)V

    const/16 p0, 0x100

    invoke-virtual {v0, p0, p11}, Lqkd;->h(II)V

    const/high16 p0, 0x100000

    invoke-virtual {v0, p0, p12}, Lqkd;->h(II)V

    const/16 p0, 0x80

    invoke-virtual {v0, p0, p13}, Lqkd;->h(II)V

    const/high16 p0, 0x200000

    move/from16 p1, p14

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x1000000

    move/from16 p1, p15

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    move/from16 p0, p16

    move/from16 p1, p17

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    move/from16 p0, p18

    move/from16 p1, p19

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    move/from16 p0, p20

    move/from16 p1, p21

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/16 p0, 0x800

    move/from16 p1, p22

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x20000

    move/from16 p1, p23

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x40000

    move/from16 p1, p24

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x4000000

    move/from16 p1, p25

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x8000000

    move/from16 p1, p26

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    const/high16 p0, 0x80000

    move/from16 p1, p27

    invoke-virtual {v0, p0, p1}, Lqkd;->h(II)V

    return-object v0
.end method

.method public static e(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/CharSequence;
.end method
