import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo152
import SqPack.T5.Cell19.CutGo153
import SqPack.T5.Cell19.CutGo154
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
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with xr := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with yr := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with xr := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def r1aaaababbaabaaaa : Panel := {r1aaaababbaabaaa with yr := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaaa : Panel := {r1aaaababbaabaaaa with xr := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def hg1aaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaaa : SqPack.T5.Cell19.CutGo.Sd81314b1ec670957.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaaa = true := by rw [panel_eq (a := r1aaaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd81314b1ec670957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81314b1ec670957.valid
theorem cents1aaaababbaabaaaaa : SqPack.T5.Cell19.CutGo.Sd81314b1ec670957.fees.pass 25 5 (select hg1aaaababbaabaaaaa hw) (select vg1aaaababbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaaa hg1aaaababbaabaaaaa vg1aaaababbaabaaaaa cents1aaaababbaabaaaaa
noncomputable def r1aaaababbaabaaaab : Panel := {r1aaaababbaabaaaa with xl := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def r1aaaababbaabaaaaba : Panel := {r1aaaababbaabaaaab with yr := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def r1aaaababbaabaaaabaa : Panel := {r1aaaababbaabaaaaba with xr := r1aaaababbaabaaaaba.xl.mid r1aaaababbaabaaaaba.xr}
noncomputable def hg1aaaababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S72655c17c63be313.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabaa = true := by rw [panel_eq (a := r1aaaababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S72655c17c63be313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72655c17c63be313.valid
theorem cents1aaaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S72655c17c63be313.fees.pass 25 5 (select hg1aaaababbaabaaaabaa hw) (select vg1aaaababbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabaa hg1aaaababbaabaaaabaa vg1aaaababbaabaaaabaa cents1aaaababbaabaaaabaa
noncomputable def r1aaaababbaabaaaabab : Panel := {r1aaaababbaabaaaaba with xl := r1aaaababbaabaaaaba.xl.mid r1aaaababbaabaaaaba.xr}
noncomputable def hg1aaaababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabab : SqPack.T5.Cell19.CutGo.Sd709dddd71373417.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabab = true := by rw [panel_eq (a := r1aaaababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd709dddd71373417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd709dddd71373417.valid
theorem cents1aaaababbaabaaaabab : SqPack.T5.Cell19.CutGo.Sd709dddd71373417.fees.pass 25 5 (select hg1aaaababbaabaaaabab hw) (select vg1aaaababbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabab hg1aaaababbaabaaaabab vg1aaaababbaabaaaabab cents1aaaababbaabaaaabab
theorem g1aaaababbaabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaaba := cutX (region := r1aaaababbaabaaaaba) g1aaaababbaabaaaabaa g1aaaababbaabaaaabab
noncomputable def r1aaaababbaabaaaabb : Panel := {r1aaaababbaabaaaab with yl := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def r1aaaababbaabaaaabba : Panel := {r1aaaababbaabaaaabb with xr := r1aaaababbaabaaaabb.xl.mid r1aaaababbaabaaaabb.xr}
noncomputable def hg1aaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabba : SqPack.T5.Cell19.CutGo.S18e973b5fb69fddf.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabba = true := by rw [panel_eq (a := r1aaaababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S18e973b5fb69fddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e973b5fb69fddf.valid
theorem cents1aaaababbaabaaaabba : SqPack.T5.Cell19.CutGo.S18e973b5fb69fddf.fees.pass 25 5 (select hg1aaaababbaabaaaabba hw) (select vg1aaaababbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabba hg1aaaababbaabaaaabba vg1aaaababbaabaaaabba cents1aaaababbaabaaaabba
noncomputable def r1aaaababbaabaaaabbb : Panel := {r1aaaababbaabaaaabb with xl := r1aaaababbaabaaaabb.xl.mid r1aaaababbaabaaaabb.xr}
noncomputable def hg1aaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Se61cd71d520c308e.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabbb = true := by rw [panel_eq (a := r1aaaababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se61cd71d520c308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61cd71d520c308e.valid
theorem cents1aaaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Se61cd71d520c308e.fees.pass 25 5 (select hg1aaaababbaabaaaabbb hw) (select vg1aaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabbb hg1aaaababbaabaaaabbb vg1aaaababbaabaaaabbb cents1aaaababbaabaaaabbb
theorem g1aaaababbaabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaabb := cutX (region := r1aaaababbaabaaaabb) g1aaaababbaabaaaabba g1aaaababbaabaaaabbb
theorem g1aaaababbaabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaab := cutY (region := r1aaaababbaabaaaab) g1aaaababbaabaaaaba g1aaaababbaabaaaabb
theorem g1aaaababbaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaa := cutX (region := r1aaaababbaabaaaa) g1aaaababbaabaaaaa g1aaaababbaabaaaab
noncomputable def r1aaaababbaabaaab : Panel := {r1aaaababbaabaaa with yl := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaba : Panel := {r1aaaababbaabaaab with xr := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaba : SqPack.T5.Cell19.CutGo.S63dded581e8fc486.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaba = true := by rw [panel_eq (a := r1aaaababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S63dded581e8fc486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63dded581e8fc486.valid
theorem cents1aaaababbaabaaaba : SqPack.T5.Cell19.CutGo.S63dded581e8fc486.fees.pass 25 5 (select hg1aaaababbaabaaaba hw) (select vg1aaaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaba hg1aaaababbaabaaaba vg1aaaababbaabaaaba cents1aaaababbaabaaaba
noncomputable def r1aaaababbaabaaabb : Panel := {r1aaaababbaabaaab with xl := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb4083cbaa0c71745.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabb = true := by rw [panel_eq (a := r1aaaababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4083cbaa0c71745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4083cbaa0c71745.valid
theorem cents1aaaababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb4083cbaa0c71745.fees.pass 25 5 (select hg1aaaababbaabaaabb hw) (select vg1aaaababbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabb hg1aaaababbaabaaabb vg1aaaababbaabaaabb cents1aaaababbaabaaabb
theorem g1aaaababbaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaab := cutX (region := r1aaaababbaabaaab) g1aaaababbaabaaaba g1aaaababbaabaaabb
theorem g1aaaababbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaaa := cutY (region := r1aaaababbaabaaa) g1aaaababbaabaaaa g1aaaababbaabaaab
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with xl := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def hg1aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaab : SqPack.T5.Cell19.CutGo.S59bd2a583d4e7e4d.fees.valid (5/524288) (3/262144) r1aaaababbaabaab = true := by rw [panel_eq (a := r1aaaababbaabaab) (b := SqPack.T5.Cell19.CutGo.S59bd2a583d4e7e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59bd2a583d4e7e4d.valid
theorem cents1aaaababbaabaab : SqPack.T5.Cell19.CutGo.S59bd2a583d4e7e4d.fees.pass 25 5 (select hg1aaaababbaabaab hw) (select vg1aaaababbaabaab vw) = true := by decide +kernel
theorem g1aaaababbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaab hg1aaaababbaabaab vg1aaaababbaabaab cents1aaaababbaabaab
theorem g1aaaababbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabaa := cutX (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with yl := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaababa : Panel := {r1aaaababbaabab with xr := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def r1aaaababbaababaa : Panel := {r1aaaababbaababa with yr := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def r1aaaababbaababaaa : Panel := {r1aaaababbaababaa with xr := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def r1aaaababbaababaaaa : Panel := {r1aaaababbaababaaa with yr := r1aaaababbaababaaa.yl.mid r1aaaababbaababaaa.yr}
noncomputable def r1aaaababbaababaaaaa : Panel := {r1aaaababbaababaaaa with xr := r1aaaababbaababaaaa.xl.mid r1aaaababbaababaaaa.xr}
noncomputable def hg1aaaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaaa : SqPack.T5.Cell19.CutGo.S4503e67fa76c891e.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaaa = true := by rw [panel_eq (a := r1aaaababbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4503e67fa76c891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4503e67fa76c891e.valid
theorem cents1aaaababbaababaaaaa : SqPack.T5.Cell19.CutGo.S4503e67fa76c891e.fees.pass 25 5 (select hg1aaaababbaababaaaaa hw) (select vg1aaaababbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaaa hg1aaaababbaababaaaaa vg1aaaababbaababaaaaa cents1aaaababbaababaaaaa
noncomputable def r1aaaababbaababaaaab : Panel := {r1aaaababbaababaaaa with xl := r1aaaababbaababaaaa.xl.mid r1aaaababbaababaaaa.xr}
noncomputable def hg1aaaababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaab : SqPack.T5.Cell19.CutGo.Sca91f72002d2d32c.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaab = true := by rw [panel_eq (a := r1aaaababbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sca91f72002d2d32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca91f72002d2d32c.valid
theorem cents1aaaababbaababaaaab : SqPack.T5.Cell19.CutGo.Sca91f72002d2d32c.fees.pass 25 5 (select hg1aaaababbaababaaaab hw) (select vg1aaaababbaababaaaab vw) = true := by decide +kernel
theorem g1aaaababbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaab hg1aaaababbaababaaaab vg1aaaababbaababaaaab cents1aaaababbaababaaaab
theorem g1aaaababbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaaa := cutX (region := r1aaaababbaababaaaa) g1aaaababbaababaaaaa g1aaaababbaababaaaab
noncomputable def r1aaaababbaababaaab : Panel := {r1aaaababbaababaaa with yl := r1aaaababbaababaaa.yl.mid r1aaaababbaababaaa.yr}
noncomputable def r1aaaababbaababaaaba : Panel := {r1aaaababbaababaaab with xr := r1aaaababbaababaaab.xl.mid r1aaaababbaababaaab.xr}
noncomputable def hg1aaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaba : SqPack.T5.Cell19.CutGo.S0f4b7ac14fcafae5.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaba = true := by rw [panel_eq (a := r1aaaababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0f4b7ac14fcafae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f4b7ac14fcafae5.valid
theorem cents1aaaababbaababaaaba : SqPack.T5.Cell19.CutGo.S0f4b7ac14fcafae5.fees.pass 25 5 (select hg1aaaababbaababaaaba hw) (select vg1aaaababbaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaba hg1aaaababbaababaaaba vg1aaaababbaababaaaba cents1aaaababbaababaaaba
noncomputable def r1aaaababbaababaaabb : Panel := {r1aaaababbaababaaab with xl := r1aaaababbaababaaab.xl.mid r1aaaababbaababaaab.xr}
noncomputable def hg1aaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaabb : SqPack.T5.Cell19.CutGo.S850ea5c6cd2f0f90.fees.valid (5/524288) (3/262144) r1aaaababbaababaaabb = true := by rw [panel_eq (a := r1aaaababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S850ea5c6cd2f0f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850ea5c6cd2f0f90.valid
theorem cents1aaaababbaababaaabb : SqPack.T5.Cell19.CutGo.S850ea5c6cd2f0f90.fees.pass 25 5 (select hg1aaaababbaababaaabb hw) (select vg1aaaababbaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaabb hg1aaaababbaababaaabb vg1aaaababbaababaaabb cents1aaaababbaababaaabb
theorem g1aaaababbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaab := cutX (region := r1aaaababbaababaaab) g1aaaababbaababaaaba g1aaaababbaababaaabb
theorem g1aaaababbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaaa := cutY (region := r1aaaababbaababaaa) g1aaaababbaababaaaa g1aaaababbaababaaab
noncomputable def r1aaaababbaababaab : Panel := {r1aaaababbaababaa with xl := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def hg1aaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaab : SqPack.T5.Cell19.CutGo.Sce225843de0dc618.fees.valid (5/524288) (3/262144) r1aaaababbaababaab = true := by rw [panel_eq (a := r1aaaababbaababaab) (b := SqPack.T5.Cell19.CutGo.Sce225843de0dc618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce225843de0dc618.valid
theorem cents1aaaababbaababaab : SqPack.T5.Cell19.CutGo.Sce225843de0dc618.fees.pass 25 5 (select hg1aaaababbaababaab hw) (select vg1aaaababbaababaab vw) = true := by decide +kernel
theorem g1aaaababbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaab hg1aaaababbaababaab vg1aaaababbaababaab cents1aaaababbaababaab
theorem g1aaaababbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaababaa := cutX (region := r1aaaababbaababaa) g1aaaababbaababaaa g1aaaababbaababaab
noncomputable def r1aaaababbaababab : Panel := {r1aaaababbaababa with yl := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def r1aaaababbaabababa : Panel := {r1aaaababbaababab with xr := r1aaaababbaababab.xl.mid r1aaaababbaababab.xr}
noncomputable def r1aaaababbaabababaa : Panel := {r1aaaababbaabababa with yr := r1aaaababbaabababa.yl.mid r1aaaababbaabababa.yr}
noncomputable def r1aaaababbaabababaaa : Panel := {r1aaaababbaabababaa with xr := r1aaaababbaabababaa.xl.mid r1aaaababbaabababaa.xr}
noncomputable def hg1aaaababbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababaaa : SqPack.T5.Cell19.CutGo.Saf2469c81be583b7.fees.valid (5/524288) (3/262144) r1aaaababbaabababaaa = true := by rw [panel_eq (a := r1aaaababbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Saf2469c81be583b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2469c81be583b7.valid
theorem cents1aaaababbaabababaaa : SqPack.T5.Cell19.CutGo.Saf2469c81be583b7.fees.pass 25 5 (select hg1aaaababbaabababaaa hw) (select vg1aaaababbaabababaaa vw) = true := by decide +kernel
theorem g1aaaababbaabababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababaaa hg1aaaababbaabababaaa vg1aaaababbaabababaaa cents1aaaababbaabababaaa
noncomputable def r1aaaababbaabababaab : Panel := {r1aaaababbaabababaa with xl := r1aaaababbaabababaa.xl.mid r1aaaababbaabababaa.xr}
noncomputable def hg1aaaababbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababaab : SqPack.T5.Cell19.CutGo.S1e110b5e48c5cf43.fees.valid (5/524288) (3/262144) r1aaaababbaabababaab = true := by rw [panel_eq (a := r1aaaababbaabababaab) (b := SqPack.T5.Cell19.CutGo.S1e110b5e48c5cf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e110b5e48c5cf43.valid
theorem cents1aaaababbaabababaab : SqPack.T5.Cell19.CutGo.S1e110b5e48c5cf43.fees.pass 25 5 (select hg1aaaababbaabababaab hw) (select vg1aaaababbaabababaab vw) = true := by decide +kernel
theorem g1aaaababbaabababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababaab hg1aaaababbaabababaab vg1aaaababbaabababaab cents1aaaababbaabababaab
theorem g1aaaababbaabababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababaa := cutX (region := r1aaaababbaabababaa) g1aaaababbaabababaaa g1aaaababbaabababaab
noncomputable def r1aaaababbaabababab : Panel := {r1aaaababbaabababa with yl := r1aaaababbaabababa.yl.mid r1aaaababbaabababa.yr}
noncomputable def hg1aaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababab : SqPack.T5.Cell19.CutGo.Sb9e9811ae87bc30d.fees.valid (5/524288) (3/262144) r1aaaababbaabababab = true := by rw [panel_eq (a := r1aaaababbaabababab) (b := SqPack.T5.Cell19.CutGo.Sb9e9811ae87bc30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e9811ae87bc30d.valid
theorem cents1aaaababbaabababab : SqPack.T5.Cell19.CutGo.Sb9e9811ae87bc30d.fees.pass 25 5 (select hg1aaaababbaabababab hw) (select vg1aaaababbaabababab vw) = true := by decide +kernel
theorem g1aaaababbaabababab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababab hg1aaaababbaabababab vg1aaaababbaabababab cents1aaaababbaabababab
theorem g1aaaababbaabababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababa := cutY (region := r1aaaababbaabababa) g1aaaababbaabababaa g1aaaababbaabababab
noncomputable def r1aaaababbaabababb : Panel := {r1aaaababbaababab with xl := r1aaaababbaababab.xl.mid r1aaaababbaababab.xr}
noncomputable def hg1aaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababb : SqPack.T5.Cell19.CutGo.Sb253bddaf9819c7c.fees.valid (5/524288) (3/262144) r1aaaababbaabababb = true := by rw [panel_eq (a := r1aaaababbaabababb) (b := SqPack.T5.Cell19.CutGo.Sb253bddaf9819c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb253bddaf9819c7c.valid
theorem cents1aaaababbaabababb : SqPack.T5.Cell19.CutGo.Sb253bddaf9819c7c.fees.pass 25 5 (select hg1aaaababbaabababb hw) (select vg1aaaababbaabababb vw) = true := by decide +kernel
theorem g1aaaababbaabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababb hg1aaaababbaabababb vg1aaaababbaabababb cents1aaaababbaabababb
theorem g1aaaababbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbaababab := cutX (region := r1aaaababbaababab) g1aaaababbaabababa g1aaaababbaabababb
theorem g1aaaababbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaababa := cutY (region := r1aaaababbaababa) g1aaaababbaababaa g1aaaababbaababab
noncomputable def r1aaaababbaababb : Panel := {r1aaaababbaabab with xl := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def hg1aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababb : SqPack.T5.Cell19.CutGo.S5ac2ea162abea5e3.fees.valid (5/524288) (3/262144) r1aaaababbaababb = true := by rw [panel_eq (a := r1aaaababbaababb) (b := SqPack.T5.Cell19.CutGo.S5ac2ea162abea5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ac2ea162abea5e3.valid
theorem cents1aaaababbaababb : SqPack.T5.Cell19.CutGo.S5ac2ea162abea5e3.fees.pass 25 5 (select hg1aaaababbaababb hw) (select vg1aaaababbaababb vw) = true := by decide +kernel
theorem g1aaaababbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababb hg1aaaababbaababb vg1aaaababbaababb cents1aaaababbaababb
theorem g1aaaababbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaabab := cutX (region := r1aaaababbaabab) g1aaaababbaababa g1aaaababbaababb
theorem g1aaaababbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaba := cutY (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
#print axioms g1aaaababbaaba
end SqPack.T5.Cell19.Cut25N5B0
