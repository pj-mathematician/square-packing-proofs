import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2167
import SqPack.T5.Cell19.CutGo2169
import SqPack.T5.Cell19.CutGo2170
import SqPack.T5.Cell19.CutGo2171
import SqPack.T5.Cell19.CutGo2172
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
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaaa : Panel := {r1babababbbaa with yr := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def hg1babababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaa : SqPack.T5.Cell19.CutGo.Sd353c303fe4afaa4.fees.valid (5/8192) (11/16384) r1babababbbaaa = true := by rw [panel_eq (a := r1babababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd353c303fe4afaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd353c303fe4afaa4.valid
theorem cents1babababbbaaa : SqPack.T5.Cell19.CutGo.Sd353c303fe4afaa4.fees.pass 25 5 (select hg1babababbbaaa hw) (select vg1babababbbaaa vw) = true := by decide +kernel
theorem g1babababbbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaa hg1babababbbaaa vg1babababbbaaa cents1babababbbaaa
noncomputable def r1babababbbaab : Panel := {r1babababbbaa with yl := r1babababbbaa.yl.mid r1babababbbaa.yr}
noncomputable def r1babababbbaaba : Panel := {r1babababbbaab with xr := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def hg1babababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaaba : SqPack.T5.Cell19.CutGo.Sa411c96d827c3dc1.fees.valid (5/8192) (11/16384) r1babababbbaaba = true := by rw [panel_eq (a := r1babababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa411c96d827c3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa411c96d827c3dc1.valid
theorem cents1babababbbaaba : SqPack.T5.Cell19.CutGo.Sa411c96d827c3dc1.fees.pass 25 5 (select hg1babababbbaaba hw) (select vg1babababbbaaba vw) = true := by decide +kernel
theorem g1babababbbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaaba hg1babababbbaaba vg1babababbbaaba cents1babababbbaaba
noncomputable def r1babababbbaabb : Panel := {r1babababbbaab with xl := r1babababbbaab.xl.mid r1babababbbaab.xr}
noncomputable def r1babababbbaabba : Panel := {r1babababbbaabb with yr := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbaa : Panel := {r1babababbbaabba with xr := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def hg1babababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbaa : SqPack.T5.Cell19.CutGo.S7f82a9a6fd420874.fees.valid (5/8192) (11/16384) r1babababbbaabbaa = true := by rw [panel_eq (a := r1babababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7f82a9a6fd420874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f82a9a6fd420874.valid
theorem cents1babababbbaabbaa : SqPack.T5.Cell19.CutGo.S7f82a9a6fd420874.fees.pass 25 5 (select hg1babababbbaabbaa hw) (select vg1babababbbaabbaa vw) = true := by decide +kernel
theorem g1babababbbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbaa hg1babababbbaabbaa vg1babababbbaabbaa cents1babababbbaabbaa
noncomputable def r1babababbbaabbab : Panel := {r1babababbbaabba with xl := r1babababbbaabba.xl.mid r1babababbbaabba.xr}
noncomputable def r1babababbbaabbaba : Panel := {r1babababbbaabbab with yr := r1babababbbaabbab.yl.mid r1babababbbaabbab.yr}
noncomputable def r1babababbbaabbabaa : Panel := {r1babababbbaabbaba with xr := r1babababbbaabbaba.xl.mid r1babababbbaabbaba.xr}
noncomputable def hg1babababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd27266790e05c8c2.fees.valid (5/8192) (11/16384) r1babababbbaabbabaa = true := by rw [panel_eq (a := r1babababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd27266790e05c8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd27266790e05c8c2.valid
theorem cents1babababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd27266790e05c8c2.fees.pass 25 5 (select hg1babababbbaabbabaa hw) (select vg1babababbbaabbabaa vw) = true := by decide +kernel
theorem g1babababbbaabbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabaa hg1babababbbaabbabaa vg1babababbbaabbabaa cents1babababbbaabbabaa
noncomputable def r1babababbbaabbabab : Panel := {r1babababbbaabbaba with xl := r1babababbbaabbaba.xl.mid r1babababbbaabbaba.xr}
noncomputable def r1babababbbaabbababa : Panel := {r1babababbbaabbabab with yr := r1babababbbaabbabab.yl.mid r1babababbbaabbabab.yr}
noncomputable def hg1babababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababa : SqPack.T5.Cell19.CutGo.Scb4f55de43508ecd.fees.valid (5/8192) (11/16384) r1babababbbaabbababa = true := by rw [panel_eq (a := r1babababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Scb4f55de43508ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4f55de43508ecd.valid
theorem cents1babababbbaabbababa : SqPack.T5.Cell19.CutGo.Scb4f55de43508ecd.fees.pass 25 5 (select hg1babababbbaabbababa hw) (select vg1babababbbaabbababa vw) = true := by decide +kernel
theorem g1babababbbaabbababa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababa hg1babababbbaabbababa vg1babababbbaabbababa cents1babababbbaabbababa
noncomputable def r1babababbbaabbababb : Panel := {r1babababbbaabbabab with yl := r1babababbbaabbabab.yl.mid r1babababbbaabbabab.yr}
noncomputable def r1babababbbaabbababba : Panel := {r1babababbbaabbababb with xr := r1babababbbaabbababb.xl.mid r1babababbbaabbababb.xr}
noncomputable def hg1babababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababba : SqPack.T5.Cell19.CutGo.S68f743f35b1b70a2.fees.valid (5/8192) (11/16384) r1babababbbaabbababba = true := by rw [panel_eq (a := r1babababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S68f743f35b1b70a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f743f35b1b70a2.valid
theorem cents1babababbbaabbababba : SqPack.T5.Cell19.CutGo.S68f743f35b1b70a2.fees.pass 25 5 (select hg1babababbbaabbababba hw) (select vg1babababbbaabbababba vw) = true := by decide +kernel
theorem g1babababbbaabbababba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababba hg1babababbbaabbababba vg1babababbbaabbababba cents1babababbbaabbababba
noncomputable def r1babababbbaabbababbb : Panel := {r1babababbbaabbababb with xl := r1babababbbaabbababb.xl.mid r1babababbbaabbababb.xr}
noncomputable def r1babababbbaabbababbba : Panel := {r1babababbbaabbababbb with yr := r1babababbbaabbababbb.yl.mid r1babababbbaabbababbb.yr}
noncomputable def r1babababbbaabbababbbaa : Panel := {r1babababbbaabbababbba with xr := r1babababbbaabbababbba.xl.mid r1babababbbaabbababbba.xr}
noncomputable def hg1babababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c8a03a110cc5cd2.fees.valid (5/8192) (11/16384) r1babababbbaabbababbbaa = true := by rw [panel_eq (a := r1babababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6c8a03a110cc5cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8a03a110cc5cd2.valid
theorem cents1babababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c8a03a110cc5cd2.fees.pass 25 5 (select hg1babababbbaabbababbbaa hw) (select vg1babababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbababbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababbbaa hg1babababbbaabbababbbaa vg1babababbbaabbababbbaa cents1babababbbaabbababbbaa
noncomputable def r1babababbbaabbababbbab : Panel := {r1babababbbaabbababbba with xl := r1babababbbaabbababbba.xl.mid r1babababbbaabbababbba.xr}
noncomputable def hg1babababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sff1f7f895fc94f5b.fees.valid (5/8192) (11/16384) r1babababbbaabbababbbab = true := by rw [panel_eq (a := r1babababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sff1f7f895fc94f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1f7f895fc94f5b.valid
theorem cents1babababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sff1f7f895fc94f5b.fees.pass 25 5 (select hg1babababbbaabbababbbab hw) (select vg1babababbbaabbababbbab vw) = true := by decide +kernel
theorem g1babababbbaabbababbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababbbab hg1babababbbaabbababbbab vg1babababbbaabbababbbab cents1babababbbaabbababbbab
theorem g1babababbbaabbababbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbba := cutX (region := r1babababbbaabbababbba) g1babababbbaabbababbbaa g1babababbbaabbababbbab
noncomputable def r1babababbbaabbababbbb : Panel := {r1babababbbaabbababbb with yl := r1babababbbaabbababbb.yl.mid r1babababbbaabbababbb.yr}
noncomputable def r1babababbbaabbababbbba : Panel := {r1babababbbaabbababbbb with xr := r1babababbbaabbababbbb.xl.mid r1babababbbaabbababbbb.xr}
noncomputable def hg1babababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3490254137057d77.fees.valid (5/8192) (11/16384) r1babababbbaabbababbbba = true := by rw [panel_eq (a := r1babababbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S3490254137057d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3490254137057d77.valid
theorem cents1babababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3490254137057d77.fees.pass 25 5 (select hg1babababbbaabbababbbba hw) (select vg1babababbbaabbababbbba vw) = true := by decide +kernel
theorem g1babababbbaabbababbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababbbba hg1babababbbaabbababbbba vg1babababbbaabbababbbba cents1babababbbaabbababbbba
noncomputable def r1babababbbaabbababbbbb : Panel := {r1babababbbaabbababbbb with xl := r1babababbbaabbababbbb.xl.mid r1babababbbaabbababbbb.xr}
noncomputable def hg1babababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S95ee36e5626cd31f.fees.valid (5/8192) (11/16384) r1babababbbaabbababbbbb = true := by rw [panel_eq (a := r1babababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S95ee36e5626cd31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ee36e5626cd31f.valid
theorem cents1babababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S95ee36e5626cd31f.fees.pass 25 5 (select hg1babababbbaabbababbbbb hw) (select vg1babababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babababbbaabbababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbababbbbb hg1babababbbaabbababbbbb vg1babababbbaabbababbbbb cents1babababbbaabbababbbbb
theorem g1babababbbaabbababbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbbb := cutX (region := r1babababbbaabbababbbb) g1babababbbaabbababbbba g1babababbbaabbababbbbb
theorem g1babababbbaabbababbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababbb := cutY (region := r1babababbbaabbababbb) g1babababbbaabbababbba g1babababbbaabbababbbb
theorem g1babababbbaabbababb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbababb := cutX (region := r1babababbbaabbababb) g1babababbbaabbababba g1babababbbaabbababbb
theorem g1babababbbaabbabab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabab := cutY (region := r1babababbbaabbabab) g1babababbbaabbababa g1babababbbaabbababb
theorem g1babababbbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbaba := cutX (region := r1babababbbaabbaba) g1babababbbaabbabaa g1babababbbaabbabab
noncomputable def r1babababbbaabbabb : Panel := {r1babababbbaabbab with yl := r1babababbbaabbab.yl.mid r1babababbbaabbab.yr}
noncomputable def r1babababbbaabbabba : Panel := {r1babababbbaabbabb with xr := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def hg1babababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc9c3f2aa21b49ead.fees.valid (5/8192) (11/16384) r1babababbbaabbabba = true := by rw [panel_eq (a := r1babababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc9c3f2aa21b49ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c3f2aa21b49ead.valid
theorem cents1babababbbaabbabba : SqPack.T5.Cell19.CutGo.Sc9c3f2aa21b49ead.fees.pass 25 5 (select hg1babababbbaabbabba hw) (select vg1babababbbaabbabba vw) = true := by decide +kernel
theorem g1babababbbaabbabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabba hg1babababbbaabbabba vg1babababbbaabbabba cents1babababbbaabbabba
noncomputable def r1babababbbaabbabbb : Panel := {r1babababbbaabbabb with xl := r1babababbbaabbabb.xl.mid r1babababbbaabbabb.xr}
noncomputable def r1babababbbaabbabbba : Panel := {r1babababbbaabbabbb with yr := r1babababbbaabbabbb.yl.mid r1babababbbaabbabbb.yr}
noncomputable def r1babababbbaabbabbbaa : Panel := {r1babababbbaabbabbba with xr := r1babababbbaabbabbba.xl.mid r1babababbbaabbabbba.xr}
noncomputable def hg1babababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S96d57d529561c4f2.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbaa = true := by rw [panel_eq (a := r1babababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S96d57d529561c4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96d57d529561c4f2.valid
theorem cents1babababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S96d57d529561c4f2.fees.pass 25 5 (select hg1babababbbaabbabbbaa hw) (select vg1babababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbaa hg1babababbbaabbabbbaa vg1babababbbaabbabbbaa cents1babababbbaabbabbbaa
noncomputable def r1babababbbaabbabbbab : Panel := {r1babababbbaabbabbba with xl := r1babababbbaabbabbba.xl.mid r1babababbbaabbabbba.xr}
noncomputable def hg1babababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc8c6782bd8c05098.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbab = true := by rw [panel_eq (a := r1babababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc8c6782bd8c05098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c6782bd8c05098.valid
theorem cents1babababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc8c6782bd8c05098.fees.pass 25 5 (select hg1babababbbaabbabbbab hw) (select vg1babababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babababbbaabbabbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbab hg1babababbbaabbabbbab vg1babababbbaabbabbbab cents1babababbbaabbabbbab
theorem g1babababbbaabbabbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbba := cutX (region := r1babababbbaabbabbba) g1babababbbaabbabbbaa g1babababbbaabbabbbab
noncomputable def r1babababbbaabbabbbb : Panel := {r1babababbbaabbabbb with yl := r1babababbbaabbabbb.yl.mid r1babababbbaabbabbb.yr}
noncomputable def r1babababbbaabbabbbba : Panel := {r1babababbbaabbabbbb with xr := r1babababbbaabbabbbb.xl.mid r1babababbbaabbabbbb.xr}
noncomputable def r1babababbbaabbabbbbaa : Panel := {r1babababbbaabbabbbba with yr := r1babababbbaabbabbbba.yl.mid r1babababbbaabbabbbba.yr}
noncomputable def hg1babababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6425ee1731f596f2.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbbaa = true := by rw [panel_eq (a := r1babababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6425ee1731f596f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6425ee1731f596f2.valid
theorem cents1babababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6425ee1731f596f2.fees.pass 25 5 (select hg1babababbbaabbabbbbaa hw) (select vg1babababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbbaa hg1babababbbaabbabbbbaa vg1babababbbaabbabbbbaa cents1babababbbaabbabbbbaa
noncomputable def r1babababbbaabbabbbbab : Panel := {r1babababbbaabbabbbba with yl := r1babababbbaabbabbbba.yl.mid r1babababbbaabbabbbba.yr}
noncomputable def r1babababbbaabbabbbbaba : Panel := {r1babababbbaabbabbbbab with xr := r1babababbbaabbabbbbab.xl.mid r1babababbbaabbabbbbab.xr}
noncomputable def hg1babababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa3e821d9b7116899.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbbaba = true := by rw [panel_eq (a := r1babababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa3e821d9b7116899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e821d9b7116899.valid
theorem cents1babababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa3e821d9b7116899.fees.pass 25 5 (select hg1babababbbaabbabbbbaba hw) (select vg1babababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babababbbaabbabbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbbaba hg1babababbbaabbabbbbaba vg1babababbbaabbabbbbaba cents1babababbbaabbabbbbaba
noncomputable def r1babababbbaabbabbbbabb : Panel := {r1babababbbaabbabbbbab with xl := r1babababbbaabbabbbbab.xl.mid r1babababbbaabbabbbbab.xr}
noncomputable def hg1babababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2b37f0cad2b194fc.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbbabb = true := by rw [panel_eq (a := r1babababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b37f0cad2b194fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b37f0cad2b194fc.valid
theorem cents1babababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2b37f0cad2b194fc.fees.pass 25 5 (select hg1babababbbaabbabbbbabb hw) (select vg1babababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbabbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbbabb hg1babababbbaabbabbbbabb vg1babababbbaabbabbbbabb cents1babababbbaabbabbbbabb
theorem g1babababbbaabbabbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbbab := cutX (region := r1babababbbaabbabbbbab) g1babababbbaabbabbbbaba g1babababbbaabbabbbbabb
theorem g1babababbbaabbabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbba := cutY (region := r1babababbbaabbabbbba) g1babababbbaabbabbbbaa g1babababbbaabbabbbbab
noncomputable def r1babababbbaabbabbbbb : Panel := {r1babababbbaabbabbbb with xl := r1babababbbaabbabbbb.xl.mid r1babababbbaabbabbbb.xr}
noncomputable def hg1babababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S12e48ecfd01c952e.fees.valid (5/8192) (11/16384) r1babababbbaabbabbbbb = true := by rw [panel_eq (a := r1babababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S12e48ecfd01c952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12e48ecfd01c952e.valid
theorem cents1babababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S12e48ecfd01c952e.fees.pass 25 5 (select hg1babababbbaabbabbbbb hw) (select vg1babababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babababbbaabbabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbabbbbb hg1babababbbaabbabbbbb vg1babababbbaabbabbbbb cents1babababbbaabbabbbbb
theorem g1babababbbaabbabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbbb := cutX (region := r1babababbbaabbabbbb) g1babababbbaabbabbbba g1babababbbaabbabbbbb
theorem g1babababbbaabbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabbb := cutY (region := r1babababbbaabbabbb) g1babababbbaabbabbba g1babababbbaabbabbbb
theorem g1babababbbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbabb := cutX (region := r1babababbbaabbabb) g1babababbbaabbabba g1babababbbaabbabbb
theorem g1babababbbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbab := cutY (region := r1babababbbaabbab) g1babababbbaabbaba g1babababbbaabbabb
theorem g1babababbbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabba := cutX (region := r1babababbbaabba) g1babababbbaabbaa g1babababbbaabbab
noncomputable def r1babababbbaabbb : Panel := {r1babababbbaabb with yl := r1babababbbaabb.yl.mid r1babababbbaabb.yr}
noncomputable def r1babababbbaabbba : Panel := {r1babababbbaabbb with xr := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def hg1babababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbba : SqPack.T5.Cell19.CutGo.Sac277c3bf33887f1.fees.valid (5/8192) (11/16384) r1babababbbaabbba = true := by rw [panel_eq (a := r1babababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sac277c3bf33887f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac277c3bf33887f1.valid
theorem cents1babababbbaabbba : SqPack.T5.Cell19.CutGo.Sac277c3bf33887f1.fees.pass 25 5 (select hg1babababbbaabbba hw) (select vg1babababbbaabbba vw) = true := by decide +kernel
theorem g1babababbbaabbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbba hg1babababbbaabbba vg1babababbbaabbba cents1babababbbaabbba
noncomputable def r1babababbbaabbbb : Panel := {r1babababbbaabbb with xl := r1babababbbaabbb.xl.mid r1babababbbaabbb.xr}
noncomputable def r1babababbbaabbbba : Panel := {r1babababbbaabbbb with yr := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbaa : Panel := {r1babababbbaabbbba with xr := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def hg1babababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sadae3ab7dab501bd.fees.valid (5/8192) (11/16384) r1babababbbaabbbbaa = true := by rw [panel_eq (a := r1babababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sadae3ab7dab501bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadae3ab7dab501bd.valid
theorem cents1babababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sadae3ab7dab501bd.fees.pass 25 5 (select hg1babababbbaabbbbaa hw) (select vg1babababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbaa hg1babababbbaabbbbaa vg1babababbbaabbbbaa cents1babababbbaabbbbaa
noncomputable def r1babababbbaabbbbab : Panel := {r1babababbbaabbbba with xl := r1babababbbaabbbba.xl.mid r1babababbbaabbbba.xr}
noncomputable def r1babababbbaabbbbaba : Panel := {r1babababbbaabbbbab with yr := r1babababbbaabbbbab.yl.mid r1babababbbaabbbbab.yr}
noncomputable def r1babababbbaabbbbabaa : Panel := {r1babababbbaabbbbaba with xr := r1babababbbaabbbbaba.xl.mid r1babababbbaabbbbaba.xr}
noncomputable def r1babababbbaabbbbabaaa : Panel := {r1babababbbaabbbbabaa with yr := r1babababbbaabbbbabaa.yl.mid r1babababbbaabbbbabaa.yr}
noncomputable def r1babababbbaabbbbabaaaa : Panel := {r1babababbbaabbbbabaaa with xr := r1babababbbaabbbbabaaa.xl.mid r1babababbbaabbbbabaaa.xr}
noncomputable def hg1babababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S986e79d7c1b8c952.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babababbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S986e79d7c1b8c952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986e79d7c1b8c952.valid
theorem cents1babababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S986e79d7c1b8c952.fees.pass 25 5 (select hg1babababbbaabbbbabaaaa hw) (select vg1babababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaaaa hg1babababbbaabbbbabaaaa vg1babababbbaabbbbabaaaa cents1babababbbaabbbbabaaaa
noncomputable def r1babababbbaabbbbabaaab : Panel := {r1babababbbaabbbbabaaa with xl := r1babababbbaabbbbabaaa.xl.mid r1babababbbaabbbbabaaa.xr}
noncomputable def hg1babababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Scfbe7d954f0681de.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaaab = true := by rw [panel_eq (a := r1babababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scfbe7d954f0681de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfbe7d954f0681de.valid
theorem cents1babababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Scfbe7d954f0681de.fees.pass 25 5 (select hg1babababbbaabbbbabaaab hw) (select vg1babababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaaab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaaab hg1babababbbaabbbbabaaab vg1babababbbaabbbbabaaab cents1babababbbaabbbbabaaab
theorem g1babababbbaabbbbabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaaa := cutX (region := r1babababbbaabbbbabaaa) g1babababbbaabbbbabaaaa g1babababbbaabbbbabaaab
noncomputable def r1babababbbaabbbbabaab : Panel := {r1babababbbaabbbbabaa with yl := r1babababbbaabbbbabaa.yl.mid r1babababbbaabbbbabaa.yr}
noncomputable def hg1babababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf2d8b052340105f5.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabaab = true := by rw [panel_eq (a := r1babababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf2d8b052340105f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d8b052340105f5.valid
theorem cents1babababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf2d8b052340105f5.fees.pass 25 5 (select hg1babababbbaabbbbabaab hw) (select vg1babababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabaab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabaab hg1babababbbaabbbbabaab vg1babababbbaabbbbabaab cents1babababbbaabbbbabaab
theorem g1babababbbaabbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabaa := cutY (region := r1babababbbaabbbbabaa) g1babababbbaabbbbabaaa g1babababbbaabbbbabaab
noncomputable def r1babababbbaabbbbabab : Panel := {r1babababbbaabbbbaba with xl := r1babababbbaabbbbaba.xl.mid r1babababbbaabbbbaba.xr}
noncomputable def hg1babababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0c9f2a686d0546e3.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabab = true := by rw [panel_eq (a := r1babababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0c9f2a686d0546e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c9f2a686d0546e3.valid
theorem cents1babababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0c9f2a686d0546e3.fees.pass 25 5 (select hg1babababbbaabbbbabab hw) (select vg1babababbbaabbbbabab vw) = true := by decide +kernel
theorem g1babababbbaabbbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabab hg1babababbbaabbbbabab vg1babababbbaabbbbabab cents1babababbbaabbbbabab
theorem g1babababbbaabbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbaba := cutX (region := r1babababbbaabbbbaba) g1babababbbaabbbbabaa g1babababbbaabbbbabab
noncomputable def r1babababbbaabbbbabb : Panel := {r1babababbbaabbbbab with yl := r1babababbbaabbbbab.yl.mid r1babababbbaabbbbab.yr}
noncomputable def hg1babababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbae31b019e1ee19d.fees.valid (5/8192) (11/16384) r1babababbbaabbbbabb = true := by rw [panel_eq (a := r1babababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbae31b019e1ee19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbae31b019e1ee19d.valid
theorem cents1babababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sbae31b019e1ee19d.fees.pass 25 5 (select hg1babababbbaabbbbabb hw) (select vg1babababbbaabbbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbabb hg1babababbbaabbbbabb vg1babababbbaabbbbabb cents1babababbbaabbbbabb
theorem g1babababbbaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbab := cutY (region := r1babababbbaabbbbab) g1babababbbaabbbbaba g1babababbbaabbbbabb
theorem g1babababbbaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbba := cutX (region := r1babababbbaabbbba) g1babababbbaabbbbaa g1babababbbaabbbbab
noncomputable def r1babababbbaabbbbb : Panel := {r1babababbbaabbbb with yl := r1babababbbaabbbb.yl.mid r1babababbbaabbbb.yr}
noncomputable def r1babababbbaabbbbba : Panel := {r1babababbbaabbbbb with xr := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def r1babababbbaabbbbbaa : Panel := {r1babababbbaabbbbba with yr := r1babababbbaabbbbba.yl.mid r1babababbbaabbbbba.yr}
noncomputable def r1babababbbaabbbbbaaa : Panel := {r1babababbbaabbbbbaa with xr := r1babababbbaabbbbbaa.xl.mid r1babababbbaabbbbbaa.xr}
noncomputable def hg1babababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0b401370b44fce6e.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b401370b44fce6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b401370b44fce6e.valid
theorem cents1babababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0b401370b44fce6e.fees.pass 25 5 (select hg1babababbbaabbbbbaaa hw) (select vg1babababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaaa hg1babababbbaabbbbbaaa vg1babababbbaabbbbbaaa cents1babababbbaabbbbbaaa
noncomputable def r1babababbbaabbbbbaab : Panel := {r1babababbbaabbbbbaa with xl := r1babababbbaabbbbbaa.xl.mid r1babababbbaabbbbbaa.xr}
noncomputable def r1babababbbaabbbbbaaba : Panel := {r1babababbbaabbbbbaab with yr := r1babababbbaabbbbbaab.yl.mid r1babababbbaabbbbbaab.yr}
noncomputable def r1babababbbaabbbbbaabaa : Panel := {r1babababbbaabbbbbaaba with xr := r1babababbbaabbbbbaaba.xl.mid r1babababbbaabbbbbaaba.xr}
noncomputable def hg1babababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbe8e4760fcaaef3.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbbe8e4760fcaaef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe8e4760fcaaef3.valid
theorem cents1babababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbe8e4760fcaaef3.fees.pass 25 5 (select hg1babababbbaabbbbbaabaa hw) (select vg1babababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaabaa hg1babababbbaabbbbbaabaa vg1babababbbaabbbbbaabaa cents1babababbbaabbbbbaabaa
noncomputable def r1babababbbaabbbbbaabab : Panel := {r1babababbbaabbbbbaaba with xl := r1babababbbaabbbbbaaba.xl.mid r1babababbbaabbbbbaaba.xr}
noncomputable def hg1babababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd65b59700bed7fdf.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaabab = true := by rw [panel_eq (a := r1babababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd65b59700bed7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65b59700bed7fdf.valid
theorem cents1babababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd65b59700bed7fdf.fees.pass 25 5 (select hg1babababbbaabbbbbaabab hw) (select vg1babababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaabab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaabab hg1babababbbaabbbbbaabab vg1babababbbaabbbbbaabab cents1babababbbaabbbbbaabab
theorem g1babababbbaabbbbbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaaba := cutX (region := r1babababbbaabbbbbaaba) g1babababbbaabbbbbaabaa g1babababbbaabbbbbaabab
noncomputable def r1babababbbaabbbbbaabb : Panel := {r1babababbbaabbbbbaab with yl := r1babababbbaabbbbbaab.yl.mid r1babababbbaabbbbbaab.yr}
noncomputable def r1babababbbaabbbbbaabba : Panel := {r1babababbbaabbbbbaabb with xr := r1babababbbaabbbbbaabb.xl.mid r1babababbbaabbbbbaabb.xr}
noncomputable def hg1babababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S7dcf3be65989e739.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaabba = true := by rw [panel_eq (a := r1babababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S7dcf3be65989e739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dcf3be65989e739.valid
theorem cents1babababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S7dcf3be65989e739.fees.pass 25 5 (select hg1babababbbaabbbbbaabba hw) (select vg1babababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaabba hg1babababbbaabbbbbaabba vg1babababbbaabbbbbaabba cents1babababbbaabbbbbaabba
noncomputable def r1babababbbaabbbbbaabbb : Panel := {r1babababbbaabbbbbaabb with xl := r1babababbbaabbbbbaabb.xl.mid r1babababbbaabbbbbaabb.xr}
noncomputable def hg1babababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2f4291120a5cfad5.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2f4291120a5cfad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4291120a5cfad5.valid
theorem cents1babababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2f4291120a5cfad5.fees.pass 25 5 (select hg1babababbbaabbbbbaabbb hw) (select vg1babababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaabbb hg1babababbbaabbbbbaabbb vg1babababbbaabbbbbaabbb cents1babababbbaabbbbbaabbb
theorem g1babababbbaabbbbbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaabb := cutX (region := r1babababbbaabbbbbaabb) g1babababbbaabbbbbaabba g1babababbbaabbbbbaabbb
theorem g1babababbbaabbbbbaab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaab := cutY (region := r1babababbbaabbbbbaab) g1babababbbaabbbbbaaba g1babababbbaabbbbbaabb
theorem g1babababbbaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaa := cutX (region := r1babababbbaabbbbbaa) g1babababbbaabbbbbaaa g1babababbbaabbbbbaab
noncomputable def r1babababbbaabbbbbab : Panel := {r1babababbbaabbbbba with yl := r1babababbbaabbbbba.yl.mid r1babababbbaabbbbba.yr}
noncomputable def r1babababbbaabbbbbaba : Panel := {r1babababbbaabbbbbab with xr := r1babababbbaabbbbbab.xl.mid r1babababbbaabbbbbab.xr}
noncomputable def hg1babababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3e0dac1673b10f95.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbaba = true := by rw [panel_eq (a := r1babababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3e0dac1673b10f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e0dac1673b10f95.valid
theorem cents1babababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3e0dac1673b10f95.fees.pass 25 5 (select hg1babababbbaabbbbbaba hw) (select vg1babababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babababbbaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbaba hg1babababbbaabbbbbaba vg1babababbbaabbbbbaba cents1babababbbaabbbbbaba
noncomputable def r1babababbbaabbbbbabb : Panel := {r1babababbbaabbbbbab with xl := r1babababbbaabbbbbab.xl.mid r1babababbbaabbbbbab.xr}
noncomputable def hg1babababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se013ac4585b3bfc0.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbabb = true := by rw [panel_eq (a := r1babababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se013ac4585b3bfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se013ac4585b3bfc0.valid
theorem cents1babababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se013ac4585b3bfc0.fees.pass 25 5 (select hg1babababbbaabbbbbabb hw) (select vg1babababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbabb hg1babababbbaabbbbbabb vg1babababbbaabbbbbabb cents1babababbbaabbbbbabb
theorem g1babababbbaabbbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbab := cutX (region := r1babababbbaabbbbbab) g1babababbbaabbbbbaba g1babababbbaabbbbbabb
theorem g1babababbbaabbbbba : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbba := cutY (region := r1babababbbaabbbbba) g1babababbbaabbbbbaa g1babababbbaabbbbbab
noncomputable def r1babababbbaabbbbbb : Panel := {r1babababbbaabbbbb with xl := r1babababbbaabbbbb.xl.mid r1babababbbaabbbbb.xr}
noncomputable def hg1babababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc02c8c0b7f953064.fees.valid (5/8192) (11/16384) r1babababbbaabbbbbb = true := by rw [panel_eq (a := r1babababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc02c8c0b7f953064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02c8c0b7f953064.valid
theorem cents1babababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc02c8c0b7f953064.fees.pass 25 5 (select hg1babababbbaabbbbbb hw) (select vg1babababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babababbbaabbbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaabbbbbb hg1babababbbaabbbbbb vg1babababbbaabbbbbb cents1babababbbaabbbbbb
theorem g1babababbbaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbbb := cutX (region := r1babababbbaabbbbb) g1babababbbaabbbbba g1babababbbaabbbbbb
theorem g1babababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbbb := cutY (region := r1babababbbaabbbb) g1babababbbaabbbba g1babababbbaabbbbb
theorem g1babababbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbaabbb := cutX (region := r1babababbbaabbb) g1babababbbaabbba g1babababbbaabbbb
theorem g1babababbbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbaabb := cutY (region := r1babababbbaabb) g1babababbbaabba g1babababbbaabbb
theorem g1babababbbaab : At table 25 5 (5/8192) (11/16384) r1babababbbaab := cutX (region := r1babababbbaab) g1babababbbaaba g1babababbbaabb
theorem g1babababbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbaa := cutY (region := r1babababbbaa) g1babababbbaaa g1babababbbaab
#print axioms g1babababbbaa
end SqPack.T5.Cell19.Cut25N5B0
