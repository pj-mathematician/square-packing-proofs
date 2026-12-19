import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1230
import SqPack.T5.Cell19.CutGn1233
import SqPack.T5.Cell19.CutGn1234
import SqPack.T5.Cell19.CutGn1235
import SqPack.T5.Cell19.CutGn1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaaaababbbaa : Panel := {r1baaaaababbba with xr := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaaa : Panel := {r1baaaaababbbaa with yr := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def hg1baaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaa : SqPack.T5.Cell19.CutGn.S3f875adb28378987.fees.valid (1/4096) (9/32768) r1baaaaababbbaaa = true := by rw [panel_eq (a := r1baaaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f875adb28378987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f875adb28378987.valid
theorem cents1baaaaababbbaaa : SqPack.T5.Cell19.CutGn.S3f875adb28378987.fees.pass 15 5 (select hg1baaaaababbbaaa hw) (select vg1baaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaa hg1baaaaababbbaaa vg1baaaaababbbaaa cents1baaaaababbbaaa
noncomputable def r1baaaaababbbaab : Panel := {r1baaaaababbbaa with yl := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def r1baaaaababbbaaba : Panel := {r1baaaaababbbaab with xr := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def hg1baaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaba : SqPack.T5.Cell19.CutGn.S5e8526b3d88f1508.fees.valid (1/4096) (9/32768) r1baaaaababbbaaba = true := by rw [panel_eq (a := r1baaaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5e8526b3d88f1508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8526b3d88f1508.valid
theorem cents1baaaaababbbaaba : SqPack.T5.Cell19.CutGn.S5e8526b3d88f1508.fees.pass 15 5 (select hg1baaaaababbbaaba hw) (select vg1baaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaba hg1baaaaababbbaaba vg1baaaaababbbaaba cents1baaaaababbbaaba
noncomputable def r1baaaaababbbaabb : Panel := {r1baaaaababbbaab with xl := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def r1baaaaababbbaabba : Panel := {r1baaaaababbbaabb with yr := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbaa : Panel := {r1baaaaababbbaabba with xr := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def hg1baaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3c71bd33b2e83b6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbaa = true := by rw [panel_eq (a := r1baaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc3c71bd33b2e83b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3c71bd33b2e83b6.valid
theorem cents1baaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3c71bd33b2e83b6.fees.pass 15 5 (select hg1baaaaababbbaabbaa hw) (select vg1baaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbaa hg1baaaaababbbaabbaa vg1baaaaababbbaabbaa cents1baaaaababbbaabbaa
noncomputable def r1baaaaababbbaabbab : Panel := {r1baaaaababbbaabba with xl := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def r1baaaaababbbaabbaba : Panel := {r1baaaaababbbaabbab with yr := r1baaaaababbbaabbab.yl.mid r1baaaaababbbaabbab.yr}
noncomputable def r1baaaaababbbaabbabaa : Panel := {r1baaaaababbbaabbaba with xr := r1baaaaababbbaabbaba.xl.mid r1baaaaababbbaabbaba.xr}
noncomputable def hg1baaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9cd150f15c1f8ba6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9cd150f15c1f8ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cd150f15c1f8ba6.valid
theorem cents1baaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9cd150f15c1f8ba6.fees.pass 15 5 (select hg1baaaaababbbaabbabaa hw) (select vg1baaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabaa hg1baaaaababbbaabbabaa vg1baaaaababbbaabbabaa cents1baaaaababbbaabbabaa
noncomputable def r1baaaaababbbaabbabab : Panel := {r1baaaaababbbaabbaba with xl := r1baaaaababbbaabbaba.xl.mid r1baaaaababbbaabbaba.xr}
noncomputable def r1baaaaababbbaabbababa : Panel := {r1baaaaababbbaabbabab with yr := r1baaaaababbbaabbabab.yl.mid r1baaaaababbbaabbabab.yr}
noncomputable def r1baaaaababbbaabbababaa : Panel := {r1baaaaababbbaabbababa with xr := r1baaaaababbbaabbababa.xl.mid r1baaaaababbbaabbababa.xr}
noncomputable def hg1baaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb914ca9d9d93cbe9.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababaa = true := by rw [panel_eq (a := r1baaaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sb914ca9d9d93cbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb914ca9d9d93cbe9.valid
theorem cents1baaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb914ca9d9d93cbe9.fees.pass 15 5 (select hg1baaaaababbbaabbababaa hw) (select vg1baaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababaa hg1baaaaababbbaabbababaa vg1baaaaababbbaabbababaa cents1baaaaababbbaabbababaa
noncomputable def r1baaaaababbbaabbababab : Panel := {r1baaaaababbbaabbababa with xl := r1baaaaababbbaabbababa.xl.mid r1baaaaababbbaabbababa.xr}
noncomputable def r1baaaaababbbaabbabababa : Panel := {r1baaaaababbbaabbababab with yr := r1baaaaababbbaabbababab.yl.mid r1baaaaababbbaabbababab.yr}
noncomputable def hg1baaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfda8ae042114105b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababa = true := by rw [panel_eq (a := r1baaaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sfda8ae042114105b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda8ae042114105b.valid
theorem cents1baaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfda8ae042114105b.fees.pass 15 5 (select hg1baaaaababbbaabbabababa hw) (select vg1baaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababa hg1baaaaababbbaabbabababa vg1baaaaababbbaabbabababa cents1baaaaababbbaabbabababa
noncomputable def r1baaaaababbbaabbabababb : Panel := {r1baaaaababbbaabbababab with yl := r1baaaaababbbaabbababab.yl.mid r1baaaaababbbaabbababab.yr}
noncomputable def r1baaaaababbbaabbabababba : Panel := {r1baaaaababbbaabbabababb with xr := r1baaaaababbbaabbabababb.xl.mid r1baaaaababbbaabbabababb.xr}
noncomputable def hg1baaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se9d6a5bab0810abd.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababba = true := by rw [panel_eq (a := r1baaaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Se9d6a5bab0810abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d6a5bab0810abd.valid
theorem cents1baaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Se9d6a5bab0810abd.fees.pass 15 5 (select hg1baaaaababbbaabbabababba hw) (select vg1baaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababba hg1baaaaababbbaabbabababba vg1baaaaababbbaabbabababba cents1baaaaababbbaabbabababba
noncomputable def r1baaaaababbbaabbabababbb : Panel := {r1baaaaababbbaabbabababb with xl := r1baaaaababbbaabbabababb.xl.mid r1baaaaababbbaabbabababb.xr}
noncomputable def hg1baaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S89feda3725ce4d2a.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababbb = true := by rw [panel_eq (a := r1baaaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S89feda3725ce4d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89feda3725ce4d2a.valid
theorem cents1baaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S89feda3725ce4d2a.fees.pass 15 5 (select hg1baaaaababbbaabbabababbb hw) (select vg1baaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababbb hg1baaaaababbbaabbabababbb vg1baaaaababbbaabbabababbb cents1baaaaababbbaabbabababbb
theorem g1baaaaababbbaabbabababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababb := cutX (region := r1baaaaababbbaabbabababb) g1baaaaababbbaabbabababba g1baaaaababbbaabbabababbb
theorem g1baaaaababbbaabbababab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababab := cutY (region := r1baaaaababbbaabbababab) g1baaaaababbbaabbabababa g1baaaaababbbaabbabababb
theorem g1baaaaababbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababa := cutX (region := r1baaaaababbbaabbababa) g1baaaaababbbaabbababaa g1baaaaababbbaabbababab
noncomputable def r1baaaaababbbaabbababb : Panel := {r1baaaaababbbaabbabab with yl := r1baaaaababbbaabbabab.yl.mid r1baaaaababbbaabbabab.yr}
noncomputable def r1baaaaababbbaabbababba : Panel := {r1baaaaababbbaabbababb with xr := r1baaaaababbbaabbababb.xl.mid r1baaaaababbbaabbababb.xr}
noncomputable def hg1baaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S4de3ec0d65c5f921.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababba = true := by rw [panel_eq (a := r1baaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4de3ec0d65c5f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de3ec0d65c5f921.valid
theorem cents1baaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S4de3ec0d65c5f921.fees.pass 15 5 (select hg1baaaaababbbaabbababba hw) (select vg1baaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababba hg1baaaaababbbaabbababba vg1baaaaababbbaabbababba cents1baaaaababbbaabbababba
noncomputable def r1baaaaababbbaabbababbb : Panel := {r1baaaaababbbaabbababb with xl := r1baaaaababbbaabbababb.xl.mid r1baaaaababbbaabbababb.xr}
noncomputable def r1baaaaababbbaabbababbba : Panel := {r1baaaaababbbaabbababbb with yr := r1baaaaababbbaabbababbb.yl.mid r1baaaaababbbaabbababbb.yr}
noncomputable def r1baaaaababbbaabbababbbaa : Panel := {r1baaaaababbbaabbababbba with xr := r1baaaaababbbaabbababbba.xl.mid r1baaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb4e51eebb5d1ae5b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb4e51eebb5d1ae5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4e51eebb5d1ae5b.valid
theorem cents1baaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb4e51eebb5d1ae5b.fees.pass 15 5 (select hg1baaaaababbbaabbababbbaa hw) (select vg1baaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbaa hg1baaaaababbbaabbababbbaa vg1baaaaababbbaabbababbbaa cents1baaaaababbbaabbababbbaa
noncomputable def r1baaaaababbbaabbababbbab : Panel := {r1baaaaababbbaabbababbba with xl := r1baaaaababbbaabbababbba.xl.mid r1baaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S635000c6460cd65b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S635000c6460cd65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S635000c6460cd65b.valid
theorem cents1baaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S635000c6460cd65b.fees.pass 15 5 (select hg1baaaaababbbaabbababbbab hw) (select vg1baaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbab hg1baaaaababbbaabbababbbab vg1baaaaababbbaabbababbbab cents1baaaaababbbaabbababbbab
theorem g1baaaaababbbaabbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbba := cutX (region := r1baaaaababbbaabbababbba) g1baaaaababbbaabbababbbaa g1baaaaababbbaabbababbbab
noncomputable def r1baaaaababbbaabbababbbb : Panel := {r1baaaaababbbaabbababbb with yl := r1baaaaababbbaabbababbb.yl.mid r1baaaaababbbaabbababbb.yr}
noncomputable def hg1baaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S96e59a8087253765.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1baaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S96e59a8087253765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96e59a8087253765.valid
theorem cents1baaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S96e59a8087253765.fees.pass 15 5 (select hg1baaaaababbbaabbababbbb hw) (select vg1baaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbb hg1baaaaababbbaabbababbbb vg1baaaaababbbaabbababbbb cents1baaaaababbbaabbababbbb
theorem g1baaaaababbbaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbb := cutY (region := r1baaaaababbbaabbababbb) g1baaaaababbbaabbababbba g1baaaaababbbaabbababbbb
theorem g1baaaaababbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababb := cutX (region := r1baaaaababbbaabbababb) g1baaaaababbbaabbababba g1baaaaababbbaabbababbb
theorem g1baaaaababbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabab := cutY (region := r1baaaaababbbaabbabab) g1baaaaababbbaabbababa g1baaaaababbbaabbababb
theorem g1baaaaababbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaba := cutX (region := r1baaaaababbbaabbaba) g1baaaaababbbaabbabaa g1baaaaababbbaabbabab
noncomputable def r1baaaaababbbaabbabb : Panel := {r1baaaaababbbaabbab with yl := r1baaaaababbbaabbab.yl.mid r1baaaaababbbaabbab.yr}
noncomputable def r1baaaaababbbaabbabba : Panel := {r1baaaaababbbaabbabb with xr := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def hg1baaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Se5f214f751aeddfb.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabba = true := by rw [panel_eq (a := r1baaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se5f214f751aeddfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f214f751aeddfb.valid
theorem cents1baaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Se5f214f751aeddfb.fees.pass 15 5 (select hg1baaaaababbbaabbabba hw) (select vg1baaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabba hg1baaaaababbbaabbabba vg1baaaaababbbaabbabba cents1baaaaababbbaabbabba
noncomputable def r1baaaaababbbaabbabbb : Panel := {r1baaaaababbbaabbabb with xl := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def r1baaaaababbbaabbabbba : Panel := {r1baaaaababbbaabbabbb with yr := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def r1baaaaababbbaabbabbbaa : Panel := {r1baaaaababbbaabbabbba with xr := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbe8441f11fc1efc1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbe8441f11fc1efc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe8441f11fc1efc1.valid
theorem cents1baaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbe8441f11fc1efc1.fees.pass 15 5 (select hg1baaaaababbbaabbabbbaa hw) (select vg1baaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbaa hg1baaaaababbbaabbabbbaa vg1baaaaababbbaabbabbbaa cents1baaaaababbbaabbabbbaa
noncomputable def r1baaaaababbbaabbabbbab : Panel := {r1baaaaababbbaabbabbba with xl := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf7b288bf6bea3818.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf7b288bf6bea3818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7b288bf6bea3818.valid
theorem cents1baaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf7b288bf6bea3818.fees.pass 15 5 (select hg1baaaaababbbaabbabbbab hw) (select vg1baaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbab hg1baaaaababbbaabbabbbab vg1baaaaababbbaabbabbbab cents1baaaaababbbaabbabbbab
theorem g1baaaaababbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbba := cutX (region := r1baaaaababbbaabbabbba) g1baaaaababbbaabbabbbaa g1baaaaababbbaabbabbbab
noncomputable def r1baaaaababbbaabbabbbb : Panel := {r1baaaaababbbaabbabbb with yl := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def r1baaaaababbbaabbabbbba : Panel := {r1baaaaababbbaabbabbbb with xr := r1baaaaababbbaabbabbbb.xl.mid r1baaaaababbbaabbabbbb.xr}
noncomputable def r1baaaaababbbaabbabbbbaa : Panel := {r1baaaaababbbaabbabbbba with yr := r1baaaaababbbaabbabbbba.yl.mid r1baaaaababbbaabbabbbba.yr}
noncomputable def r1baaaaababbbaabbabbbbaaa : Panel := {r1baaaaababbbaabbabbbbaa with xr := r1baaaaababbbaabbabbbbaa.xl.mid r1baaaaababbbaabbabbbbaa.xr}
noncomputable def hg1baaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3c5b0cece96850a1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3c5b0cece96850a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5b0cece96850a1.valid
theorem cents1baaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S3c5b0cece96850a1.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaaa hw) (select vg1baaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaaa hg1baaaaababbbaabbabbbbaaa vg1baaaaababbbaabbabbbbaaa cents1baaaaababbbaabbabbbbaaa
noncomputable def r1baaaaababbbaabbabbbbaab : Panel := {r1baaaaababbbaabbabbbbaa with xl := r1baaaaababbbaabbabbbbaa.xl.mid r1baaaaababbbaabbabbbbaa.xr}
noncomputable def hg1baaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S209fe32db36d1b4f.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S209fe32db36d1b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209fe32db36d1b4f.valid
theorem cents1baaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S209fe32db36d1b4f.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaab hw) (select vg1baaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaab hg1baaaaababbbaabbabbbbaab vg1baaaaababbbaabbabbbbaab cents1baaaaababbbaabbabbbbaab
theorem g1baaaaababbbaabbabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaa := cutX (region := r1baaaaababbbaabbabbbbaa) g1baaaaababbbaabbabbbbaaa g1baaaaababbbaabbabbbbaab
noncomputable def r1baaaaababbbaabbabbbbab : Panel := {r1baaaaababbbaabbabbbba with yl := r1baaaaababbbaabbabbbba.yl.mid r1baaaaababbbaabbabbbba.yr}
noncomputable def r1baaaaababbbaabbabbbbaba : Panel := {r1baaaaababbbaabbabbbbab with xr := r1baaaaababbbaabbabbbbab.xl.mid r1baaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S3fa2e91223a4f952.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S3fa2e91223a4f952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa2e91223a4f952.valid
theorem cents1baaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S3fa2e91223a4f952.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaba hw) (select vg1baaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaba hg1baaaaababbbaabbabbbbaba vg1baaaaababbbaabbabbbbaba cents1baaaaababbbaabbabbbbaba
noncomputable def r1baaaaababbbaabbabbbbabb : Panel := {r1baaaaababbbaabbabbbbab with xl := r1baaaaababbbaabbabbbbab.xl.mid r1baaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0be94591f1b427b4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0be94591f1b427b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0be94591f1b427b4.valid
theorem cents1baaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0be94591f1b427b4.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbabb hw) (select vg1baaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbabb hg1baaaaababbbaabbabbbbabb vg1baaaaababbbaabbabbbbabb cents1baaaaababbbaabbabbbbabb
theorem g1baaaaababbbaabbabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbab := cutX (region := r1baaaaababbbaabbabbbbab) g1baaaaababbbaabbabbbbaba g1baaaaababbbaabbabbbbabb
theorem g1baaaaababbbaabbabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbba := cutY (region := r1baaaaababbbaabbabbbba) g1baaaaababbbaabbabbbbaa g1baaaaababbbaabbabbbbab
noncomputable def r1baaaaababbbaabbabbbbb : Panel := {r1baaaaababbbaabbabbbb with xl := r1baaaaababbbaabbabbbb.xl.mid r1baaaaababbbaabbabbbb.xr}
noncomputable def hg1baaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1a5d18727b017724.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1a5d18727b017724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a5d18727b017724.valid
theorem cents1baaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1a5d18727b017724.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbb hw) (select vg1baaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbb hg1baaaaababbbaabbabbbbb vg1baaaaababbbaabbabbbbb cents1baaaaababbbaabbabbbbb
theorem g1baaaaababbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbb := cutX (region := r1baaaaababbbaabbabbbb) g1baaaaababbbaabbabbbba g1baaaaababbbaabbabbbbb
theorem g1baaaaababbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbb := cutY (region := r1baaaaababbbaabbabbb) g1baaaaababbbaabbabbba g1baaaaababbbaabbabbbb
theorem g1baaaaababbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabb := cutX (region := r1baaaaababbbaabbabb) g1baaaaababbbaabbabba g1baaaaababbbaabbabbb
theorem g1baaaaababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbab := cutY (region := r1baaaaababbbaabbab) g1baaaaababbbaabbaba g1baaaaababbbaabbabb
theorem g1baaaaababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabba := cutX (region := r1baaaaababbbaabba) g1baaaaababbbaabbaa g1baaaaababbbaabbab
noncomputable def r1baaaaababbbaabbb : Panel := {r1baaaaababbbaabb with yl := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbba : Panel := {r1baaaaababbbaabbb with xr := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def hg1baaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S5da8ea16d8994a28.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbba = true := by rw [panel_eq (a := r1baaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5da8ea16d8994a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da8ea16d8994a28.valid
theorem cents1baaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S5da8ea16d8994a28.fees.pass 15 5 (select hg1baaaaababbbaabbba hw) (select vg1baaaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbba hg1baaaaababbbaabbba vg1baaaaababbbaabbba cents1baaaaababbbaabbba
noncomputable def r1baaaaababbbaabbbb : Panel := {r1baaaaababbbaabbb with xl := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbba : Panel := {r1baaaaababbbaabbbb with yr := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbaa : Panel := {r1baaaaababbbaabbbba with xr := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaaa : Panel := {r1baaaaababbbaabbbbaa with yr := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def hg1baaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scd6484c9c3aa94c3.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1baaaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scd6484c9c3aa94c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6484c9c3aa94c3.valid
theorem cents1baaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scd6484c9c3aa94c3.fees.pass 15 5 (select hg1baaaaababbbaabbbbaaa hw) (select vg1baaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaa hg1baaaaababbbaabbbbaaa vg1baaaaababbbaabbbbaaa cents1baaaaababbbaabbbbaaa
noncomputable def r1baaaaababbbaabbbbaab : Panel := {r1baaaaababbbaabbbbaa with yl := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def r1baaaaababbbaabbbbaaba : Panel := {r1baaaaababbbaabbbbaab with xr := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def hg1baaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S90ee41a49c21c88e.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1baaaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S90ee41a49c21c88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90ee41a49c21c88e.valid
theorem cents1baaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S90ee41a49c21c88e.fees.pass 15 5 (select hg1baaaaababbbaabbbbaaba hw) (select vg1baaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaba hg1baaaaababbbaabbbbaaba vg1baaaaababbbaabbbbaaba cents1baaaaababbbaabbbbaaba
noncomputable def r1baaaaababbbaabbbbaabb : Panel := {r1baaaaababbbaabbbbaab with xl := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def r1baaaaababbbaabbbbaabba : Panel := {r1baaaaababbbaabbbbaabb with yr := r1baaaaababbbaabbbbaabb.yl.mid r1baaaaababbbaabbbbaabb.yr}
noncomputable def hg1baaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4177ce86af2a6e5b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1baaaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S4177ce86af2a6e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4177ce86af2a6e5b.valid
theorem cents1baaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4177ce86af2a6e5b.fees.pass 15 5 (select hg1baaaaababbbaabbbbaabba hw) (select vg1baaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabba hg1baaaaababbbaabbbbaabba vg1baaaaababbbaabbbbaabba cents1baaaaababbbaabbbbaabba
noncomputable def r1baaaaababbbaabbbbaabbb : Panel := {r1baaaaababbbaabbbbaabb with yl := r1baaaaababbbaabbbbaabb.yl.mid r1baaaaababbbaabbbbaabb.yr}
noncomputable def r1baaaaababbbaabbbbaabbba : Panel := {r1baaaaababbbaabbbbaabbb with xr := r1baaaaababbbaabbbbaabbb.xl.mid r1baaaaababbbaabbbbaabbb.xr}
noncomputable def hg1baaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9a99fed7d1c01bde.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9a99fed7d1c01bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a99fed7d1c01bde.valid
theorem cents1baaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9a99fed7d1c01bde.fees.pass 15 5 (select hg1baaaaababbbaabbbbaabbba hw) (select vg1baaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabbba hg1baaaaababbbaabbbbaabbba vg1baaaaababbbaabbbbaabbba cents1baaaaababbbaabbbbaabbba
noncomputable def r1baaaaababbbaabbbbaabbbb : Panel := {r1baaaaababbbaabbbbaabbb with xl := r1baaaaababbbaabbbbaabbb.xl.mid r1baaaaababbbaabbbbaabbb.xr}
noncomputable def hg1baaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se5d50ab26c8599d7.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se5d50ab26c8599d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d50ab26c8599d7.valid
theorem cents1baaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se5d50ab26c8599d7.fees.pass 15 5 (select hg1baaaaababbbaabbbbaabbbb hw) (select vg1baaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabbbb hg1baaaaababbbaabbbbaabbbb vg1baaaaababbbaabbbbaabbbb cents1baaaaababbbaabbbbaabbbb
theorem g1baaaaababbbaabbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabbb := cutX (region := r1baaaaababbbaabbbbaabbb) g1baaaaababbbaabbbbaabbba g1baaaaababbbaabbbbaabbbb
theorem g1baaaaababbbaabbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabb := cutY (region := r1baaaaababbbaabbbbaabb) g1baaaaababbbaabbbbaabba g1baaaaababbbaabbbbaabbb
theorem g1baaaaababbbaabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaab := cutX (region := r1baaaaababbbaabbbbaab) g1baaaaababbbaabbbbaaba g1baaaaababbbaabbbbaabb
theorem g1baaaaababbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaa := cutY (region := r1baaaaababbbaabbbbaa) g1baaaaababbbaabbbbaaa g1baaaaababbbaabbbbaab
noncomputable def r1baaaaababbbaabbbbab : Panel := {r1baaaaababbbaabbbba with xl := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def hg1baaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb44dcf8c94f4b1b9.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb44dcf8c94f4b1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb44dcf8c94f4b1b9.valid
theorem cents1baaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb44dcf8c94f4b1b9.fees.pass 15 5 (select hg1baaaaababbbaabbbbab hw) (select vg1baaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbab hg1baaaaababbbaabbbbab vg1baaaaababbbaabbbbab cents1baaaaababbbaabbbbab
theorem g1baaaaababbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbba := cutX (region := r1baaaaababbbaabbbba) g1baaaaababbbaabbbbaa g1baaaaababbbaabbbbab
noncomputable def r1baaaaababbbaabbbbb : Panel := {r1baaaaababbbaabbbb with yl := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbba : Panel := {r1baaaaababbbaabbbbb with xr := r1baaaaababbbaabbbbb.xl.mid r1baaaaababbbaabbbbb.xr}
noncomputable def r1baaaaababbbaabbbbbaa : Panel := {r1baaaaababbbaabbbbba with yr := r1baaaaababbbaabbbbba.yl.mid r1baaaaababbbaabbbbba.yr}
noncomputable def r1baaaaababbbaabbbbbaaa : Panel := {r1baaaaababbbaabbbbbaa with xr := r1baaaaababbbaabbbbbaa.xl.mid r1baaaaababbbaabbbbbaa.xr}
noncomputable def hg1baaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfbdd133f76a8fcdc.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfbdd133f76a8fcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbdd133f76a8fcdc.valid
theorem cents1baaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfbdd133f76a8fcdc.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaaa hw) (select vg1baaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaaa hg1baaaaababbbaabbbbbaaa vg1baaaaababbbaabbbbbaaa cents1baaaaababbbaabbbbbaaa
noncomputable def r1baaaaababbbaabbbbbaab : Panel := {r1baaaaababbbaabbbbbaa with xl := r1baaaaababbbaabbbbbaa.xl.mid r1baaaaababbbaabbbbbaa.xr}
noncomputable def r1baaaaababbbaabbbbbaaba : Panel := {r1baaaaababbbaabbbbbaab with yr := r1baaaaababbbaabbbbbaab.yl.mid r1baaaaababbbaabbbbbaab.yr}
noncomputable def r1baaaaababbbaabbbbbaabaa : Panel := {r1baaaaababbbaabbbbbaaba with xr := r1baaaaababbbaabbbbbaaba.xl.mid r1baaaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7add9a400642ab01.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7add9a400642ab01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7add9a400642ab01.valid
theorem cents1baaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7add9a400642ab01.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaabaa hw) (select vg1baaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaabaa hg1baaaaababbbaabbbbbaabaa vg1baaaaababbbaabbbbbaabaa cents1baaaaababbbaabbbbbaabaa
noncomputable def r1baaaaababbbaabbbbbaabab : Panel := {r1baaaaababbbaabbbbbaaba with xl := r1baaaaababbbaabbbbbaaba.xl.mid r1baaaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S055c8bdc3091daeb.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S055c8bdc3091daeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055c8bdc3091daeb.valid
theorem cents1baaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S055c8bdc3091daeb.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaabab hw) (select vg1baaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaabab hg1baaaaababbbaabbbbbaabab vg1baaaaababbbaabbbbbaabab cents1baaaaababbbaabbbbbaabab
theorem g1baaaaababbbaabbbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaaba := cutX (region := r1baaaaababbbaabbbbbaaba) g1baaaaababbbaabbbbbaabaa g1baaaaababbbaabbbbbaabab
noncomputable def r1baaaaababbbaabbbbbaabb : Panel := {r1baaaaababbbaabbbbbaab with yl := r1baaaaababbbaabbbbbaab.yl.mid r1baaaaababbbaabbbbbaab.yr}
noncomputable def hg1baaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sfaf77eaf43d675cb.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sfaf77eaf43d675cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf77eaf43d675cb.valid
theorem cents1baaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sfaf77eaf43d675cb.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaabb hw) (select vg1baaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaabb hg1baaaaababbbaabbbbbaabb vg1baaaaababbbaabbbbbaabb cents1baaaaababbbaabbbbbaabb
theorem g1baaaaababbbaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaab := cutY (region := r1baaaaababbbaabbbbbaab) g1baaaaababbbaabbbbbaaba g1baaaaababbbaabbbbbaabb
theorem g1baaaaababbbaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaa := cutX (region := r1baaaaababbbaabbbbbaa) g1baaaaababbbaabbbbbaaa g1baaaaababbbaabbbbbaab
noncomputable def r1baaaaababbbaabbbbbab : Panel := {r1baaaaababbbaabbbbba with yl := r1baaaaababbbaabbbbba.yl.mid r1baaaaababbbaabbbbba.yr}
noncomputable def r1baaaaababbbaabbbbbaba : Panel := {r1baaaaababbbaabbbbbab with xr := r1baaaaababbbaabbbbbab.xl.mid r1baaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6b66533ab7400ea0.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6b66533ab7400ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b66533ab7400ea0.valid
theorem cents1baaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6b66533ab7400ea0.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaba hw) (select vg1baaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaba hg1baaaaababbbaabbbbbaba vg1baaaaababbbaabbbbbaba cents1baaaaababbbaabbbbbaba
noncomputable def r1baaaaababbbaabbbbbabb : Panel := {r1baaaaababbbaabbbbbab with xl := r1baaaaababbbaabbbbbab.xl.mid r1baaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S32874a2a015f00e4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S32874a2a015f00e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32874a2a015f00e4.valid
theorem cents1baaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S32874a2a015f00e4.fees.pass 15 5 (select hg1baaaaababbbaabbbbbabb hw) (select vg1baaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbabb hg1baaaaababbbaabbbbbabb vg1baaaaababbbaabbbbbabb cents1baaaaababbbaabbbbbabb
theorem g1baaaaababbbaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbab := cutX (region := r1baaaaababbbaabbbbbab) g1baaaaababbbaabbbbbaba g1baaaaababbbaabbbbbabb
theorem g1baaaaababbbaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbba := cutY (region := r1baaaaababbbaabbbbba) g1baaaaababbbaabbbbbaa g1baaaaababbbaabbbbbab
noncomputable def r1baaaaababbbaabbbbbb : Panel := {r1baaaaababbbaabbbbb with xl := r1baaaaababbbaabbbbb.xl.mid r1baaaaababbbaabbbbb.xr}
noncomputable def hg1baaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S04f9132edac90718.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S04f9132edac90718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04f9132edac90718.valid
theorem cents1baaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S04f9132edac90718.fees.pass 15 5 (select hg1baaaaababbbaabbbbbb hw) (select vg1baaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbb hg1baaaaababbbaabbbbbb vg1baaaaababbbaabbbbbb cents1baaaaababbbaabbbbbb
theorem g1baaaaababbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbb := cutX (region := r1baaaaababbbaabbbbb) g1baaaaababbbaabbbbba g1baaaaababbbaabbbbbb
theorem g1baaaaababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbb := cutY (region := r1baaaaababbbaabbbb) g1baaaaababbbaabbbba g1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbb := cutX (region := r1baaaaababbbaabbb) g1baaaaababbbaabbba g1baaaaababbbaabbbb
theorem g1baaaaababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabb := cutY (region := r1baaaaababbbaabb) g1baaaaababbbaabba g1baaaaababbbaabbb
theorem g1baaaaababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaab := cutX (region := r1baaaaababbbaab) g1baaaaababbbaaba g1baaaaababbbaabb
theorem g1baaaaababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaa := cutY (region := r1baaaaababbbaa) g1baaaaababbbaaa g1baaaaababbbaab
#print axioms g1baaaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
