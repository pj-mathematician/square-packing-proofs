import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo482
import SqPack.T5.Cell19.CutGo484
import SqPack.T5.Cell19.CutGo485
import SqPack.T5.Cell19.CutGo486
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
noncomputable def r1aabaaaabaabb : Panel := {r1aabaaaabaab with xl := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabba : Panel := {r1aabaaaabaabb with yr := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbaa : Panel := {r1aabaaaabaabba with xr := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def hg1aabaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbaa : SqPack.T5.Cell19.CutGo.Sa288865c6325a81f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbaa = true := by rw [panel_eq (a := r1aabaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa288865c6325a81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa288865c6325a81f.valid
theorem cents1aabaaaabaabbaa : SqPack.T5.Cell19.CutGo.Sa288865c6325a81f.fees.pass 25 5 (select hg1aabaaaabaabbaa hw) (select vg1aabaaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbaa hg1aabaaaabaabbaa vg1aabaaaabaabbaa cents1aabaaaabaabbaa
noncomputable def r1aabaaaabaabbab : Panel := {r1aabaaaabaabba with xl := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def r1aabaaaabaabbaba : Panel := {r1aabaaaabaabbab with yr := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabaa : Panel := {r1aabaaaabaabbaba with xr := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def hg1aabaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S81b3b2d8d27e5a11.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabaa = true := by rw [panel_eq (a := r1aabaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S81b3b2d8d27e5a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b3b2d8d27e5a11.valid
theorem cents1aabaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S81b3b2d8d27e5a11.fees.pass 25 5 (select hg1aabaaaabaabbabaa hw) (select vg1aabaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabaa hg1aabaaaabaabbabaa vg1aabaaaabaabbabaa cents1aabaaaabaabbabaa
noncomputable def r1aabaaaabaabbabab : Panel := {r1aabaaaabaabbaba with xl := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def r1aabaaaabaabbababa : Panel := {r1aabaaaabaabbabab with yr := r1aabaaaabaabbabab.yl.mid r1aabaaaabaabbabab.yr}
noncomputable def r1aabaaaabaabbababaa : Panel := {r1aabaaaabaabbababa with xr := r1aabaaaabaabbababa.xl.mid r1aabaaaabaabbababa.xr}
noncomputable def hg1aabaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S3fe334a6a5946189.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababaa = true := by rw [panel_eq (a := r1aabaaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S3fe334a6a5946189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe334a6a5946189.valid
theorem cents1aabaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S3fe334a6a5946189.fees.pass 25 5 (select hg1aabaaaabaabbababaa hw) (select vg1aabaaaabaabbababaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababaa hg1aabaaaabaabbababaa vg1aabaaaabaabbababaa cents1aabaaaabaabbababaa
noncomputable def r1aabaaaabaabbababab : Panel := {r1aabaaaabaabbababa with xl := r1aabaaaabaabbababa.xl.mid r1aabaaaabaabbababa.xr}
noncomputable def r1aabaaaabaabbabababa : Panel := {r1aabaaaabaabbababab with yr := r1aabaaaabaabbababab.yl.mid r1aabaaaabaabbababab.yr}
noncomputable def hg1aabaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S8a652e5ed21b6771.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabababa = true := by rw [panel_eq (a := r1aabaaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8a652e5ed21b6771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a652e5ed21b6771.valid
theorem cents1aabaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S8a652e5ed21b6771.fees.pass 25 5 (select hg1aabaaaabaabbabababa hw) (select vg1aabaaaabaabbabababa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabababa hg1aabaaaabaabbabababa vg1aabaaaabaabbabababa cents1aabaaaabaabbabababa
noncomputable def r1aabaaaabaabbabababb : Panel := {r1aabaaaabaabbababab with yl := r1aabaaaabaabbababab.yl.mid r1aabaaaabaabbababab.yr}
noncomputable def r1aabaaaabaabbabababba : Panel := {r1aabaaaabaabbabababb with xr := r1aabaaaabaabbabababb.xl.mid r1aabaaaabaabbabababb.xr}
noncomputable def hg1aabaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf2914d7ea51cc703.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabababba = true := by rw [panel_eq (a := r1aabaaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf2914d7ea51cc703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2914d7ea51cc703.valid
theorem cents1aabaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf2914d7ea51cc703.fees.pass 25 5 (select hg1aabaaaabaabbabababba hw) (select vg1aabaaaabaabbabababba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabababba hg1aabaaaabaabbabababba vg1aabaaaabaabbabababba cents1aabaaaabaabbabababba
noncomputable def r1aabaaaabaabbabababbb : Panel := {r1aabaaaabaabbabababb with xl := r1aabaaaabaabbabababb.xl.mid r1aabaaaabaabbabababb.xr}
noncomputable def r1aabaaaabaabbabababbba : Panel := {r1aabaaaabaabbabababbb with yr := r1aabaaaabaabbabababbb.yl.mid r1aabaaaabaabbabababbb.yr}
noncomputable def r1aabaaaabaabbabababbbaa : Panel := {r1aabaaaabaabbabababbba with xr := r1aabaaaabaabbabababbba.xl.mid r1aabaaaabaabbabababbba.xr}
noncomputable def hg1aabaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S7337867ce8266239.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabababbbaa = true := by rw [panel_eq (a := r1aabaaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S7337867ce8266239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7337867ce8266239.valid
theorem cents1aabaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S7337867ce8266239.fees.pass 25 5 (select hg1aabaaaabaabbabababbbaa hw) (select vg1aabaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabababbbaa hg1aabaaaabaabbabababbbaa vg1aabaaaabaabbabababbbaa cents1aabaaaabaabbabababbbaa
noncomputable def r1aabaaaabaabbabababbbab : Panel := {r1aabaaaabaabbabababbba with xl := r1aabaaaabaabbabababbba.xl.mid r1aabaaaabaabbabababbba.xr}
noncomputable def hg1aabaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd3b4b0ab3ad6a6e4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabababbbab = true := by rw [panel_eq (a := r1aabaaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sd3b4b0ab3ad6a6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b4b0ab3ad6a6e4.valid
theorem cents1aabaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd3b4b0ab3ad6a6e4.fees.pass 25 5 (select hg1aabaaaabaabbabababbbab hw) (select vg1aabaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbabababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabababbbab hg1aabaaaabaabbabababbbab vg1aabaaaabaabbabababbbab cents1aabaaaabaabbabababbbab
theorem g1aabaaaabaabbabababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababbba := cutX (region := r1aabaaaabaabbabababbba) g1aabaaaabaabbabababbbaa g1aabaaaabaabbabababbbab
noncomputable def r1aabaaaabaabbabababbbb : Panel := {r1aabaaaabaabbabababbb with yl := r1aabaaaabaabbabababbb.yl.mid r1aabaaaabaabbabababbb.yr}
noncomputable def hg1aabaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S47ae590f5751994a.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabababbbb = true := by rw [panel_eq (a := r1aabaaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S47ae590f5751994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ae590f5751994a.valid
theorem cents1aabaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S47ae590f5751994a.fees.pass 25 5 (select hg1aabaaaabaabbabababbbb hw) (select vg1aabaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabababbbb hg1aabaaaabaabbabababbbb vg1aabaaaabaabbabababbbb cents1aabaaaabaabbabababbbb
theorem g1aabaaaabaabbabababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababbb := cutY (region := r1aabaaaabaabbabababbb) g1aabaaaabaabbabababbba g1aabaaaabaabbabababbbb
theorem g1aabaaaabaabbabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabababb := cutX (region := r1aabaaaabaabbabababb) g1aabaaaabaabbabababba g1aabaaaabaabbabababbb
theorem g1aabaaaabaabbababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababab := cutY (region := r1aabaaaabaabbababab) g1aabaaaabaabbabababa g1aabaaaabaabbabababb
theorem g1aabaaaabaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababa := cutX (region := r1aabaaaabaabbababa) g1aabaaaabaabbababaa g1aabaaaabaabbababab
noncomputable def r1aabaaaabaabbababb : Panel := {r1aabaaaabaabbabab with yl := r1aabaaaabaabbabab.yl.mid r1aabaaaabaabbabab.yr}
noncomputable def r1aabaaaabaabbababba : Panel := {r1aabaaaabaabbababb with xr := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def hg1aabaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababba : SqPack.T5.Cell19.CutGo.S8ae70940dc9660e0.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababba = true := by rw [panel_eq (a := r1aabaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S8ae70940dc9660e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae70940dc9660e0.valid
theorem cents1aabaaaabaabbababba : SqPack.T5.Cell19.CutGo.S8ae70940dc9660e0.fees.pass 25 5 (select hg1aabaaaabaabbababba hw) (select vg1aabaaaabaabbababba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababba hg1aabaaaabaabbababba vg1aabaaaabaabbababba cents1aabaaaabaabbababba
noncomputable def r1aabaaaabaabbababbb : Panel := {r1aabaaaabaabbababb with xl := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def r1aabaaaabaabbababbba : Panel := {r1aabaaaabaabbababbb with yr := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def r1aabaaaabaabbababbbaa : Panel := {r1aabaaaabaabbababbba with xr := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def hg1aabaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S728d9af3f87a0778.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbaa = true := by rw [panel_eq (a := r1aabaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S728d9af3f87a0778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728d9af3f87a0778.valid
theorem cents1aabaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S728d9af3f87a0778.fees.pass 25 5 (select hg1aabaaaabaabbababbbaa hw) (select vg1aabaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbaa hg1aabaaaabaabbababbbaa vg1aabaaaabaabbababbbaa cents1aabaaaabaabbababbbaa
noncomputable def r1aabaaaabaabbababbbab : Panel := {r1aabaaaabaabbababbba with xl := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def hg1aabaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sef99c1b398c9bec4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbab = true := by rw [panel_eq (a := r1aabaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sef99c1b398c9bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef99c1b398c9bec4.valid
theorem cents1aabaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sef99c1b398c9bec4.fees.pass 25 5 (select hg1aabaaaabaabbababbbab hw) (select vg1aabaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbab hg1aabaaaabaabbababbbab vg1aabaaaabaabbababbbab cents1aabaaaabaabbababbbab
theorem g1aabaaaabaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbba := cutX (region := r1aabaaaabaabbababbba) g1aabaaaabaabbababbbaa g1aabaaaabaabbababbbab
noncomputable def r1aabaaaabaabbababbbb : Panel := {r1aabaaaabaabbababbb with yl := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def r1aabaaaabaabbababbbba : Panel := {r1aabaaaabaabbababbbb with xr := r1aabaaaabaabbababbbb.xl.mid r1aabaaaabaabbababbbb.xr}
noncomputable def r1aabaaaabaabbababbbbaa : Panel := {r1aabaaaabaabbababbbba with yr := r1aabaaaabaabbababbbba.yl.mid r1aabaaaabaabbababbbba.yr}
noncomputable def hg1aabaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S9294ef3f619e31a8.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9294ef3f619e31a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9294ef3f619e31a8.valid
theorem cents1aabaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S9294ef3f619e31a8.fees.pass 25 5 (select hg1aabaaaabaabbababbbbaa hw) (select vg1aabaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbbaa hg1aabaaaabaabbababbbbaa vg1aabaaaabaabbababbbbaa cents1aabaaaabaabbababbbbaa
noncomputable def r1aabaaaabaabbababbbbab : Panel := {r1aabaaaabaabbababbbba with yl := r1aabaaaabaabbababbbba.yl.mid r1aabaaaabaabbababbbba.yr}
noncomputable def r1aabaaaabaabbababbbbaba : Panel := {r1aabaaaabaabbababbbbab with xr := r1aabaaaabaabbababbbbab.xl.mid r1aabaaaabaabbababbbbab.xr}
noncomputable def hg1aabaaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8970bb77c9143d5f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbbaba = true := by rw [panel_eq (a := r1aabaaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8970bb77c9143d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8970bb77c9143d5f.valid
theorem cents1aabaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8970bb77c9143d5f.fees.pass 25 5 (select hg1aabaaaabaabbababbbbaba hw) (select vg1aabaaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbbaba hg1aabaaaabaabbababbbbaba vg1aabaaaabaabbababbbbaba cents1aabaaaabaabbababbbbaba
noncomputable def r1aabaaaabaabbababbbbabb : Panel := {r1aabaaaabaabbababbbbab with xl := r1aabaaaabaabbababbbbab.xl.mid r1aabaaaabaabbababbbbab.xr}
noncomputable def hg1aabaaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S56db14b8f0f8f4e0.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbbabb = true := by rw [panel_eq (a := r1aabaaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S56db14b8f0f8f4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56db14b8f0f8f4e0.valid
theorem cents1aabaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S56db14b8f0f8f4e0.fees.pass 25 5 (select hg1aabaaaabaabbababbbbabb hw) (select vg1aabaaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbbabb hg1aabaaaabaabbababbbbabb vg1aabaaaabaabbababbbbabb cents1aabaaaabaabbababbbbabb
theorem g1aabaaaabaabbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbbab := cutX (region := r1aabaaaabaabbababbbbab) g1aabaaaabaabbababbbbaba g1aabaaaabaabbababbbbabb
theorem g1aabaaaabaabbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbba := cutY (region := r1aabaaaabaabbababbbba) g1aabaaaabaabbababbbbaa g1aabaaaabaabbababbbbab
noncomputable def r1aabaaaabaabbababbbbb : Panel := {r1aabaaaabaabbababbbb with xl := r1aabaaaabaabbababbbb.xl.mid r1aabaaaabaabbababbbb.xr}
noncomputable def hg1aabaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc037c3f152a7d99a.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbbb = true := by rw [panel_eq (a := r1aabaaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc037c3f152a7d99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc037c3f152a7d99a.valid
theorem cents1aabaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc037c3f152a7d99a.fees.pass 25 5 (select hg1aabaaaabaabbababbbbb hw) (select vg1aabaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbbb hg1aabaaaabaabbababbbbb vg1aabaaaabaabbababbbbb cents1aabaaaabaabbababbbbb
theorem g1aabaaaabaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbb := cutX (region := r1aabaaaabaabbababbbb) g1aabaaaabaabbababbbba g1aabaaaabaabbababbbbb
theorem g1aabaaaabaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbb := cutY (region := r1aabaaaabaabbababbb) g1aabaaaabaabbababbba g1aabaaaabaabbababbbb
theorem g1aabaaaabaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababb := cutX (region := r1aabaaaabaabbababb) g1aabaaaabaabbababba g1aabaaaabaabbababbb
theorem g1aabaaaabaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabab := cutY (region := r1aabaaaabaabbabab) g1aabaaaabaabbababa g1aabaaaabaabbababb
theorem g1aabaaaabaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaba := cutX (region := r1aabaaaabaabbaba) g1aabaaaabaabbabaa g1aabaaaabaabbabab
noncomputable def r1aabaaaabaabbabb : Panel := {r1aabaaaabaabbab with yl := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabba : Panel := {r1aabaaaabaabbabb with xr := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def hg1aabaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabba : SqPack.T5.Cell19.CutGo.S379f16030c8840b8.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabba = true := by rw [panel_eq (a := r1aabaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S379f16030c8840b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379f16030c8840b8.valid
theorem cents1aabaaaabaabbabba : SqPack.T5.Cell19.CutGo.S379f16030c8840b8.fees.pass 25 5 (select hg1aabaaaabaabbabba hw) (select vg1aabaaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabba hg1aabaaaabaabbabba vg1aabaaaabaabbabba cents1aabaaaabaabbabba
noncomputable def r1aabaaaabaabbabbb : Panel := {r1aabaaaabaabbabb with xl := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def r1aabaaaabaabbabbba : Panel := {r1aabaaaabaabbabbb with yr := r1aabaaaabaabbabbb.yl.mid r1aabaaaabaabbabbb.yr}
noncomputable def r1aabaaaabaabbabbbaa : Panel := {r1aabaaaabaabbabbba with xr := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def hg1aabaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Safb525c89044d94a.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Safb525c89044d94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb525c89044d94a.valid
theorem cents1aabaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Safb525c89044d94a.fees.pass 25 5 (select hg1aabaaaabaabbabbbaa hw) (select vg1aabaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbaa hg1aabaaaabaabbabbbaa vg1aabaaaabaabbabbbaa cents1aabaaaabaabbabbbaa
noncomputable def r1aabaaaabaabbabbbab : Panel := {r1aabaaaabaabbabbba with xl := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def hg1aabaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sd1acf8aecedc970a.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbab = true := by rw [panel_eq (a := r1aabaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd1acf8aecedc970a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1acf8aecedc970a.valid
theorem cents1aabaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sd1acf8aecedc970a.fees.pass 25 5 (select hg1aabaaaabaabbabbbab hw) (select vg1aabaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbab hg1aabaaaabaabbabbbab vg1aabaaaabaabbabbbab cents1aabaaaabaabbabbbab
theorem g1aabaaaabaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbba := cutX (region := r1aabaaaabaabbabbba) g1aabaaaabaabbabbbaa g1aabaaaabaabbabbbab
noncomputable def r1aabaaaabaabbabbbb : Panel := {r1aabaaaabaabbabbb with yl := r1aabaaaabaabbabbb.yl.mid r1aabaaaabaabbabbb.yr}
noncomputable def r1aabaaaabaabbabbbba : Panel := {r1aabaaaabaabbabbbb with xr := r1aabaaaabaabbabbbb.xl.mid r1aabaaaabaabbabbbb.xr}
noncomputable def r1aabaaaabaabbabbbbaa : Panel := {r1aabaaaabaabbabbbba with yr := r1aabaaaabaabbabbbba.yl.mid r1aabaaaabaabbabbbba.yr}
noncomputable def r1aabaaaabaabbabbbbaaa : Panel := {r1aabaaaabaabbabbbbaa with xr := r1aabaaaabaabbabbbbaa.xl.mid r1aabaaaabaabbabbbbaa.xr}
noncomputable def hg1aabaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S065eb28b7daacde3.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S065eb28b7daacde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065eb28b7daacde3.valid
theorem cents1aabaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S065eb28b7daacde3.fees.pass 25 5 (select hg1aabaaaabaabbabbbbaaa hw) (select vg1aabaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbaaa hg1aabaaaabaabbabbbbaaa vg1aabaaaabaabbabbbbaaa cents1aabaaaabaabbabbbbaaa
noncomputable def r1aabaaaabaabbabbbbaab : Panel := {r1aabaaaabaabbabbbbaa with xl := r1aabaaaabaabbabbbbaa.xl.mid r1aabaaaabaabbabbbbaa.xr}
noncomputable def r1aabaaaabaabbabbbbaaba : Panel := {r1aabaaaabaabbabbbbaab with yr := r1aabaaaabaabbabbbbaab.yl.mid r1aabaaaabaabbabbbbaab.yr}
noncomputable def r1aabaaaabaabbabbbbaabaa : Panel := {r1aabaaaabaabbabbbbaaba with xr := r1aabaaaabaabbabbbbaaba.xl.mid r1aabaaaabaabbabbbbaaba.xr}
noncomputable def hg1aabaaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1a14218df7acf706.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1a14218df7acf706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a14218df7acf706.valid
theorem cents1aabaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1a14218df7acf706.fees.pass 25 5 (select hg1aabaaaabaabbabbbbaabaa hw) (select vg1aabaaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbaabaa hg1aabaaaabaabbabbbbaabaa vg1aabaaaabaabbabbbbaabaa cents1aabaaaabaabbabbbbaabaa
noncomputable def r1aabaaaabaabbabbbbaabab : Panel := {r1aabaaaabaabbabbbbaaba with xl := r1aabaaaabaabbabbbbaaba.xl.mid r1aabaaaabaabbabbbbaaba.xr}
noncomputable def hg1aabaaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sb106b937f2bb1dff.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb106b937f2bb1dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb106b937f2bb1dff.valid
theorem cents1aabaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sb106b937f2bb1dff.fees.pass 25 5 (select hg1aabaaaabaabbabbbbaabab hw) (select vg1aabaaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbaabab hg1aabaaaabaabbabbbbaabab vg1aabaaaabaabbabbbbaabab cents1aabaaaabaabbabbbbaabab
theorem g1aabaaaabaabbabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaaba := cutX (region := r1aabaaaabaabbabbbbaaba) g1aabaaaabaabbabbbbaabaa g1aabaaaabaabbabbbbaabab
noncomputable def r1aabaaaabaabbabbbbaabb : Panel := {r1aabaaaabaabbabbbbaab with yl := r1aabaaaabaabbabbbbaab.yl.mid r1aabaaaabaabbabbbbaab.yr}
noncomputable def hg1aabaaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb571b0d5583615e7.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb571b0d5583615e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb571b0d5583615e7.valid
theorem cents1aabaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sb571b0d5583615e7.fees.pass 25 5 (select hg1aabaaaabaabbabbbbaabb hw) (select vg1aabaaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbaabb hg1aabaaaabaabbabbbbaabb vg1aabaaaabaabbabbbbaabb cents1aabaaaabaabbabbbbaabb
theorem g1aabaaaabaabbabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaab := cutY (region := r1aabaaaabaabbabbbbaab) g1aabaaaabaabbabbbbaaba g1aabaaaabaabbabbbbaabb
theorem g1aabaaaabaabbabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaa := cutX (region := r1aabaaaabaabbabbbbaa) g1aabaaaabaabbabbbbaaa g1aabaaaabaabbabbbbaab
noncomputable def r1aabaaaabaabbabbbbab : Panel := {r1aabaaaabaabbabbbba with yl := r1aabaaaabaabbabbbba.yl.mid r1aabaaaabaabbabbbba.yr}
noncomputable def r1aabaaaabaabbabbbbaba : Panel := {r1aabaaaabaabbabbbbab with xr := r1aabaaaabaabbabbbbab.xl.mid r1aabaaaabaabbabbbbab.xr}
noncomputable def hg1aabaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc60fd2f84a5f3e6f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc60fd2f84a5f3e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60fd2f84a5f3e6f.valid
theorem cents1aabaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc60fd2f84a5f3e6f.fees.pass 25 5 (select hg1aabaaaabaabbabbbbaba hw) (select vg1aabaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbaba hg1aabaaaabaabbabbbbaba vg1aabaaaabaabbabbbbaba cents1aabaaaabaabbabbbbaba
noncomputable def r1aabaaaabaabbabbbbabb : Panel := {r1aabaaaabaabbabbbbab with xl := r1aabaaaabaabbabbbbab.xl.mid r1aabaaaabaabbabbbbab.xr}
noncomputable def hg1aabaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S23f83a47c621114d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S23f83a47c621114d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f83a47c621114d.valid
theorem cents1aabaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S23f83a47c621114d.fees.pass 25 5 (select hg1aabaaaabaabbabbbbabb hw) (select vg1aabaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbabb hg1aabaaaabaabbabbbbabb vg1aabaaaabaabbabbbbabb cents1aabaaaabaabbabbbbabb
theorem g1aabaaaabaabbabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbab := cutX (region := r1aabaaaabaabbabbbbab) g1aabaaaabaabbabbbbaba g1aabaaaabaabbabbbbabb
theorem g1aabaaaabaabbabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbba := cutY (region := r1aabaaaabaabbabbbba) g1aabaaaabaabbabbbbaa g1aabaaaabaabbabbbbab
noncomputable def r1aabaaaabaabbabbbbb : Panel := {r1aabaaaabaabbabbbb with xl := r1aabaaaabaabbabbbb.xl.mid r1aabaaaabaabbabbbb.xr}
noncomputable def hg1aabaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1e587527e115766.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc1e587527e115766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e587527e115766.valid
theorem cents1aabaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1e587527e115766.fees.pass 25 5 (select hg1aabaaaabaabbabbbbb hw) (select vg1aabaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbbb hg1aabaaaabaabbabbbbb vg1aabaaaabaabbabbbbb cents1aabaaaabaabbabbbbb
theorem g1aabaaaabaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbb := cutX (region := r1aabaaaabaabbabbbb) g1aabaaaabaabbabbbba g1aabaaaabaabbabbbbb
theorem g1aabaaaabaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbb := cutY (region := r1aabaaaabaabbabbb) g1aabaaaabaabbabbba g1aabaaaabaabbabbbb
theorem g1aabaaaabaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabb := cutX (region := r1aabaaaabaabbabb) g1aabaaaabaabbabba g1aabaaaabaabbabbb
theorem g1aabaaaabaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbab := cutY (region := r1aabaaaabaabbab) g1aabaaaabaabbaba g1aabaaaabaabbabb
theorem g1aabaaaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabba := cutX (region := r1aabaaaabaabba) g1aabaaaabaabbaa g1aabaaaabaabbab
noncomputable def r1aabaaaabaabbb : Panel := {r1aabaaaabaabb with yl := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbba : Panel := {r1aabaaaabaabbb with xr := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def hg1aabaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbba : SqPack.T5.Cell19.CutGo.S279b419b68d994d4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbba = true := by rw [panel_eq (a := r1aabaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S279b419b68d994d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S279b419b68d994d4.valid
theorem cents1aabaaaabaabbba : SqPack.T5.Cell19.CutGo.S279b419b68d994d4.fees.pass 25 5 (select hg1aabaaaabaabbba hw) (select vg1aabaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbba hg1aabaaaabaabbba vg1aabaaaabaabbba cents1aabaaaabaabbba
noncomputable def r1aabaaaabaabbbb : Panel := {r1aabaaaabaabbb with xl := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def r1aabaaaabaabbbba : Panel := {r1aabaaaabaabbbb with yr := r1aabaaaabaabbbb.yl.mid r1aabaaaabaabbbb.yr}
noncomputable def r1aabaaaabaabbbbaa : Panel := {r1aabaaaabaabbbba with xr := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def r1aabaaaabaabbbbaaa : Panel := {r1aabaaaabaabbbbaa with yr := r1aabaaaabaabbbbaa.yl.mid r1aabaaaabaabbbbaa.yr}
noncomputable def hg1aabaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S51ae2c71b56abf36.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaaa = true := by rw [panel_eq (a := r1aabaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S51ae2c71b56abf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ae2c71b56abf36.valid
theorem cents1aabaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S51ae2c71b56abf36.fees.pass 25 5 (select hg1aabaaaabaabbbbaaa hw) (select vg1aabaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaaa hg1aabaaaabaabbbbaaa vg1aabaaaabaabbbbaaa cents1aabaaaabaabbbbaaa
noncomputable def r1aabaaaabaabbbbaab : Panel := {r1aabaaaabaabbbbaa with yl := r1aabaaaabaabbbbaa.yl.mid r1aabaaaabaabbbbaa.yr}
noncomputable def r1aabaaaabaabbbbaaba : Panel := {r1aabaaaabaabbbbaab with xr := r1aabaaaabaabbbbaab.xl.mid r1aabaaaabaabbbbaab.xr}
noncomputable def hg1aabaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5c84c56601134eaa.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaaba = true := by rw [panel_eq (a := r1aabaaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5c84c56601134eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c84c56601134eaa.valid
theorem cents1aabaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5c84c56601134eaa.fees.pass 25 5 (select hg1aabaaaabaabbbbaaba hw) (select vg1aabaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaaba hg1aabaaaabaabbbbaaba vg1aabaaaabaabbbbaaba cents1aabaaaabaabbbbaaba
noncomputable def r1aabaaaabaabbbbaabb : Panel := {r1aabaaaabaabbbbaab with xl := r1aabaaaabaabbbbaab.xl.mid r1aabaaaabaabbbbaab.xr}
noncomputable def r1aabaaaabaabbbbaabba : Panel := {r1aabaaaabaabbbbaabb with yr := r1aabaaaabaabbbbaabb.yl.mid r1aabaaaabaabbbbaabb.yr}
noncomputable def hg1aabaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S7739f024cbfcda9a.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabba = true := by rw [panel_eq (a := r1aabaaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S7739f024cbfcda9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7739f024cbfcda9a.valid
theorem cents1aabaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S7739f024cbfcda9a.fees.pass 25 5 (select hg1aabaaaabaabbbbaabba hw) (select vg1aabaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabba hg1aabaaaabaabbbbaabba vg1aabaaaabaabbbbaabba cents1aabaaaabaabbbbaabba
noncomputable def r1aabaaaabaabbbbaabbb : Panel := {r1aabaaaabaabbbbaabb with yl := r1aabaaaabaabbbbaabb.yl.mid r1aabaaaabaabbbbaabb.yr}
noncomputable def r1aabaaaabaabbbbaabbba : Panel := {r1aabaaaabaabbbbaabbb with xr := r1aabaaaabaabbbbaabbb.xl.mid r1aabaaaabaabbbbaabbb.xr}
noncomputable def hg1aabaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S900841af77c3641e.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S900841af77c3641e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S900841af77c3641e.valid
theorem cents1aabaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S900841af77c3641e.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbba hw) (select vg1aabaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbba hg1aabaaaabaabbbbaabbba vg1aabaaaabaabbbbaabbba cents1aabaaaabaabbbbaabbba
noncomputable def r1aabaaaabaabbbbaabbbb : Panel := {r1aabaaaabaabbbbaabbb with xl := r1aabaaaabaabbbbaabbb.xl.mid r1aabaaaabaabbbbaabbb.xr}
noncomputable def r1aabaaaabaabbbbaabbbba : Panel := {r1aabaaaabaabbbbaabbbb with yr := r1aabaaaabaabbbbaabbbb.yl.mid r1aabaaaabaabbbbaabbbb.yr}
noncomputable def r1aabaaaabaabbbbaabbbbaa : Panel := {r1aabaaaabaabbbbaabbbba with xr := r1aabaaaabaabbbbaabbbba.xl.mid r1aabaaaabaabbbbaabbbba.xr}
noncomputable def hg1aabaaaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4054bc7cb45f9eaa.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4054bc7cb45f9eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4054bc7cb45f9eaa.valid
theorem cents1aabaaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4054bc7cb45f9eaa.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbbbaa hw) (select vg1aabaaaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbbbaa hg1aabaaaabaabbbbaabbbbaa vg1aabaaaabaabbbbaabbbbaa cents1aabaaaabaabbbbaabbbbaa
noncomputable def r1aabaaaabaabbbbaabbbbab : Panel := {r1aabaaaabaabbbbaabbbba with xl := r1aabaaaabaabbbbaabbbba.xl.mid r1aabaaaabaabbbbaabbbba.xr}
noncomputable def hg1aabaaaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa19fa3221f901b64.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa19fa3221f901b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19fa3221f901b64.valid
theorem cents1aabaaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa19fa3221f901b64.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbbbab hw) (select vg1aabaaaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbbbab hg1aabaaaabaabbbbaabbbbab vg1aabaaaabaabbbbaabbbbab cents1aabaaaabaabbbbaabbbbab
theorem g1aabaaaabaabbbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbba := cutX (region := r1aabaaaabaabbbbaabbbba) g1aabaaaabaabbbbaabbbbaa g1aabaaaabaabbbbaabbbbab
noncomputable def r1aabaaaabaabbbbaabbbbb : Panel := {r1aabaaaabaabbbbaabbbb with yl := r1aabaaaabaabbbbaabbbb.yl.mid r1aabaaaabaabbbbaabbbb.yr}
noncomputable def hg1aabaaaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S8370a65f02cb0047.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aabaaaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8370a65f02cb0047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8370a65f02cb0047.valid
theorem cents1aabaaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S8370a65f02cb0047.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbbbb hw) (select vg1aabaaaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbbbb hg1aabaaaabaabbbbaabbbbb vg1aabaaaabaabbbbaabbbbb cents1aabaaaabaabbbbaabbbbb
theorem g1aabaaaabaabbbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbb := cutY (region := r1aabaaaabaabbbbaabbbb) g1aabaaaabaabbbbaabbbba g1aabaaaabaabbbbaabbbbb
theorem g1aabaaaabaabbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbb := cutX (region := r1aabaaaabaabbbbaabbb) g1aabaaaabaabbbbaabbba g1aabaaaabaabbbbaabbbb
theorem g1aabaaaabaabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabb := cutY (region := r1aabaaaabaabbbbaabb) g1aabaaaabaabbbbaabba g1aabaaaabaabbbbaabbb
theorem g1aabaaaabaabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaab := cutX (region := r1aabaaaabaabbbbaab) g1aabaaaabaabbbbaaba g1aabaaaabaabbbbaabb
theorem g1aabaaaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaa := cutY (region := r1aabaaaabaabbbbaa) g1aabaaaabaabbbbaaa g1aabaaaabaabbbbaab
noncomputable def r1aabaaaabaabbbbab : Panel := {r1aabaaaabaabbbba with xl := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def r1aabaaaabaabbbbaba : Panel := {r1aabaaaabaabbbbab with yr := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def r1aabaaaabaabbbbabaa : Panel := {r1aabaaaabaabbbbaba with xr := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def r1aabaaaabaabbbbabaaa : Panel := {r1aabaaaabaabbbbabaa with yr := r1aabaaaabaabbbbabaa.yl.mid r1aabaaaabaabbbbabaa.yr}
noncomputable def r1aabaaaabaabbbbabaaaa : Panel := {r1aabaaaabaabbbbabaaa with xr := r1aabaaaabaabbbbabaaa.xl.mid r1aabaaaabaabbbbabaaa.xr}
noncomputable def r1aabaaaabaabbbbabaaaaa : Panel := {r1aabaaaabaabbbbabaaaa with yr := r1aabaaaabaabbbbabaaaa.yl.mid r1aabaaaabaabbbbabaaaa.yr}
noncomputable def hg1aabaaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4b44a7ea050ba259.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4b44a7ea050ba259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b44a7ea050ba259.valid
theorem cents1aabaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4b44a7ea050ba259.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaaaa hw) (select vg1aabaaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaaaa hg1aabaaaabaabbbbabaaaaa vg1aabaaaabaabbbbabaaaaa cents1aabaaaabaabbbbabaaaaa
noncomputable def r1aabaaaabaabbbbabaaaab : Panel := {r1aabaaaabaabbbbabaaaa with yl := r1aabaaaabaabbbbabaaaa.yl.mid r1aabaaaabaabbbbabaaaa.yr}
noncomputable def r1aabaaaabaabbbbabaaaaba : Panel := {r1aabaaaabaabbbbabaaaab with xr := r1aabaaaabaabbbbabaaaab.xl.mid r1aabaaaabaabbbbabaaaab.xr}
noncomputable def hg1aabaaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9387a173f6457fc3.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9387a173f6457fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9387a173f6457fc3.valid
theorem cents1aabaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S9387a173f6457fc3.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaaaba hw) (select vg1aabaaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaaaba hg1aabaaaabaabbbbabaaaaba vg1aabaaaabaabbbbabaaaaba cents1aabaaaabaabbbbabaaaaba
noncomputable def r1aabaaaabaabbbbabaaaabb : Panel := {r1aabaaaabaabbbbabaaaab with xl := r1aabaaaabaabbbbabaaaab.xl.mid r1aabaaaabaabbbbabaaaab.xr}
noncomputable def hg1aabaaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S218f4378a9a85cb1.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S218f4378a9a85cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218f4378a9a85cb1.valid
theorem cents1aabaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S218f4378a9a85cb1.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaaabb hw) (select vg1aabaaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaaabb hg1aabaaaabaabbbbabaaaabb vg1aabaaaabaabbbbabaaaabb cents1aabaaaabaabbbbabaaaabb
theorem g1aabaaaabaabbbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaab := cutX (region := r1aabaaaabaabbbbabaaaab) g1aabaaaabaabbbbabaaaaba g1aabaaaabaabbbbabaaaabb
theorem g1aabaaaabaabbbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaa := cutY (region := r1aabaaaabaabbbbabaaaa) g1aabaaaabaabbbbabaaaaa g1aabaaaabaabbbbabaaaab
noncomputable def r1aabaaaabaabbbbabaaab : Panel := {r1aabaaaabaabbbbabaaa with xl := r1aabaaaabaabbbbabaaa.xl.mid r1aabaaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sdf3b0f260352bc65.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaab = true := by rw [panel_eq (a := r1aabaaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdf3b0f260352bc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3b0f260352bc65.valid
theorem cents1aabaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sdf3b0f260352bc65.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaab hw) (select vg1aabaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaab hg1aabaaaabaabbbbabaaab vg1aabaaaabaabbbbabaaab cents1aabaaaabaabbbbabaaab
theorem g1aabaaaabaabbbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaa := cutX (region := r1aabaaaabaabbbbabaaa) g1aabaaaabaabbbbabaaaa g1aabaaaabaabbbbabaaab
noncomputable def r1aabaaaabaabbbbabaab : Panel := {r1aabaaaabaabbbbabaa with yl := r1aabaaaabaabbbbabaa.yl.mid r1aabaaaabaabbbbabaa.yr}
noncomputable def hg1aabaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S8fa0a7f3e2887e4c.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaab = true := by rw [panel_eq (a := r1aabaaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S8fa0a7f3e2887e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fa0a7f3e2887e4c.valid
theorem cents1aabaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S8fa0a7f3e2887e4c.fees.pass 25 5 (select hg1aabaaaabaabbbbabaab hw) (select vg1aabaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaab hg1aabaaaabaabbbbabaab vg1aabaaaabaabbbbabaab cents1aabaaaabaabbbbabaab
theorem g1aabaaaabaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaa := cutY (region := r1aabaaaabaabbbbabaa) g1aabaaaabaabbbbabaaa g1aabaaaabaabbbbabaab
noncomputable def r1aabaaaabaabbbbabab : Panel := {r1aabaaaabaabbbbaba with xl := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def hg1aabaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sd2bb464823c65a01.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabab = true := by rw [panel_eq (a := r1aabaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sd2bb464823c65a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2bb464823c65a01.valid
theorem cents1aabaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sd2bb464823c65a01.fees.pass 25 5 (select hg1aabaaaabaabbbbabab hw) (select vg1aabaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabab hg1aabaaaabaabbbbabab vg1aabaaaabaabbbbabab cents1aabaaaabaabbbbabab
theorem g1aabaaaabaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaba := cutX (region := r1aabaaaabaabbbbaba) g1aabaaaabaabbbbabaa g1aabaaaabaabbbbabab
noncomputable def r1aabaaaabaabbbbabb : Panel := {r1aabaaaabaabbbbab with yl := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def hg1aabaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sea5bba604d6b9273.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabb = true := by rw [panel_eq (a := r1aabaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sea5bba604d6b9273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5bba604d6b9273.valid
theorem cents1aabaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sea5bba604d6b9273.fees.pass 25 5 (select hg1aabaaaabaabbbbabb hw) (select vg1aabaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabb hg1aabaaaabaabbbbabb vg1aabaaaabaabbbbabb cents1aabaaaabaabbbbabb
theorem g1aabaaaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbab := cutY (region := r1aabaaaabaabbbbab) g1aabaaaabaabbbbaba g1aabaaaabaabbbbabb
theorem g1aabaaaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbba := cutX (region := r1aabaaaabaabbbba) g1aabaaaabaabbbbaa g1aabaaaabaabbbbab
noncomputable def r1aabaaaabaabbbbb : Panel := {r1aabaaaabaabbbb with yl := r1aabaaaabaabbbb.yl.mid r1aabaaaabaabbbb.yr}
noncomputable def r1aabaaaabaabbbbba : Panel := {r1aabaaaabaabbbbb with xr := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def r1aabaaaabaabbbbbaa : Panel := {r1aabaaaabaabbbbba with yr := r1aabaaaabaabbbbba.yl.mid r1aabaaaabaabbbbba.yr}
noncomputable def r1aabaaaabaabbbbbaaa : Panel := {r1aabaaaabaabbbbbaa with xr := r1aabaaaabaabbbbbaa.xl.mid r1aabaaaabaabbbbbaa.xr}
noncomputable def hg1aabaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S867b323530b0cf93.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S867b323530b0cf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S867b323530b0cf93.valid
theorem cents1aabaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S867b323530b0cf93.fees.pass 25 5 (select hg1aabaaaabaabbbbbaaa hw) (select vg1aabaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaaa hg1aabaaaabaabbbbbaaa vg1aabaaaabaabbbbbaaa cents1aabaaaabaabbbbbaaa
noncomputable def r1aabaaaabaabbbbbaab : Panel := {r1aabaaaabaabbbbbaa with xl := r1aabaaaabaabbbbbaa.xl.mid r1aabaaaabaabbbbbaa.xr}
noncomputable def r1aabaaaabaabbbbbaaba : Panel := {r1aabaaaabaabbbbbaab with yr := r1aabaaaabaabbbbbaab.yl.mid r1aabaaaabaabbbbbaab.yr}
noncomputable def r1aabaaaabaabbbbbaabaa : Panel := {r1aabaaaabaabbbbbaaba with xr := r1aabaaaabaabbbbbaaba.xl.mid r1aabaaaabaabbbbbaaba.xr}
noncomputable def hg1aabaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06d85cfba2d16634.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S06d85cfba2d16634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d85cfba2d16634.valid
theorem cents1aabaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S06d85cfba2d16634.fees.pass 25 5 (select hg1aabaaaabaabbbbbaabaa hw) (select vg1aabaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaabaa hg1aabaaaabaabbbbbaabaa vg1aabaaaabaabbbbbaabaa cents1aabaaaabaabbbbbaabaa
noncomputable def r1aabaaaabaabbbbbaabab : Panel := {r1aabaaaabaabbbbbaaba with xl := r1aabaaaabaabbbbbaaba.xl.mid r1aabaaaabaabbbbbaaba.xr}
noncomputable def hg1aabaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa1b14448619d4342.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa1b14448619d4342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b14448619d4342.valid
theorem cents1aabaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa1b14448619d4342.fees.pass 25 5 (select hg1aabaaaabaabbbbbaabab hw) (select vg1aabaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaabab hg1aabaaaabaabbbbbaabab vg1aabaaaabaabbbbbaabab cents1aabaaaabaabbbbbaabab
theorem g1aabaaaabaabbbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaba := cutX (region := r1aabaaaabaabbbbbaaba) g1aabaaaabaabbbbbaabaa g1aabaaaabaabbbbbaabab
noncomputable def r1aabaaaabaabbbbbaabb : Panel := {r1aabaaaabaabbbbbaab with yl := r1aabaaaabaabbbbbaab.yl.mid r1aabaaaabaabbbbbaab.yr}
noncomputable def r1aabaaaabaabbbbbaabba : Panel := {r1aabaaaabaabbbbbaabb with xr := r1aabaaaabaabbbbbaabb.xl.mid r1aabaaaabaabbbbbaabb.xr}
noncomputable def hg1aabaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0554780a923c74ef.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaabba = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0554780a923c74ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0554780a923c74ef.valid
theorem cents1aabaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0554780a923c74ef.fees.pass 25 5 (select hg1aabaaaabaabbbbbaabba hw) (select vg1aabaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaabba hg1aabaaaabaabbbbbaabba vg1aabaaaabaabbbbbaabba cents1aabaaaabaabbbbbaabba
noncomputable def r1aabaaaabaabbbbbaabbb : Panel := {r1aabaaaabaabbbbbaabb with xl := r1aabaaaabaabbbbbaabb.xl.mid r1aabaaaabaabbbbbaabb.xr}
noncomputable def hg1aabaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S08c65287fe430786.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S08c65287fe430786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c65287fe430786.valid
theorem cents1aabaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S08c65287fe430786.fees.pass 25 5 (select hg1aabaaaabaabbbbbaabbb hw) (select vg1aabaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaabbb hg1aabaaaabaabbbbbaabbb vg1aabaaaabaabbbbbaabbb cents1aabaaaabaabbbbbaabbb
theorem g1aabaaaabaabbbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaabb := cutX (region := r1aabaaaabaabbbbbaabb) g1aabaaaabaabbbbbaabba g1aabaaaabaabbbbbaabbb
theorem g1aabaaaabaabbbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaab := cutY (region := r1aabaaaabaabbbbbaab) g1aabaaaabaabbbbbaaba g1aabaaaabaabbbbbaabb
theorem g1aabaaaabaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaa := cutX (region := r1aabaaaabaabbbbbaa) g1aabaaaabaabbbbbaaa g1aabaaaabaabbbbbaab
noncomputable def r1aabaaaabaabbbbbab : Panel := {r1aabaaaabaabbbbba with yl := r1aabaaaabaabbbbba.yl.mid r1aabaaaabaabbbbba.yr}
noncomputable def r1aabaaaabaabbbbbaba : Panel := {r1aabaaaabaabbbbbab with xr := r1aabaaaabaabbbbbab.xl.mid r1aabaaaabaabbbbbab.xr}
noncomputable def hg1aabaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se3ac4cc10751164d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se3ac4cc10751164d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ac4cc10751164d.valid
theorem cents1aabaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se3ac4cc10751164d.fees.pass 25 5 (select hg1aabaaaabaabbbbbaba hw) (select vg1aabaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaba hg1aabaaaabaabbbbbaba vg1aabaaaabaabbbbbaba cents1aabaaaabaabbbbbaba
noncomputable def r1aabaaaabaabbbbbabb : Panel := {r1aabaaaabaabbbbbab with xl := r1aabaaaabaabbbbbab.xl.mid r1aabaaaabaabbbbbab.xr}
noncomputable def hg1aabaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S528cb53e320bcb36.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S528cb53e320bcb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S528cb53e320bcb36.valid
theorem cents1aabaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S528cb53e320bcb36.fees.pass 25 5 (select hg1aabaaaabaabbbbbabb hw) (select vg1aabaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabb hg1aabaaaabaabbbbbabb vg1aabaaaabaabbbbbabb cents1aabaaaabaabbbbbabb
theorem g1aabaaaabaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbab := cutX (region := r1aabaaaabaabbbbbab) g1aabaaaabaabbbbbaba g1aabaaaabaabbbbbabb
theorem g1aabaaaabaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbba := cutY (region := r1aabaaaabaabbbbba) g1aabaaaabaabbbbbaa g1aabaaaabaabbbbbab
noncomputable def r1aabaaaabaabbbbbb : Panel := {r1aabaaaabaabbbbb with xl := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def hg1aabaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0513526074a57461.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0513526074a57461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0513526074a57461.valid
theorem cents1aabaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0513526074a57461.fees.pass 25 5 (select hg1aabaaaabaabbbbbb hw) (select vg1aabaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbb hg1aabaaaabaabbbbbb vg1aabaaaabaabbbbbb cents1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbb := cutX (region := r1aabaaaabaabbbbb) g1aabaaaabaabbbbba g1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbb := cutY (region := r1aabaaaabaabbbb) g1aabaaaabaabbbba g1aabaaaabaabbbbb
theorem g1aabaaaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbb := cutX (region := r1aabaaaabaabbb) g1aabaaaabaabbba g1aabaaaabaabbbb
theorem g1aabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabb := cutY (region := r1aabaaaabaabb) g1aabaaaabaabba g1aabaaaabaabbb
#print axioms g1aabaaaabaabb
end SqPack.T5.Cell19.Cut25N5B0
