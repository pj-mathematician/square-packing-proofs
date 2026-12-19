import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1879
import SqPack.T5.Cell19.CutGo1882
import SqPack.T5.Cell19.CutGo1883
import SqPack.T5.Cell19.CutGo1884
import SqPack.T5.Cell19.CutGo1885
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with xr := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaaa : Panel := {r1baaaababbbaa with yr := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def hg1baaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaa : SqPack.T5.Cell19.CutGo.S6e3b6a8004f56683.fees.valid (9/32768) (19/65536) r1baaaababbbaaa = true := by rw [panel_eq (a := r1baaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S6e3b6a8004f56683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3b6a8004f56683.valid
theorem cents1baaaababbbaaa : SqPack.T5.Cell19.CutGo.S6e3b6a8004f56683.fees.pass 25 5 (select hg1baaaababbbaaa hw) (select vg1baaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaa hg1baaaababbbaaa vg1baaaababbbaaa cents1baaaababbbaaa
noncomputable def r1baaaababbbaab : Panel := {r1baaaababbbaa with yl := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def r1baaaababbbaaba : Panel := {r1baaaababbbaab with xr := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def hg1baaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaba : SqPack.T5.Cell19.CutGo.Sd1ce6c6f6d751794.fees.valid (9/32768) (19/65536) r1baaaababbbaaba = true := by rw [panel_eq (a := r1baaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd1ce6c6f6d751794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1ce6c6f6d751794.valid
theorem cents1baaaababbbaaba : SqPack.T5.Cell19.CutGo.Sd1ce6c6f6d751794.fees.pass 25 5 (select hg1baaaababbbaaba hw) (select vg1baaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaba hg1baaaababbbaaba vg1baaaababbbaaba cents1baaaababbbaaba
noncomputable def r1baaaababbbaabb : Panel := {r1baaaababbbaab with xl := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def r1baaaababbbaabba : Panel := {r1baaaababbbaabb with yr := r1baaaababbbaabb.yl.mid r1baaaababbbaabb.yr}
noncomputable def r1baaaababbbaabbaa : Panel := {r1baaaababbbaabba with xr := r1baaaababbbaabba.xl.mid r1baaaababbbaabba.xr}
noncomputable def hg1baaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S3ad65b4ffdea5256.fees.valid (9/32768) (19/65536) r1baaaababbbaabbaa = true := by rw [panel_eq (a := r1baaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ad65b4ffdea5256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad65b4ffdea5256.valid
theorem cents1baaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S3ad65b4ffdea5256.fees.pass 25 5 (select hg1baaaababbbaabbaa hw) (select vg1baaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbaa hg1baaaababbbaabbaa vg1baaaababbbaabbaa cents1baaaababbbaabbaa
noncomputable def r1baaaababbbaabbab : Panel := {r1baaaababbbaabba with xl := r1baaaababbbaabba.xl.mid r1baaaababbbaabba.xr}
noncomputable def r1baaaababbbaabbaba : Panel := {r1baaaababbbaabbab with yr := r1baaaababbbaabbab.yl.mid r1baaaababbbaabbab.yr}
noncomputable def r1baaaababbbaabbabaa : Panel := {r1baaaababbbaabbaba with xr := r1baaaababbbaabbaba.xl.mid r1baaaababbbaabbaba.xr}
noncomputable def hg1baaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa83af08379b3bd6e.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabaa = true := by rw [panel_eq (a := r1baaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa83af08379b3bd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83af08379b3bd6e.valid
theorem cents1baaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa83af08379b3bd6e.fees.pass 25 5 (select hg1baaaababbbaabbabaa hw) (select vg1baaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabaa hg1baaaababbbaabbabaa vg1baaaababbbaabbabaa cents1baaaababbbaabbabaa
noncomputable def r1baaaababbbaabbabab : Panel := {r1baaaababbbaabbaba with xl := r1baaaababbbaabbaba.xl.mid r1baaaababbbaabbaba.xr}
noncomputable def r1baaaababbbaabbababa : Panel := {r1baaaababbbaabbabab with yr := r1baaaababbbaabbabab.yl.mid r1baaaababbbaabbabab.yr}
noncomputable def r1baaaababbbaabbababaa : Panel := {r1baaaababbbaabbababa with xr := r1baaaababbbaabbababa.xl.mid r1baaaababbbaabbababa.xr}
noncomputable def hg1baaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababaa : SqPack.T5.Cell19.CutGo.S436150f5022f1a23.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababaa = true := by rw [panel_eq (a := r1baaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S436150f5022f1a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436150f5022f1a23.valid
theorem cents1baaaababbbaabbababaa : SqPack.T5.Cell19.CutGo.S436150f5022f1a23.fees.pass 25 5 (select hg1baaaababbbaabbababaa hw) (select vg1baaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbababaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababaa hg1baaaababbbaabbababaa vg1baaaababbbaabbababaa cents1baaaababbbaabbababaa
noncomputable def r1baaaababbbaabbababab : Panel := {r1baaaababbbaabbababa with xl := r1baaaababbbaabbababa.xl.mid r1baaaababbbaabbababa.xr}
noncomputable def r1baaaababbbaabbabababa : Panel := {r1baaaababbbaabbababab with yr := r1baaaababbbaabbababab.yl.mid r1baaaababbbaabbababab.yr}
noncomputable def hg1baaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S8b41e846f7b28eda.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabababa = true := by rw [panel_eq (a := r1baaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8b41e846f7b28eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b41e846f7b28eda.valid
theorem cents1baaaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S8b41e846f7b28eda.fees.pass 25 5 (select hg1baaaababbbaabbabababa hw) (select vg1baaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaababbbaabbabababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabababa hg1baaaababbbaabbabababa vg1baaaababbbaabbabababa cents1baaaababbbaabbabababa
noncomputable def r1baaaababbbaabbabababb : Panel := {r1baaaababbbaabbababab with yl := r1baaaababbbaabbababab.yl.mid r1baaaababbbaabbababab.yr}
noncomputable def r1baaaababbbaabbabababba : Panel := {r1baaaababbbaabbabababb with xr := r1baaaababbbaabbabababb.xl.mid r1baaaababbbaabbabababb.xr}
noncomputable def hg1baaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabababba : SqPack.T5.Cell19.CutGo.S1ca5f3eb55316373.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabababba = true := by rw [panel_eq (a := r1baaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S1ca5f3eb55316373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca5f3eb55316373.valid
theorem cents1baaaababbbaabbabababba : SqPack.T5.Cell19.CutGo.S1ca5f3eb55316373.fees.pass 25 5 (select hg1baaaababbbaabbabababba hw) (select vg1baaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaababbbaabbabababba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabababba hg1baaaababbbaabbabababba vg1baaaababbbaabbabababba cents1baaaababbbaabbabababba
noncomputable def r1baaaababbbaabbabababbb : Panel := {r1baaaababbbaabbabababb with xl := r1baaaababbbaabbabababb.xl.mid r1baaaababbbaabbabababb.xr}
noncomputable def hg1baaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S50472bf65c98331a.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabababbb = true := by rw [panel_eq (a := r1baaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S50472bf65c98331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50472bf65c98331a.valid
theorem cents1baaaababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S50472bf65c98331a.fees.pass 25 5 (select hg1baaaababbbaabbabababbb hw) (select vg1baaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbabababbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabababbb hg1baaaababbbaabbabababbb vg1baaaababbbaabbabababbb cents1baaaababbbaabbabababbb
theorem g1baaaababbbaabbabababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabababb := cutX (region := r1baaaababbbaabbabababb) g1baaaababbbaabbabababba g1baaaababbbaabbabababbb
theorem g1baaaababbbaabbababab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababab := cutY (region := r1baaaababbbaabbababab) g1baaaababbbaabbabababa g1baaaababbbaabbabababb
theorem g1baaaababbbaabbababa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababa := cutX (region := r1baaaababbbaabbababa) g1baaaababbbaabbababaa g1baaaababbbaabbababab
noncomputable def r1baaaababbbaabbababb : Panel := {r1baaaababbbaabbabab with yl := r1baaaababbbaabbabab.yl.mid r1baaaababbbaabbabab.yr}
noncomputable def r1baaaababbbaabbababba : Panel := {r1baaaababbbaabbababb with xr := r1baaaababbbaabbababb.xl.mid r1baaaababbbaabbababb.xr}
noncomputable def hg1baaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sce862c8e77d6f41a.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababba = true := by rw [panel_eq (a := r1baaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sce862c8e77d6f41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce862c8e77d6f41a.valid
theorem cents1baaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sce862c8e77d6f41a.fees.pass 25 5 (select hg1baaaababbbaabbababba hw) (select vg1baaaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaababbbaabbababba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababba hg1baaaababbbaabbababba vg1baaaababbbaabbababba cents1baaaababbbaabbababba
noncomputable def r1baaaababbbaabbababbb : Panel := {r1baaaababbbaabbababb with xl := r1baaaababbbaabbababb.xl.mid r1baaaababbbaabbababb.xr}
noncomputable def r1baaaababbbaabbababbba : Panel := {r1baaaababbbaabbababbb with yr := r1baaaababbbaabbababbb.yl.mid r1baaaababbbaabbababbb.yr}
noncomputable def r1baaaababbbaabbababbbaa : Panel := {r1baaaababbbaabbababbba with xr := r1baaaababbbaabbababbba.xl.mid r1baaaababbbaabbababbba.xr}
noncomputable def hg1baaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd43fb352aefca217.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd43fb352aefca217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd43fb352aefca217.valid
theorem cents1baaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd43fb352aefca217.fees.pass 25 5 (select hg1baaaababbbaabbababbbaa hw) (select vg1baaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababbbaa hg1baaaababbbaabbababbbaa vg1baaaababbbaabbababbbaa cents1baaaababbbaabbababbbaa
noncomputable def r1baaaababbbaabbababbbab : Panel := {r1baaaababbbaabbababbba with xl := r1baaaababbbaabbababbba.xl.mid r1baaaababbbaabbababbba.xr}
noncomputable def hg1baaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S90d21b8b2fdb96b8.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababbbab = true := by rw [panel_eq (a := r1baaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S90d21b8b2fdb96b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d21b8b2fdb96b8.valid
theorem cents1baaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S90d21b8b2fdb96b8.fees.pass 25 5 (select hg1baaaababbbaabbababbbab hw) (select vg1baaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaababbbaabbababbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababbbab hg1baaaababbbaabbababbbab vg1baaaababbbaabbababbbab cents1baaaababbbaabbababbbab
theorem g1baaaababbbaabbababbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbba := cutX (region := r1baaaababbbaabbababbba) g1baaaababbbaabbababbbaa g1baaaababbbaabbababbbab
noncomputable def r1baaaababbbaabbababbbb : Panel := {r1baaaababbbaabbababbb with yl := r1baaaababbbaabbababbb.yl.mid r1baaaababbbaabbababbb.yr}
noncomputable def r1baaaababbbaabbababbbba : Panel := {r1baaaababbbaabbababbbb with xr := r1baaaababbbaabbababbbb.xl.mid r1baaaababbbaabbababbbb.xr}
noncomputable def hg1baaaababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S54786a3ec5ae61ef.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababbbba = true := by rw [panel_eq (a := r1baaaababbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S54786a3ec5ae61ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54786a3ec5ae61ef.valid
theorem cents1baaaababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S54786a3ec5ae61ef.fees.pass 25 5 (select hg1baaaababbbaabbababbbba hw) (select vg1baaaababbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaababbbaabbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababbbba hg1baaaababbbaabbababbbba vg1baaaababbbaabbababbbba cents1baaaababbbaabbababbbba
noncomputable def r1baaaababbbaabbababbbbb : Panel := {r1baaaababbbaabbababbbb with xl := r1baaaababbbaabbababbbb.xl.mid r1baaaababbbaabbababbbb.xr}
noncomputable def hg1baaaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S743ef46199310ccd.fees.valid (9/32768) (19/65536) r1baaaababbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S743ef46199310ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743ef46199310ccd.valid
theorem cents1baaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S743ef46199310ccd.fees.pass 25 5 (select hg1baaaababbbaabbababbbbb hw) (select vg1baaaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbababbbbb hg1baaaababbbaabbababbbbb vg1baaaababbbaabbababbbbb cents1baaaababbbaabbababbbbb
theorem g1baaaababbbaabbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbbb := cutX (region := r1baaaababbbaabbababbbb) g1baaaababbbaabbababbbba g1baaaababbbaabbababbbbb
theorem g1baaaababbbaabbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababbb := cutY (region := r1baaaababbbaabbababbb) g1baaaababbbaabbababbba g1baaaababbbaabbababbbb
theorem g1baaaababbbaabbababb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbababb := cutX (region := r1baaaababbbaabbababb) g1baaaababbbaabbababba g1baaaababbbaabbababbb
theorem g1baaaababbbaabbabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabab := cutY (region := r1baaaababbbaabbabab) g1baaaababbbaabbababa g1baaaababbbaabbababb
theorem g1baaaababbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbaba := cutX (region := r1baaaababbbaabbaba) g1baaaababbbaabbabaa g1baaaababbbaabbabab
noncomputable def r1baaaababbbaabbabb : Panel := {r1baaaababbbaabbab with yl := r1baaaababbbaabbab.yl.mid r1baaaababbbaabbab.yr}
noncomputable def r1baaaababbbaabbabba : Panel := {r1baaaababbbaabbabb with xr := r1baaaababbbaabbabb.xl.mid r1baaaababbbaabbabb.xr}
noncomputable def hg1baaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S944af59981d38f48.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabba = true := by rw [panel_eq (a := r1baaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S944af59981d38f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944af59981d38f48.valid
theorem cents1baaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S944af59981d38f48.fees.pass 25 5 (select hg1baaaababbbaabbabba hw) (select vg1baaaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaababbbaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabba hg1baaaababbbaabbabba vg1baaaababbbaabbabba cents1baaaababbbaabbabba
noncomputable def r1baaaababbbaabbabbb : Panel := {r1baaaababbbaabbabb with xl := r1baaaababbbaabbabb.xl.mid r1baaaababbbaabbabb.xr}
noncomputable def r1baaaababbbaabbabbba : Panel := {r1baaaababbbaabbabbb with yr := r1baaaababbbaabbabbb.yl.mid r1baaaababbbaabbabbb.yr}
noncomputable def r1baaaababbbaabbabbbaa : Panel := {r1baaaababbbaabbabbba with xr := r1baaaababbbaabbabbba.xl.mid r1baaaababbbaabbabbba.xr}
noncomputable def hg1baaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbcd773ad8f60f5c4.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbcd773ad8f60f5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd773ad8f60f5c4.valid
theorem cents1baaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbcd773ad8f60f5c4.fees.pass 25 5 (select hg1baaaababbbaabbabbbaa hw) (select vg1baaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbaa hg1baaaababbbaabbabbbaa vg1baaaababbbaabbabbbaa cents1baaaababbbaabbabbbaa
noncomputable def r1baaaababbbaabbabbbab : Panel := {r1baaaababbbaabbabbba with xl := r1baaaababbbaabbabbba.xl.mid r1baaaababbbaabbabbba.xr}
noncomputable def hg1baaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S87c52b068de8ea40.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S87c52b068de8ea40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c52b068de8ea40.valid
theorem cents1baaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S87c52b068de8ea40.fees.pass 25 5 (select hg1baaaababbbaabbabbbab hw) (select vg1baaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbab hg1baaaababbbaabbabbbab vg1baaaababbbaabbabbbab cents1baaaababbbaabbabbbab
theorem g1baaaababbbaabbabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbba := cutX (region := r1baaaababbbaabbabbba) g1baaaababbbaabbabbbaa g1baaaababbbaabbabbbab
noncomputable def r1baaaababbbaabbabbbb : Panel := {r1baaaababbbaabbabbb with yl := r1baaaababbbaabbabbb.yl.mid r1baaaababbbaabbabbb.yr}
noncomputable def r1baaaababbbaabbabbbba : Panel := {r1baaaababbbaabbabbbb with xr := r1baaaababbbaabbabbbb.xl.mid r1baaaababbbaabbabbbb.xr}
noncomputable def r1baaaababbbaabbabbbbaa : Panel := {r1baaaababbbaabbabbbba with yr := r1baaaababbbaabbabbbba.yl.mid r1baaaababbbaabbabbbba.yr}
noncomputable def hg1baaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se3913f9d84fb8e3f.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3913f9d84fb8e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3913f9d84fb8e3f.valid
theorem cents1baaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se3913f9d84fb8e3f.fees.pass 25 5 (select hg1baaaababbbaabbabbbbaa hw) (select vg1baaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbbaa hg1baaaababbbaabbabbbbaa vg1baaaababbbaabbabbbbaa cents1baaaababbbaabbabbbbaa
noncomputable def r1baaaababbbaabbabbbbab : Panel := {r1baaaababbbaabbabbbba with yl := r1baaaababbbaabbabbbba.yl.mid r1baaaababbbaabbabbbba.yr}
noncomputable def r1baaaababbbaabbabbbbaba : Panel := {r1baaaababbbaabbabbbbab with xr := r1baaaababbbaabbabbbbab.xl.mid r1baaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc6cfa943e23f5fbb.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc6cfa943e23f5fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6cfa943e23f5fbb.valid
theorem cents1baaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc6cfa943e23f5fbb.fees.pass 25 5 (select hg1baaaababbbaabbabbbbaba hw) (select vg1baaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbbaba hg1baaaababbbaabbabbbbaba vg1baaaababbbaabbabbbbaba cents1baaaababbbaabbabbbbaba
noncomputable def r1baaaababbbaabbabbbbabb : Panel := {r1baaaababbbaabbabbbbab with xl := r1baaaababbbaabbabbbbab.xl.mid r1baaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S928686cd16ef0df4.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S928686cd16ef0df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928686cd16ef0df4.valid
theorem cents1baaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S928686cd16ef0df4.fees.pass 25 5 (select hg1baaaababbbaabbabbbbabb hw) (select vg1baaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbbabb hg1baaaababbbaabbabbbbabb vg1baaaababbbaabbabbbbabb cents1baaaababbbaabbabbbbabb
theorem g1baaaababbbaabbabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbbab := cutX (region := r1baaaababbbaabbabbbbab) g1baaaababbbaabbabbbbaba g1baaaababbbaabbabbbbabb
theorem g1baaaababbbaabbabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbba := cutY (region := r1baaaababbbaabbabbbba) g1baaaababbbaabbabbbbaa g1baaaababbbaabbabbbbab
noncomputable def r1baaaababbbaabbabbbbb : Panel := {r1baaaababbbaabbabbbb with xl := r1baaaababbbaabbabbbb.xl.mid r1baaaababbbaabbabbbb.xr}
noncomputable def hg1baaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa6a13c2ac7d98b8c.fees.valid (9/32768) (19/65536) r1baaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa6a13c2ac7d98b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a13c2ac7d98b8c.valid
theorem cents1baaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa6a13c2ac7d98b8c.fees.pass 25 5 (select hg1baaaababbbaabbabbbbb hw) (select vg1baaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbbb hg1baaaababbbaabbabbbbb vg1baaaababbbaabbabbbbb cents1baaaababbbaabbabbbbb
theorem g1baaaababbbaabbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbbb := cutX (region := r1baaaababbbaabbabbbb) g1baaaababbbaabbabbbba g1baaaababbbaabbabbbbb
theorem g1baaaababbbaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabbb := cutY (region := r1baaaababbbaabbabbb) g1baaaababbbaabbabbba g1baaaababbbaabbabbbb
theorem g1baaaababbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbabb := cutX (region := r1baaaababbbaabbabb) g1baaaababbbaabbabba g1baaaababbbaabbabbb
theorem g1baaaababbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbab := cutY (region := r1baaaababbbaabbab) g1baaaababbbaabbaba g1baaaababbbaabbabb
theorem g1baaaababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabba := cutX (region := r1baaaababbbaabba) g1baaaababbbaabbaa g1baaaababbbaabbab
noncomputable def r1baaaababbbaabbb : Panel := {r1baaaababbbaabb with yl := r1baaaababbbaabb.yl.mid r1baaaababbbaabb.yr}
noncomputable def r1baaaababbbaabbba : Panel := {r1baaaababbbaabbb with xr := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def hg1baaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbba : SqPack.T5.Cell19.CutGo.S4710379204804794.fees.valid (9/32768) (19/65536) r1baaaababbbaabbba = true := by rw [panel_eq (a := r1baaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4710379204804794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4710379204804794.valid
theorem cents1baaaababbbaabbba : SqPack.T5.Cell19.CutGo.S4710379204804794.fees.pass 25 5 (select hg1baaaababbbaabbba hw) (select vg1baaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbba hg1baaaababbbaabbba vg1baaaababbbaabbba cents1baaaababbbaabbba
noncomputable def r1baaaababbbaabbbb : Panel := {r1baaaababbbaabbb with xl := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def r1baaaababbbaabbbba : Panel := {r1baaaababbbaabbbb with yr := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbaa : Panel := {r1baaaababbbaabbbba with xr := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def hg1baaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86cd56016bfb555f.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S86cd56016bfb555f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86cd56016bfb555f.valid
theorem cents1baaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86cd56016bfb555f.fees.pass 25 5 (select hg1baaaababbbaabbbbaa hw) (select vg1baaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbaa hg1baaaababbbaabbbbaa vg1baaaababbbaabbbbaa cents1baaaababbbaabbbbaa
noncomputable def r1baaaababbbaabbbbab : Panel := {r1baaaababbbaabbbba with xl := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def r1baaaababbbaabbbbaba : Panel := {r1baaaababbbaabbbbab with yr := r1baaaababbbaabbbbab.yl.mid r1baaaababbbaabbbbab.yr}
noncomputable def r1baaaababbbaabbbbabaa : Panel := {r1baaaababbbaabbbbaba with xr := r1baaaababbbaabbbbaba.xl.mid r1baaaababbbaabbbbaba.xr}
noncomputable def r1baaaababbbaabbbbabaaa : Panel := {r1baaaababbbaabbbbabaa with yr := r1baaaababbbaabbbbabaa.yl.mid r1baaaababbbaabbbbabaa.yr}
noncomputable def r1baaaababbbaabbbbabaaaa : Panel := {r1baaaababbbaabbbbabaaa with xr := r1baaaababbbaabbbbabaaa.xl.mid r1baaaababbbaabbbbabaaa.xr}
noncomputable def hg1baaaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6923f937d94c475e.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S6923f937d94c475e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6923f937d94c475e.valid
theorem cents1baaaababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6923f937d94c475e.fees.pass 25 5 (select hg1baaaababbbaabbbbabaaaa hw) (select vg1baaaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabaaaa hg1baaaababbbaabbbbabaaaa vg1baaaababbbaabbbbabaaaa cents1baaaababbbaabbbbabaaaa
noncomputable def r1baaaababbbaabbbbabaaab : Panel := {r1baaaababbbaabbbbabaaa with xl := r1baaaababbbaabbbbabaaa.xl.mid r1baaaababbbaabbbbabaaa.xr}
noncomputable def hg1baaaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6394341dfcf84166.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6394341dfcf84166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6394341dfcf84166.valid
theorem cents1baaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6394341dfcf84166.fees.pass 25 5 (select hg1baaaababbbaabbbbabaaab hw) (select vg1baaaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabaaab hg1baaaababbbaabbbbabaaab vg1baaaababbbaabbbbabaaab cents1baaaababbbaabbbbabaaab
theorem g1baaaababbbaabbbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabaaa := cutX (region := r1baaaababbbaabbbbabaaa) g1baaaababbbaabbbbabaaaa g1baaaababbbaabbbbabaaab
noncomputable def r1baaaababbbaabbbbabaab : Panel := {r1baaaababbbaabbbbabaa with yl := r1baaaababbbaabbbbabaa.yl.mid r1baaaababbbaabbbbabaa.yr}
noncomputable def hg1baaaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S959b68e4fe60b62f.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S959b68e4fe60b62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959b68e4fe60b62f.valid
theorem cents1baaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S959b68e4fe60b62f.fees.pass 25 5 (select hg1baaaababbbaabbbbabaab hw) (select vg1baaaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabaab hg1baaaababbbaabbbbabaab vg1baaaababbbaabbbbabaab cents1baaaababbbaabbbbabaab
theorem g1baaaababbbaabbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabaa := cutY (region := r1baaaababbbaabbbbabaa) g1baaaababbbaabbbbabaaa g1baaaababbbaabbbbabaab
noncomputable def r1baaaababbbaabbbbabab : Panel := {r1baaaababbbaabbbbaba with xl := r1baaaababbbaabbbbaba.xl.mid r1baaaababbbaabbbbaba.xr}
noncomputable def hg1baaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9dd8b388c882b079.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbabab = true := by rw [panel_eq (a := r1baaaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9dd8b388c882b079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd8b388c882b079.valid
theorem cents1baaaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9dd8b388c882b079.fees.pass 25 5 (select hg1baaaababbbaabbbbabab hw) (select vg1baaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabab hg1baaaababbbaabbbbabab vg1baaaababbbaabbbbabab cents1baaaababbbaabbbbabab
theorem g1baaaababbbaabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbaba := cutX (region := r1baaaababbbaabbbbaba) g1baaaababbbaabbbbabaa g1baaaababbbaabbbbabab
noncomputable def r1baaaababbbaabbbbabb : Panel := {r1baaaababbbaabbbbab with yl := r1baaaababbbaabbbbab.yl.mid r1baaaababbbaabbbbab.yr}
noncomputable def hg1baaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S45878b0a84b912e6.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbabb = true := by rw [panel_eq (a := r1baaaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S45878b0a84b912e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45878b0a84b912e6.valid
theorem cents1baaaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S45878b0a84b912e6.fees.pass 25 5 (select hg1baaaababbbaabbbbabb hw) (select vg1baaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbabb hg1baaaababbbaabbbbabb vg1baaaababbbaabbbbabb cents1baaaababbbaabbbbabb
theorem g1baaaababbbaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbab := cutY (region := r1baaaababbbaabbbbab) g1baaaababbbaabbbbaba g1baaaababbbaabbbbabb
theorem g1baaaababbbaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbba := cutX (region := r1baaaababbbaabbbba) g1baaaababbbaabbbbaa g1baaaababbbaabbbbab
noncomputable def r1baaaababbbaabbbbb : Panel := {r1baaaababbbaabbbb with yl := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbba : Panel := {r1baaaababbbaabbbbb with xr := r1baaaababbbaabbbbb.xl.mid r1baaaababbbaabbbbb.xr}
noncomputable def r1baaaababbbaabbbbbaa : Panel := {r1baaaababbbaabbbbba with yr := r1baaaababbbaabbbbba.yl.mid r1baaaababbbaabbbbba.yr}
noncomputable def r1baaaababbbaabbbbbaaa : Panel := {r1baaaababbbaabbbbbaa with xr := r1baaaababbbaabbbbbaa.xl.mid r1baaaababbbaabbbbbaa.xr}
noncomputable def hg1baaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7b2bd60cb0328723.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7b2bd60cb0328723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2bd60cb0328723.valid
theorem cents1baaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7b2bd60cb0328723.fees.pass 25 5 (select hg1baaaababbbaabbbbbaaa hw) (select vg1baaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaaa hg1baaaababbbaabbbbbaaa vg1baaaababbbaabbbbbaaa cents1baaaababbbaabbbbbaaa
noncomputable def r1baaaababbbaabbbbbaab : Panel := {r1baaaababbbaabbbbbaa with xl := r1baaaababbbaabbbbbaa.xl.mid r1baaaababbbaabbbbbaa.xr}
noncomputable def r1baaaababbbaabbbbbaaba : Panel := {r1baaaababbbaabbbbbaab with yr := r1baaaababbbaabbbbbaab.yl.mid r1baaaababbbaabbbbbaab.yr}
noncomputable def r1baaaababbbaabbbbbaabaa : Panel := {r1baaaababbbaabbbbbaaba with xr := r1baaaababbbaabbbbbaaba.xl.mid r1baaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb49896cf8f0a35c7.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb49896cf8f0a35c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49896cf8f0a35c7.valid
theorem cents1baaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb49896cf8f0a35c7.fees.pass 25 5 (select hg1baaaababbbaabbbbbaabaa hw) (select vg1baaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaabaa hg1baaaababbbaabbbbbaabaa vg1baaaababbbaabbbbbaabaa cents1baaaababbbaabbbbbaabaa
noncomputable def r1baaaababbbaabbbbbaabab : Panel := {r1baaaababbbaabbbbbaaba with xl := r1baaaababbbaabbbbbaaba.xl.mid r1baaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S675638b73a9cfe87.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S675638b73a9cfe87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S675638b73a9cfe87.valid
theorem cents1baaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S675638b73a9cfe87.fees.pass 25 5 (select hg1baaaababbbaabbbbbaabab hw) (select vg1baaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaabab hg1baaaababbbaabbbbbaabab vg1baaaababbbaabbbbbaabab cents1baaaababbbaabbbbbaabab
theorem g1baaaababbbaabbbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaaba := cutX (region := r1baaaababbbaabbbbbaaba) g1baaaababbbaabbbbbaabaa g1baaaababbbaabbbbbaabab
noncomputable def r1baaaababbbaabbbbbaabb : Panel := {r1baaaababbbaabbbbbaab with yl := r1baaaababbbaabbbbbaab.yl.mid r1baaaababbbaabbbbbaab.yr}
noncomputable def r1baaaababbbaabbbbbaabba : Panel := {r1baaaababbbaabbbbbaabb with xr := r1baaaababbbaabbbbbaabb.xl.mid r1baaaababbbaabbbbbaabb.xr}
noncomputable def hg1baaaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbdd27a7346d84ec5.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbdd27a7346d84ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd27a7346d84ec5.valid
theorem cents1baaaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbdd27a7346d84ec5.fees.pass 25 5 (select hg1baaaababbbaabbbbbaabba hw) (select vg1baaaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaabba hg1baaaababbbaabbbbbaabba vg1baaaababbbaabbbbbaabba cents1baaaababbbaabbbbbaabba
noncomputable def r1baaaababbbaabbbbbaabbb : Panel := {r1baaaababbbaabbbbbaabb with xl := r1baaaababbbaabbbbbaabb.xl.mid r1baaaababbbaabbbbbaabb.xr}
noncomputable def hg1baaaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S560de7b3bfa30131.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S560de7b3bfa30131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560de7b3bfa30131.valid
theorem cents1baaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S560de7b3bfa30131.fees.pass 25 5 (select hg1baaaababbbaabbbbbaabbb hw) (select vg1baaaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaabbb hg1baaaababbbaabbbbbaabbb vg1baaaababbbaabbbbbaabbb cents1baaaababbbaabbbbbaabbb
theorem g1baaaababbbaabbbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaabb := cutX (region := r1baaaababbbaabbbbbaabb) g1baaaababbbaabbbbbaabba g1baaaababbbaabbbbbaabbb
theorem g1baaaababbbaabbbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaab := cutY (region := r1baaaababbbaabbbbbaab) g1baaaababbbaabbbbbaaba g1baaaababbbaabbbbbaabb
theorem g1baaaababbbaabbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaa := cutX (region := r1baaaababbbaabbbbbaa) g1baaaababbbaabbbbbaaa g1baaaababbbaabbbbbaab
noncomputable def r1baaaababbbaabbbbbab : Panel := {r1baaaababbbaabbbbba with yl := r1baaaababbbaabbbbba.yl.mid r1baaaababbbaabbbbba.yr}
noncomputable def r1baaaababbbaabbbbbaba : Panel := {r1baaaababbbaabbbbbab with xr := r1baaaababbbaabbbbbab.xl.mid r1baaaababbbaabbbbbab.xr}
noncomputable def hg1baaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S25be78cdafd61265.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S25be78cdafd61265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25be78cdafd61265.valid
theorem cents1baaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S25be78cdafd61265.fees.pass 25 5 (select hg1baaaababbbaabbbbbaba hw) (select vg1baaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaba hg1baaaababbbaabbbbbaba vg1baaaababbbaabbbbbaba cents1baaaababbbaabbbbbaba
noncomputable def r1baaaababbbaabbbbbabb : Panel := {r1baaaababbbaabbbbbab with xl := r1baaaababbbaabbbbbab.xl.mid r1baaaababbbaabbbbbab.xr}
noncomputable def hg1baaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf3697a82aad1e0b6.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf3697a82aad1e0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3697a82aad1e0b6.valid
theorem cents1baaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf3697a82aad1e0b6.fees.pass 25 5 (select hg1baaaababbbaabbbbbabb hw) (select vg1baaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbabb hg1baaaababbbaabbbbbabb vg1baaaababbbaabbbbbabb cents1baaaababbbaabbbbbabb
theorem g1baaaababbbaabbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbab := cutX (region := r1baaaababbbaabbbbbab) g1baaaababbbaabbbbbaba g1baaaababbbaabbbbbabb
theorem g1baaaababbbaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbba := cutY (region := r1baaaababbbaabbbbba) g1baaaababbbaabbbbbaa g1baaaababbbaabbbbbab
noncomputable def r1baaaababbbaabbbbbb : Panel := {r1baaaababbbaabbbbb with xl := r1baaaababbbaabbbbb.xl.mid r1baaaababbbaabbbbb.xr}
noncomputable def hg1baaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S63f6814dd512d601.fees.valid (9/32768) (19/65536) r1baaaababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S63f6814dd512d601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f6814dd512d601.valid
theorem cents1baaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S63f6814dd512d601.fees.pass 25 5 (select hg1baaaababbbaabbbbbb hw) (select vg1baaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbb hg1baaaababbbaabbbbbb vg1baaaababbbaabbbbbb cents1baaaababbbaabbbbbb
theorem g1baaaababbbaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbbb := cutX (region := r1baaaababbbaabbbbb) g1baaaababbbaabbbbba g1baaaababbbaabbbbbb
theorem g1baaaababbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbbb := cutY (region := r1baaaababbbaabbbb) g1baaaababbbaabbbba g1baaaababbbaabbbbb
theorem g1baaaababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabbb := cutX (region := r1baaaababbbaabbb) g1baaaababbbaabbba g1baaaababbbaabbbb
theorem g1baaaababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbbaabb := cutY (region := r1baaaababbbaabb) g1baaaababbbaabba g1baaaababbbaabbb
theorem g1baaaababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbbaab := cutX (region := r1baaaababbbaab) g1baaaababbbaaba g1baaaababbbaabb
theorem g1baaaababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbbaa := cutY (region := r1baaaababbbaa) g1baaaababbbaaa g1baaaababbbaab
#print axioms g1baaaababbbaa
end SqPack.T5.Cell19.Cut25N5B0
