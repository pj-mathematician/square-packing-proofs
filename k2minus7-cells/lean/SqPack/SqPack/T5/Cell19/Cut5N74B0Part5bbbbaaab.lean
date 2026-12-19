import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1385
import SqPack.T5.Cell19.CutGa1386
import SqPack.T5.Cell19.CutGa1387
import SqPack.T5.Cell19.CutGa1388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def r5bbbbaaabaaaaaa : Panel := {r5bbbbaaabaaaaa with xr := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def r5bbbbaaabaaaaaaa : Panel := {r5bbbbaaabaaaaaa with yr := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def hg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8bc75ef91df4363f.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8bc75ef91df4363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bc75ef91df4363f.valid
theorem cents5bbbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8bc75ef91df4363f.fees.pass 5 74 (select hg5bbbbaaabaaaaaaa hw) (select vg5bbbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaaa hg5bbbbaaabaaaaaaa vg5bbbbaaabaaaaaaa cents5bbbbaaabaaaaaaa
noncomputable def r5bbbbaaabaaaaaab : Panel := {r5bbbbaaabaaaaaa with yl := r5bbbbaaabaaaaaa.yl.mid r5bbbbaaabaaaaaa.yr}
noncomputable def r5bbbbaaabaaaaaaba : Panel := {r5bbbbaaabaaaaaab with xr := r5bbbbaaabaaaaaab.xl.mid r5bbbbaaabaaaaaab.xr}
noncomputable def r5bbbbaaabaaaaaabaa : Panel := {r5bbbbaaabaaaaaaba with yr := r5bbbbaaabaaaaaaba.yl.mid r5bbbbaaabaaaaaaba.yr}
noncomputable def hg5bbbbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb57f737766e951e8.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb57f737766e951e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb57f737766e951e8.valid
theorem cents5bbbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb57f737766e951e8.fees.pass 5 74 (select hg5bbbbaaabaaaaaabaa hw) (select vg5bbbbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabaa hg5bbbbaaabaaaaaabaa vg5bbbbaaabaaaaaabaa cents5bbbbaaabaaaaaabaa
noncomputable def r5bbbbaaabaaaaaabab : Panel := {r5bbbbaaabaaaaaaba with yl := r5bbbbaaabaaaaaaba.yl.mid r5bbbbaaabaaaaaaba.yr}
noncomputable def r5bbbbaaabaaaaaababa : Panel := {r5bbbbaaabaaaaaabab with xr := r5bbbbaaabaaaaaabab.xl.mid r5bbbbaaabaaaaaabab.xr}
noncomputable def r5bbbbaaabaaaaaababaa : Panel := {r5bbbbaaabaaaaaababa with yr := r5bbbbaaabaaaaaababa.yl.mid r5bbbbaaabaaaaaababa.yr}
noncomputable def hg5bbbbaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.Sc2b9ab331b06158e.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.Sc2b9ab331b06158e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2b9ab331b06158e.valid
theorem cents5bbbbaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.Sc2b9ab331b06158e.fees.pass 5 74 (select hg5bbbbaaabaaaaaababaa hw) (select vg5bbbbaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaababaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaababaa hg5bbbbaaabaaaaaababaa vg5bbbbaaabaaaaaababaa cents5bbbbaaabaaaaaababaa
noncomputable def r5bbbbaaabaaaaaababab : Panel := {r5bbbbaaabaaaaaababa with yl := r5bbbbaaabaaaaaababa.yl.mid r5bbbbaaabaaaaaababa.yr}
noncomputable def hg5bbbbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[7,0,0,0,0]]
noncomputable def vg5bbbbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Se5238f32efd3bd00.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaababab = true := by rw [panel_eq (a := r5bbbbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Se5238f32efd3bd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5238f32efd3bd00.valid
theorem cents5bbbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Se5238f32efd3bd00.fees.pass 5 74 (select hg5bbbbaaabaaaaaababab hw) (select vg5bbbbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaababab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaababab hg5bbbbaaabaaaaaababab vg5bbbbaaabaaaaaababab cents5bbbbaaabaaaaaababab
theorem g5bbbbaaabaaaaaababa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaababa := cutY (region := r5bbbbaaabaaaaaababa) g5bbbbaaabaaaaaababaa g5bbbbaaabaaaaaababab
noncomputable def r5bbbbaaabaaaaaababb : Panel := {r5bbbbaaabaaaaaabab with xl := r5bbbbaaabaaaaaabab.xl.mid r5bbbbaaabaaaaaabab.xr}
noncomputable def hg5bbbbaaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3b1fff38a8eb7b1.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd3b1fff38a8eb7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3b1fff38a8eb7b1.valid
theorem cents5bbbbaaabaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3b1fff38a8eb7b1.fees.pass 5 74 (select hg5bbbbaaabaaaaaababb hw) (select vg5bbbbaaabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaababb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaababb hg5bbbbaaabaaaaaababb vg5bbbbaaabaaaaaababb cents5bbbbaaabaaaaaababb
theorem g5bbbbaaabaaaaaabab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabab := cutX (region := r5bbbbaaabaaaaaabab) g5bbbbaaabaaaaaababa g5bbbbaaabaaaaaababb
theorem g5bbbbaaabaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaaba := cutY (region := r5bbbbaaabaaaaaaba) g5bbbbaaabaaaaaabaa g5bbbbaaabaaaaaabab
noncomputable def r5bbbbaaabaaaaaabb : Panel := {r5bbbbaaabaaaaaab with xl := r5bbbbaaabaaaaaab.xl.mid r5bbbbaaabaaaaaab.xr}
noncomputable def hg5bbbbaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sbf06840de6045915.fees.valid (1/256) (3/512) r5bbbbaaabaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sbf06840de6045915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf06840de6045915.valid
theorem cents5bbbbaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sbf06840de6045915.fees.pass 5 74 (select hg5bbbbaaabaaaaaabb hw) (select vg5bbbbaaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaaabb hg5bbbbaaabaaaaaabb vg5bbbbaaabaaaaaabb cents5bbbbaaabaaaaaabb
theorem g5bbbbaaabaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaab := cutX (region := r5bbbbaaabaaaaaab) g5bbbbaaabaaaaaaba g5bbbbaaabaaaaaabb
theorem g5bbbbaaabaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaaa := cutY (region := r5bbbbaaabaaaaaa) g5bbbbaaabaaaaaaa g5bbbbaaabaaaaaab
noncomputable def r5bbbbaaabaaaaab : Panel := {r5bbbbaaabaaaaa with xl := r5bbbbaaabaaaaa.xl.mid r5bbbbaaabaaaaa.xr}
noncomputable def hg5bbbbaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaab : SqPack.T5.Cell19.CutGa.Sf6f19a1d545cde45.fees.valid (1/256) (3/512) r5bbbbaaabaaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sf6f19a1d545cde45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6f19a1d545cde45.valid
theorem cents5bbbbaaabaaaaab : SqPack.T5.Cell19.CutGa.Sf6f19a1d545cde45.fees.pass 5 74 (select hg5bbbbaaabaaaaab hw) (select vg5bbbbaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaab hg5bbbbaaabaaaaab vg5bbbbaaabaaaaab cents5bbbbaaabaaaaab
theorem g5bbbbaaabaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaaa := cutX (region := r5bbbbaaabaaaaa) g5bbbbaaabaaaaaa g5bbbbaaabaaaaab
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.fees.pass 5 74 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.fees.pass 5 74 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def r5bbbbaaabaaabba : Panel := {r5bbbbaaabaaabb with xr := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def hg5bbbbaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbbbaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabba : SqPack.T5.Cell19.CutGa.S4c5185a2c67631c4.fees.valid (1/256) (3/512) r5bbbbaaabaaabba = true := by rw [panel_eq (a := r5bbbbaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S4c5185a2c67631c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c5185a2c67631c4.valid
theorem cents5bbbbaaabaaabba : SqPack.T5.Cell19.CutGa.S4c5185a2c67631c4.fees.pass 5 74 (select hg5bbbbaaabaaabba hw) (select vg5bbbbaaabaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabba hg5bbbbaaabaaabba vg5bbbbaaabaaabba cents5bbbbaaabaaabba
noncomputable def r5bbbbaaabaaabbb : Panel := {r5bbbbaaabaaabb with xl := r5bbbbaaabaaabb.xl.mid r5bbbbaaabaaabb.xr}
noncomputable def r5bbbbaaabaaabbba : Panel := {r5bbbbaaabaaabbb with yr := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def r5bbbbaaabaaabbbaa : Panel := {r5bbbbaaabaaabbba with xr := r5bbbbaaabaaabbba.xl.mid r5bbbbaaabaaabbba.xr}
noncomputable def r5bbbbaaabaaabbbaaa : Panel := {r5bbbbaaabaaabbbaa with yr := r5bbbbaaabaaabbbaa.yl.mid r5bbbbaaabaaabbbaa.yr}
noncomputable def hg5bbbbaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.Sf7fad4c21bf9e175.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbbaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.Sf7fad4c21bf9e175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7fad4c21bf9e175.valid
theorem cents5bbbbaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.Sf7fad4c21bf9e175.fees.pass 5 74 (select hg5bbbbaaabaaabbbaaa hw) (select vg5bbbbaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbaaa hg5bbbbaaabaaabbbaaa vg5bbbbaaabaaabbbaaa cents5bbbbaaabaaabbbaaa
noncomputable def r5bbbbaaabaaabbbaab : Panel := {r5bbbbaaabaaabbbaa with yl := r5bbbbaaabaaabbbaa.yl.mid r5bbbbaaabaaabbbaa.yr}
noncomputable def hg5bbbbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc3206a857742d077.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc3206a857742d077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3206a857742d077.valid
theorem cents5bbbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc3206a857742d077.fees.pass 5 74 (select hg5bbbbaaabaaabbbaab hw) (select vg5bbbbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbaab hg5bbbbaaabaaabbbaab vg5bbbbaaabaaabbbaab cents5bbbbaaabaaabbbaab
theorem g5bbbbaaabaaabbbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbaa := cutY (region := r5bbbbaaabaaabbbaa) g5bbbbaaabaaabbbaaa g5bbbbaaabaaabbbaab
noncomputable def r5bbbbaaabaaabbbab : Panel := {r5bbbbaaabaaabbba with xl := r5bbbbaaabaaabbba.xl.mid r5bbbbaaabaaabbba.xr}
noncomputable def r5bbbbaaabaaabbbaba : Panel := {r5bbbbaaabaaabbbab with yr := r5bbbbaaabaaabbbab.yl.mid r5bbbbaaabaaabbbab.yr}
noncomputable def hg5bbbbaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S40db12eb85a3ec5f.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbbaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S40db12eb85a3ec5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40db12eb85a3ec5f.valid
theorem cents5bbbbaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S40db12eb85a3ec5f.fees.pass 5 74 (select hg5bbbbaaabaaabbbaba hw) (select vg5bbbbaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbaba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbaba hg5bbbbaaabaaabbbaba vg5bbbbaaabaaabbbaba cents5bbbbaaabaaabbbaba
noncomputable def r5bbbbaaabaaabbbabb : Panel := {r5bbbbaaabaaabbbab with yl := r5bbbbaaabaaabbbab.yl.mid r5bbbbaaabaaabbbab.yr}
noncomputable def hg5bbbbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[7,0,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8e6e8365692ad7e4.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S8e6e8365692ad7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e6e8365692ad7e4.valid
theorem cents5bbbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8e6e8365692ad7e4.fees.pass 5 74 (select hg5bbbbaaabaaabbbabb hw) (select vg5bbbbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbabb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbabb hg5bbbbaaabaaabbbabb vg5bbbbaaabaaabbbabb cents5bbbbaaabaaabbbabb
theorem g5bbbbaaabaaabbbab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbab := cutY (region := r5bbbbaaabaaabbbab) g5bbbbaaabaaabbbaba g5bbbbaaabaaabbbabb
theorem g5bbbbaaabaaabbba : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbba := cutX (region := r5bbbbaaabaaabbba) g5bbbbaaabaaabbbaa g5bbbbaaabaaabbbab
noncomputable def r5bbbbaaabaaabbbb : Panel := {r5bbbbaaabaaabbb with yl := r5bbbbaaabaaabbb.yl.mid r5bbbbaaabaaabbb.yr}
noncomputable def hg5bbbbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.S365617b6bba8c928.fees.valid (1/256) (3/512) r5bbbbaaabaaabbbb = true := by rw [panel_eq (a := r5bbbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S365617b6bba8c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S365617b6bba8c928.valid
theorem cents5bbbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.S365617b6bba8c928.fees.pass 5 74 (select hg5bbbbaaabaaabbbb hw) (select vg5bbbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabbbb hg5bbbbaaabaaabbbb vg5bbbbaaabaaabbbb cents5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabbb := cutY (region := r5bbbbaaabaaabbb) g5bbbbaaabaaabbba g5bbbbaaabaaabbbb
theorem g5bbbbaaabaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabaaabb := cutX (region := r5bbbbaaabaaabb) g5bbbbaaabaaabba g5bbbbaaabaaabbb
theorem g5bbbbaaabaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGa.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGa.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGa.S8a09175d9399571f.fees.pass 5 74 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 74 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.fees.pass 5 74 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with xr := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabaa : Panel := {r5bbbbaaababaaba with yr := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def r5bbbbaaababaabaaa : Panel := {r5bbbbaaababaabaa with xr := r5bbbbaaababaabaa.xl.mid r5bbbbaaababaabaa.xr}
noncomputable def r5bbbbaaababaabaaaa : Panel := {r5bbbbaaababaabaaa with yr := r5bbbbaaababaabaaa.yl.mid r5bbbbaaababaabaaa.yr}
noncomputable def hg5bbbbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.S4a5c538690cc72ec.fees.valid (1/256) (3/512) r5bbbbaaababaabaaaa = true := by rw [panel_eq (a := r5bbbbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S4a5c538690cc72ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a5c538690cc72ec.valid
theorem cents5bbbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.S4a5c538690cc72ec.fees.pass 5 74 (select hg5bbbbaaababaabaaaa hw) (select vg5bbbbaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaabaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaaaa hg5bbbbaaababaabaaaa vg5bbbbaaababaabaaaa cents5bbbbaaababaabaaaa
noncomputable def r5bbbbaaababaabaaab : Panel := {r5bbbbaaababaabaaa with yl := r5bbbbaaababaabaaa.yl.mid r5bbbbaaababaabaaa.yr}
noncomputable def hg5bbbbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[8,0,0,0]]
noncomputable def vg5bbbbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c555b7738b132a4.fees.valid (1/256) (3/512) r5bbbbaaababaabaaab = true := by rw [panel_eq (a := r5bbbbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0c555b7738b132a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c555b7738b132a4.valid
theorem cents5bbbbaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c555b7738b132a4.fees.pass 5 74 (select hg5bbbbaaababaabaaab hw) (select vg5bbbbaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaababaabaaab : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaaab hg5bbbbaaababaabaaab vg5bbbbaaababaabaaab cents5bbbbaaababaabaaab
theorem g5bbbbaaababaabaaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaaa := cutY (region := r5bbbbaaababaabaaa) g5bbbbaaababaabaaaa g5bbbbaaababaabaaab
noncomputable def r5bbbbaaababaabaab : Panel := {r5bbbbaaababaabaa with xl := r5bbbbaaababaabaa.xl.mid r5bbbbaaababaabaa.xr}
noncomputable def r5bbbbaaababaabaaba : Panel := {r5bbbbaaababaabaab with yr := r5bbbbaaababaabaab.yl.mid r5bbbbaaababaabaab.yr}
noncomputable def hg5bbbbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaaba : SqPack.T5.Cell19.CutGa.S977c346ff88ecefe.fees.valid (1/256) (3/512) r5bbbbaaababaabaaba = true := by rw [panel_eq (a := r5bbbbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S977c346ff88ecefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S977c346ff88ecefe.valid
theorem cents5bbbbaaababaabaaba : SqPack.T5.Cell19.CutGa.S977c346ff88ecefe.fees.pass 5 74 (select hg5bbbbaaababaabaaba hw) (select vg5bbbbaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbbaaababaabaaba : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaaba hg5bbbbaaababaabaaba vg5bbbbaaababaabaaba cents5bbbbaaababaabaaba
noncomputable def r5bbbbaaababaabaabb : Panel := {r5bbbbaaababaabaab with yl := r5bbbbaaababaabaab.yl.mid r5bbbbaaababaabaab.yr}
noncomputable def hg5bbbbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S05286c1ea8d9aeb4.fees.valid (1/256) (3/512) r5bbbbaaababaabaabb = true := by rw [panel_eq (a := r5bbbbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S05286c1ea8d9aeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05286c1ea8d9aeb4.valid
theorem cents5bbbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S05286c1ea8d9aeb4.fees.pass 5 74 (select hg5bbbbaaababaabaabb hw) (select vg5bbbbaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbbaaababaabaabb : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaabb hg5bbbbaaababaabaabb vg5bbbbaaababaabaabb cents5bbbbaaababaabaabb
theorem g5bbbbaaababaabaab : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaab := cutY (region := r5bbbbaaababaabaab) g5bbbbaaababaabaaba g5bbbbaaababaabaabb
theorem g5bbbbaaababaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaabaa := cutX (region := r5bbbbaaababaabaa) g5bbbbaaababaabaaa g5bbbbaaababaabaab
noncomputable def r5bbbbaaababaabab : Panel := {r5bbbbaaababaaba with yl := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def hg5bbbbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabab : SqPack.T5.Cell19.CutGa.S07fed315047fd177.fees.valid (1/256) (3/512) r5bbbbaaababaabab = true := by rw [panel_eq (a := r5bbbbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S07fed315047fd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07fed315047fd177.valid
theorem cents5bbbbaaababaabab : SqPack.T5.Cell19.CutGa.S07fed315047fd177.fees.pass 5 74 (select hg5bbbbaaababaabab hw) (select vg5bbbbaaababaabab vw) = true := by decide +kernel
theorem g5bbbbaaababaabab : At table 5 74 (1/256) (3/512) r5bbbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabab hg5bbbbaaababaabab vg5bbbbaaababaabab cents5bbbbaaababaabab
theorem g5bbbbaaababaaba : At table 5 74 (1/256) (3/512) r5bbbbaaababaaba := cutY (region := r5bbbbaaababaaba) g5bbbbaaababaabaa g5bbbbaaababaabab
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with xl := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabba : Panel := {r5bbbbaaababaabb with yr := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def r5bbbbaaababaabbaa : Panel := {r5bbbbaaababaabba with xr := r5bbbbaaababaabba.xl.mid r5bbbbaaababaabba.xr}
noncomputable def r5bbbbaaababaabbaaa : Panel := {r5bbbbaaababaabbaa with yr := r5bbbbaaababaabbaa.yl.mid r5bbbbaaababaabbaa.yr}
noncomputable def hg5bbbbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sda37efd30f6a78b3.fees.valid (1/256) (3/512) r5bbbbaaababaabbaaa = true := by rw [panel_eq (a := r5bbbbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sda37efd30f6a78b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda37efd30f6a78b3.valid
theorem cents5bbbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sda37efd30f6a78b3.fees.pass 5 74 (select hg5bbbbaaababaabbaaa hw) (select vg5bbbbaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaabbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbaaa hg5bbbbaaababaabbaaa vg5bbbbaaababaabbaaa cents5bbbbaaababaabbaaa
noncomputable def r5bbbbaaababaabbaab : Panel := {r5bbbbaaababaabbaa with yl := r5bbbbaaababaabbaa.yl.mid r5bbbbaaababaabbaa.yr}
noncomputable def hg5bbbbaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbbaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb9eeaa332de809c1.fees.valid (1/256) (3/512) r5bbbbaaababaabbaab = true := by rw [panel_eq (a := r5bbbbaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb9eeaa332de809c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9eeaa332de809c1.valid
theorem cents5bbbbaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb9eeaa332de809c1.fees.pass 5 74 (select hg5bbbbaaababaabbaab hw) (select vg5bbbbaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbbaaababaabbaab : At table 5 74 (1/256) (3/512) r5bbbbaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbaab hg5bbbbaaababaabbaab vg5bbbbaaababaabbaab cents5bbbbaaababaabbaab
theorem g5bbbbaaababaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaabbaa := cutY (region := r5bbbbaaababaabbaa) g5bbbbaaababaabbaaa g5bbbbaaababaabbaab
noncomputable def r5bbbbaaababaabbab : Panel := {r5bbbbaaababaabba with xl := r5bbbbaaababaabba.xl.mid r5bbbbaaababaabba.xr}
noncomputable def hg5bbbbaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbab : SqPack.T5.Cell19.CutGa.Sd091eb393d2ea9b5.fees.valid (1/256) (3/512) r5bbbbaaababaabbab = true := by rw [panel_eq (a := r5bbbbaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sd091eb393d2ea9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd091eb393d2ea9b5.valid
theorem cents5bbbbaaababaabbab : SqPack.T5.Cell19.CutGa.Sd091eb393d2ea9b5.fees.pass 5 74 (select hg5bbbbaaababaabbab hw) (select vg5bbbbaaababaabbab vw) = true := by decide +kernel
theorem g5bbbbaaababaabbab : At table 5 74 (1/256) (3/512) r5bbbbaaababaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbab hg5bbbbaaababaabbab vg5bbbbaaababaabbab cents5bbbbaaababaabbab
theorem g5bbbbaaababaabba : At table 5 74 (1/256) (3/512) r5bbbbaaababaabba := cutX (region := r5bbbbaaababaabba) g5bbbbaaababaabbaa g5bbbbaaababaabbab
noncomputable def r5bbbbaaababaabbb : Panel := {r5bbbbaaababaabb with yl := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbb : SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.fees.valid (1/256) (3/512) r5bbbbaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.valid
theorem cents5bbbbaaababaabbb : SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.fees.pass 5 74 (select hg5bbbbaaababaabbb hw) (select vg5bbbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaababaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbb hg5bbbbaaababaabbb vg5bbbbaaababaabbb cents5bbbbaaababaabbb
theorem g5bbbbaaababaabb : At table 5 74 (1/256) (3/512) r5bbbbaaababaabb := cutY (region := r5bbbbaaababaabb) g5bbbbaaababaabba g5bbbbaaababaabbb
theorem g5bbbbaaababaab : At table 5 74 (1/256) (3/512) r5bbbbaaababaab := cutX (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 5 74 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababa : SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.fees.valid (1/256) (3/512) r5bbbbaaabababa = true := by rw [panel_eq (a := r5bbbbaaabababa) (b := SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.valid
theorem cents5bbbbaaabababa : SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.fees.pass 5 74 (select hg5bbbbaaabababa hw) (select vg5bbbbaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaabababa : At table 5 74 (1/256) (3/512) r5bbbbaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababa hg5bbbbaaabababa vg5bbbbaaabababa cents5bbbbaaabababa
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababba : Panel := {r5bbbbaaabababb with xr := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbaa : Panel := {r5bbbbaaabababba with yr := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbaa : SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.fees.valid (1/256) (3/512) r5bbbbaaabababbaa = true := by rw [panel_eq (a := r5bbbbaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.valid
theorem cents5bbbbaaabababbaa : SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.fees.pass 5 74 (select hg5bbbbaaabababbaa hw) (select vg5bbbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaaabababbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbaa hg5bbbbaaabababbaa vg5bbbbaaabababbaa cents5bbbbaaabababbaa
noncomputable def r5bbbbaaabababbab : Panel := {r5bbbbaaabababba with yl := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbab : SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.fees.valid (1/256) (3/512) r5bbbbaaabababbab = true := by rw [panel_eq (a := r5bbbbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.valid
theorem cents5bbbbaaabababbab : SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.fees.pass 5 74 (select hg5bbbbaaabababbab hw) (select vg5bbbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbbaaabababbab : At table 5 74 (1/256) (3/512) r5bbbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbab hg5bbbbaaabababbab vg5bbbbaaabababbab cents5bbbbaaabababbab
theorem g5bbbbaaabababba : At table 5 74 (1/256) (3/512) r5bbbbaaabababba := cutY (region := r5bbbbaaabababba) g5bbbbaaabababbaa g5bbbbaaabababbab
noncomputable def r5bbbbaaabababbb : Panel := {r5bbbbaaabababb with xl := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbba : Panel := {r5bbbbaaabababbb with yr := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbba : SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.fees.valid (1/256) (3/512) r5bbbbaaabababbba = true := by rw [panel_eq (a := r5bbbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.valid
theorem cents5bbbbaaabababbba : SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.fees.pass 5 74 (select hg5bbbbaaabababbba hw) (select vg5bbbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbbaaabababbba : At table 5 74 (1/256) (3/512) r5bbbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbba hg5bbbbaaabababbba vg5bbbbaaabababbba cents5bbbbaaabababbba
noncomputable def r5bbbbaaabababbbb : Panel := {r5bbbbaaabababbb with yl := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbbb : SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.fees.valid (1/256) (3/512) r5bbbbaaabababbbb = true := by rw [panel_eq (a := r5bbbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.valid
theorem cents5bbbbaaabababbbb : SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.fees.pass 5 74 (select hg5bbbbaaabababbbb hw) (select vg5bbbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaaabababbbb : At table 5 74 (1/256) (3/512) r5bbbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbbb hg5bbbbaaabababbbb vg5bbbbaaabababbbb cents5bbbbaaabababbbb
theorem g5bbbbaaabababbb : At table 5 74 (1/256) (3/512) r5bbbbaaabababbb := cutY (region := r5bbbbaaabababbb) g5bbbbaaabababbba g5bbbbaaabababbbb
theorem g5bbbbaaabababb : At table 5 74 (1/256) (3/512) r5bbbbaaabababb := cutX (region := r5bbbbaaabababb) g5bbbbaaabababba g5bbbbaaabababbb
theorem g5bbbbaaababab : At table 5 74 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 5 74 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.fees.pass 5 74 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 5 74 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 5 74 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with xr := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with xr := r5bbbbaaabbaa.xl.mid r5bbbbaaabbaa.xr}
noncomputable def hg5bbbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc7e4c73a0ba4a3b1.fees.valid (1/256) (3/512) r5bbbbaaabbaaa = true := by rw [panel_eq (a := r5bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc7e4c73a0ba4a3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e4c73a0ba4a3b1.valid
theorem cents5bbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc7e4c73a0ba4a3b1.fees.pass 5 74 (select hg5bbbbaaabbaaa hw) (select vg5bbbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaa hg5bbbbaaabbaaa vg5bbbbaaabbaaa cents5bbbbaaabbaaa
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with xl := r5bbbbaaabbaa.xl.mid r5bbbbaaabbaa.xr}
noncomputable def r5bbbbaaabbaaba : Panel := {r5bbbbaaabbaab with yr := r5bbbbaaabbaab.yl.mid r5bbbbaaabbaab.yr}
noncomputable def r5bbbbaaabbaabaa : Panel := {r5bbbbaaabbaaba with xr := r5bbbbaaabbaaba.xl.mid r5bbbbaaabbaaba.xr}
noncomputable def hg5bbbbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S7b8773c1763b1503.fees.valid (1/256) (3/512) r5bbbbaaabbaabaa = true := by rw [panel_eq (a := r5bbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S7b8773c1763b1503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b8773c1763b1503.valid
theorem cents5bbbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S7b8773c1763b1503.fees.pass 5 74 (select hg5bbbbaaabbaabaa hw) (select vg5bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaabaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabaa hg5bbbbaaabbaabaa vg5bbbbaaabbaabaa cents5bbbbaaabbaabaa
noncomputable def r5bbbbaaabbaabab : Panel := {r5bbbbaaabbaaba with xl := r5bbbbaaabbaaba.xl.mid r5bbbbaaabbaaba.xr}
noncomputable def r5bbbbaaabbaababa : Panel := {r5bbbbaaabbaabab with yr := r5bbbbaaabbaabab.yl.mid r5bbbbaaabbaabab.yr}
noncomputable def hg5bbbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Scab29379e145ab10.fees.valid (1/256) (3/512) r5bbbbaaabbaababa = true := by rw [panel_eq (a := r5bbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scab29379e145ab10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab29379e145ab10.valid
theorem cents5bbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Scab29379e145ab10.fees.pass 5 74 (select hg5bbbbaaabbaababa hw) (select vg5bbbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbbaaabbaababa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaababa hg5bbbbaaabbaababa vg5bbbbaaabbaababa cents5bbbbaaabbaababa
noncomputable def r5bbbbaaabbaababb : Panel := {r5bbbbaaabbaabab with yl := r5bbbbaaabbaabab.yl.mid r5bbbbaaabbaabab.yr}
noncomputable def hg5bbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sdd088927593f4a82.fees.valid (1/256) (3/512) r5bbbbaaabbaababb = true := by rw [panel_eq (a := r5bbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sdd088927593f4a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd088927593f4a82.valid
theorem cents5bbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sdd088927593f4a82.fees.pass 5 74 (select hg5bbbbaaabbaababb hw) (select vg5bbbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbbaaabbaababb : At table 5 74 (1/256) (3/512) r5bbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaababb hg5bbbbaaabbaababb vg5bbbbaaabbaababb cents5bbbbaaabbaababb
theorem g5bbbbaaabbaabab : At table 5 74 (1/256) (3/512) r5bbbbaaabbaabab := cutY (region := r5bbbbaaabbaabab) g5bbbbaaabbaababa g5bbbbaaabbaababb
theorem g5bbbbaaabbaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabbaaba := cutX (region := r5bbbbaaabbaaba) g5bbbbaaabbaabaa g5bbbbaaabbaabab
noncomputable def r5bbbbaaabbaabb : Panel := {r5bbbbaaabbaab with yl := r5bbbbaaabbaab.yl.mid r5bbbbaaabbaab.yr}
noncomputable def hg5bbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S0d3ced03f2d318a5.fees.valid (1/256) (3/512) r5bbbbaaabbaabb = true := by rw [panel_eq (a := r5bbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0d3ced03f2d318a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d3ced03f2d318a5.valid
theorem cents5bbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S0d3ced03f2d318a5.fees.pass 5 74 (select hg5bbbbaaabbaabb hw) (select vg5bbbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabb hg5bbbbaaabbaabb vg5bbbbaaabbaabb cents5bbbbaaabbaabb
theorem g5bbbbaaabbaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbaab := cutY (region := r5bbbbaaabbaab) g5bbbbaaabbaaba g5bbbbaaabbaabb
theorem g5bbbbaaabbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbaa := cutX (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaba : Panel := {r5bbbbaaabbab with xr := r5bbbbaaabbab.xl.mid r5bbbbaaabbab.xr}
noncomputable def r5bbbbaaabbabaa : Panel := {r5bbbbaaabbaba with yr := r5bbbbaaabbaba.yl.mid r5bbbbaaabbaba.yr}
noncomputable def hg5bbbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabaa : SqPack.T5.Cell19.CutGa.S7316e128ffd90ead.fees.valid (1/256) (3/512) r5bbbbaaabbabaa = true := by rw [panel_eq (a := r5bbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7316e128ffd90ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7316e128ffd90ead.valid
theorem cents5bbbbaaabbabaa : SqPack.T5.Cell19.CutGa.S7316e128ffd90ead.fees.pass 5 74 (select hg5bbbbaaabbabaa hw) (select vg5bbbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaabbabaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabaa hg5bbbbaaabbabaa vg5bbbbaaabbabaa cents5bbbbaaabbabaa
noncomputable def r5bbbbaaabbabab : Panel := {r5bbbbaaabbaba with yl := r5bbbbaaabbaba.yl.mid r5bbbbaaabbaba.yr}
noncomputable def hg5bbbbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabab : SqPack.T5.Cell19.CutGa.See5edb771f265b61.fees.valid (1/256) (3/512) r5bbbbaaabbabab = true := by rw [panel_eq (a := r5bbbbaaabbabab) (b := SqPack.T5.Cell19.CutGa.See5edb771f265b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See5edb771f265b61.valid
theorem cents5bbbbaaabbabab : SqPack.T5.Cell19.CutGa.See5edb771f265b61.fees.pass 5 74 (select hg5bbbbaaabbabab hw) (select vg5bbbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbbaaabbabab : At table 5 74 (1/256) (3/512) r5bbbbaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabab hg5bbbbaaabbabab vg5bbbbaaabbabab cents5bbbbaaabbabab
theorem g5bbbbaaabbaba : At table 5 74 (1/256) (3/512) r5bbbbaaabbaba := cutY (region := r5bbbbaaabbaba) g5bbbbaaabbabaa g5bbbbaaabbabab
noncomputable def r5bbbbaaabbabb : Panel := {r5bbbbaaabbab with xl := r5bbbbaaabbab.xl.mid r5bbbbaaabbab.xr}
noncomputable def r5bbbbaaabbabba : Panel := {r5bbbbaaabbabb with yr := r5bbbbaaabbabb.yl.mid r5bbbbaaabbabb.yr}
noncomputable def hg5bbbbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabba : SqPack.T5.Cell19.CutGa.S2eabe94153cfba4a.fees.valid (1/256) (3/512) r5bbbbaaabbabba = true := by rw [panel_eq (a := r5bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGa.S2eabe94153cfba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eabe94153cfba4a.valid
theorem cents5bbbbaaabbabba : SqPack.T5.Cell19.CutGa.S2eabe94153cfba4a.fees.pass 5 74 (select hg5bbbbaaabbabba hw) (select vg5bbbbaaabbabba vw) = true := by decide +kernel
theorem g5bbbbaaabbabba : At table 5 74 (1/256) (3/512) r5bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabba hg5bbbbaaabbabba vg5bbbbaaabbabba cents5bbbbaaabbabba
noncomputable def r5bbbbaaabbabbb : Panel := {r5bbbbaaabbabb with yl := r5bbbbaaabbabb.yl.mid r5bbbbaaabbabb.yr}
noncomputable def r5bbbbaaabbabbba : Panel := {r5bbbbaaabbabbb with xr := r5bbbbaaabbabbb.xl.mid r5bbbbaaabbabbb.xr}
noncomputable def hg5bbbbaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbba : SqPack.T5.Cell19.CutGa.S36fdbf4740ad3214.fees.valid (1/256) (3/512) r5bbbbaaabbabbba = true := by rw [panel_eq (a := r5bbbbaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S36fdbf4740ad3214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36fdbf4740ad3214.valid
theorem cents5bbbbaaabbabbba : SqPack.T5.Cell19.CutGa.S36fdbf4740ad3214.fees.pass 5 74 (select hg5bbbbaaabbabbba hw) (select vg5bbbbaaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbabbba : At table 5 74 (1/256) (3/512) r5bbbbaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbba hg5bbbbaaabbabbba vg5bbbbaaabbabbba cents5bbbbaaabbabbba
noncomputable def r5bbbbaaabbabbbb : Panel := {r5bbbbaaabbabbb with xl := r5bbbbaaabbabbb.xl.mid r5bbbbaaabbabbb.xr}
noncomputable def hg5bbbbaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbbb : SqPack.T5.Cell19.CutGa.S0e94948318723d0c.fees.valid (1/256) (3/512) r5bbbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0e94948318723d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e94948318723d0c.valid
theorem cents5bbbbaaabbabbbb : SqPack.T5.Cell19.CutGa.S0e94948318723d0c.fees.pass 5 74 (select hg5bbbbaaabbabbbb hw) (select vg5bbbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbbb hg5bbbbaaabbabbbb vg5bbbbaaabbabbbb cents5bbbbaaabbabbbb
theorem g5bbbbaaabbabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabbabbb := cutX (region := r5bbbbaaabbabbb) g5bbbbaaabbabbba g5bbbbaaabbabbbb
theorem g5bbbbaaabbabb : At table 5 74 (1/256) (3/512) r5bbbbaaabbabb := cutY (region := r5bbbbaaabbabb) g5bbbbaaabbabba g5bbbbaaabbabbb
theorem g5bbbbaaabbab : At table 5 74 (1/256) (3/512) r5bbbbaaabbab := cutX (region := r5bbbbaaabbab) g5bbbbaaabbaba g5bbbbaaabbabb
theorem g5bbbbaaabba : At table 5 74 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with xl := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with yr := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with xr := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def r5bbbbaaabbbaaa : Panel := {r5bbbbaaabbbaa with yr := r5bbbbaaabbbaa.yl.mid r5bbbbaaabbbaa.yr}
noncomputable def r5bbbbaaabbbaaaa : Panel := {r5bbbbaaabbbaaa with xr := r5bbbbaaabbbaaa.xl.mid r5bbbbaaabbbaaa.xr}
noncomputable def r5bbbbaaabbbaaaaa : Panel := {r5bbbbaaabbbaaaa with yr := r5bbbbaaabbbaaaa.yl.mid r5bbbbaaabbbaaaa.yr}
noncomputable def hg5bbbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S76f2f25913746930.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S76f2f25913746930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f2f25913746930.valid
theorem cents5bbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S76f2f25913746930.fees.pass 5 74 (select hg5bbbbaaabbbaaaaa hw) (select vg5bbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaaa hg5bbbbaaabbbaaaaa vg5bbbbaaabbbaaaaa cents5bbbbaaabbbaaaaa
noncomputable def r5bbbbaaabbbaaaab : Panel := {r5bbbbaaabbbaaaa with yl := r5bbbbaaabbbaaaa.yl.mid r5bbbbaaabbbaaaa.yr}
noncomputable def hg5bbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S58f748f8086a7af4.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S58f748f8086a7af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f748f8086a7af4.valid
theorem cents5bbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S58f748f8086a7af4.fees.pass 5 74 (select hg5bbbbaaabbbaaaab hw) (select vg5bbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaab hg5bbbbaaabbbaaaab vg5bbbbaaabbbaaaab cents5bbbbaaabbbaaaab
theorem g5bbbbaaabbbaaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaaa := cutY (region := r5bbbbaaabbbaaaa) g5bbbbaaabbbaaaaa g5bbbbaaabbbaaaab
noncomputable def r5bbbbaaabbbaaab : Panel := {r5bbbbaaabbbaaa with xl := r5bbbbaaabbbaaa.xl.mid r5bbbbaaabbbaaa.xr}
noncomputable def r5bbbbaaabbbaaaba : Panel := {r5bbbbaaabbbaaab with yr := r5bbbbaaabbbaaab.yl.mid r5bbbbaaabbbaaab.yr}
noncomputable def hg5bbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4c83d7e1292b5037.fees.valid (1/256) (3/512) r5bbbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4c83d7e1292b5037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c83d7e1292b5037.valid
theorem cents5bbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4c83d7e1292b5037.fees.pass 5 74 (select hg5bbbbaaabbbaaaba hw) (select vg5bbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaaba : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaaba hg5bbbbaaabbbaaaba vg5bbbbaaabbbaaaba cents5bbbbaaabbbaaaba
noncomputable def r5bbbbaaabbbaaabb : Panel := {r5bbbbaaabbbaaab with yl := r5bbbbaaabbbaaab.yl.mid r5bbbbaaabbbaaab.yr}
noncomputable def hg5bbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1ab5d840299d0f31.fees.valid (1/256) (3/512) r5bbbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1ab5d840299d0f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ab5d840299d0f31.valid
theorem cents5bbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1ab5d840299d0f31.fees.pass 5 74 (select hg5bbbbaaabbbaaabb hw) (select vg5bbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbbaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaaabb hg5bbbbaaabbbaaabb vg5bbbbaaabbbaaabb cents5bbbbaaabbbaaabb
theorem g5bbbbaaabbbaaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaab := cutY (region := r5bbbbaaabbbaaab) g5bbbbaaabbbaaaba g5bbbbaaabbbaaabb
theorem g5bbbbaaabbbaaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaaa := cutX (region := r5bbbbaaabbbaaa) g5bbbbaaabbbaaaa g5bbbbaaabbbaaab
noncomputable def r5bbbbaaabbbaab : Panel := {r5bbbbaaabbbaa with yl := r5bbbbaaabbbaa.yl.mid r5bbbbaaabbbaa.yr}
noncomputable def hg5bbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S4ed525736ce24166.fees.valid (1/256) (3/512) r5bbbbaaabbbaab = true := by rw [panel_eq (a := r5bbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4ed525736ce24166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ed525736ce24166.valid
theorem cents5bbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S4ed525736ce24166.fees.pass 5 74 (select hg5bbbbaaabbbaab hw) (select vg5bbbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaaabbbaab : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaab hg5bbbbaaabbbaab vg5bbbbaaabbbaab cents5bbbbaaabbbaab
theorem g5bbbbaaabbbaa : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaa := cutY (region := r5bbbbaaabbbaa) g5bbbbaaabbbaaa g5bbbbaaabbbaab
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with xl := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def r5bbbbaaabbbaba : Panel := {r5bbbbaaabbbab with yr := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def hg5bbbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S95efe97afadab689.fees.valid (1/256) (3/512) r5bbbbaaabbbaba = true := by rw [panel_eq (a := r5bbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S95efe97afadab689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95efe97afadab689.valid
theorem cents5bbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S95efe97afadab689.fees.pass 5 74 (select hg5bbbbaaabbbaba hw) (select vg5bbbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaaabbbaba : At table 5 74 (1/256) (3/512) r5bbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaba hg5bbbbaaabbbaba vg5bbbbaaabbbaba cents5bbbbaaabbbaba
noncomputable def r5bbbbaaabbbabb : Panel := {r5bbbbaaabbbab with yl := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def hg5bbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.fees.valid (1/256) (3/512) r5bbbbaaabbbabb = true := by rw [panel_eq (a := r5bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.valid
theorem cents5bbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.fees.pass 5 74 (select hg5bbbbaaabbbabb hw) (select vg5bbbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaaabbbabb : At table 5 74 (1/256) (3/512) r5bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabb hg5bbbbaaabbbabb vg5bbbbaaabbbabb cents5bbbbaaabbbabb
theorem g5bbbbaaabbbab : At table 5 74 (1/256) (3/512) r5bbbbaaabbbab := cutY (region := r5bbbbaaabbbab) g5bbbbaaabbbaba g5bbbbaaabbbabb
theorem g5bbbbaaabbba : At table 5 74 (1/256) (3/512) r5bbbbaaabbba := cutX (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with yl := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S14939867b7b9139f.fees.valid (1/256) (3/512) r5bbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S14939867b7b9139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14939867b7b9139f.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S14939867b7b9139f.fees.pass 5 74 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 5 74 (1/256) (3/512) r5bbbbaaabbb := cutY (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 74 (1/256) (3/512) r5bbbbaaabb := cutX (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 74 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
#print axioms g5bbbbaaab
end SqPack.T5.Cell19.Cut5N74B0
