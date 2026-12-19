import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm97
import SqPack.T5.Cell19.CutGm98
import SqPack.T5.Cell19.CutGm99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbbaabb : Panel := {r5aaaaabbbaab with xl := r5aaaaabbbaab.xl.mid r5aaaaabbbaab.xr}
noncomputable def r5aaaaabbbaabba : Panel := {r5aaaaabbbaabb with yr := r5aaaaabbbaabb.yl.mid r5aaaaabbbaabb.yr}
noncomputable def r5aaaaabbbaabbaa : Panel := {r5aaaaabbbaabba with xr := r5aaaaabbbaabba.xl.mid r5aaaaabbbaabba.xr}
noncomputable def r5aaaaabbbaabbaaa : Panel := {r5aaaaabbbaabbaa with yr := r5aaaaabbbaabbaa.yl.mid r5aaaaabbbaabbaa.yr}
noncomputable def hg5aaaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S9f62bda5b905a7e9.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9f62bda5b905a7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f62bda5b905a7e9.valid
theorem cents5aaaaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S9f62bda5b905a7e9.fees.pass 5 14 (select hg5aaaaabbbaabbaaa hw) (select vg5aaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaa hg5aaaaabbbaabbaaa vg5aaaaabbbaabbaaa cents5aaaaabbbaabbaaa
noncomputable def r5aaaaabbbaabbaab : Panel := {r5aaaaabbbaabbaa with yl := r5aaaaabbbaabbaa.yl.mid r5aaaaabbbaabbaa.yr}
noncomputable def r5aaaaabbbaabbaaba : Panel := {r5aaaaabbbaabbaab with xr := r5aaaaabbbaabbaab.xl.mid r5aaaaabbbaabbaab.xr}
noncomputable def r5aaaaabbbaabbaabaa : Panel := {r5aaaaabbbaabbaaba with yr := r5aaaaabbbaabbaaba.yl.mid r5aaaaabbbaabbaaba.yr}
noncomputable def r5aaaaabbbaabbaabaaa : Panel := {r5aaaaabbbaabbaabaa with xr := r5aaaaabbbaabbaabaa.xl.mid r5aaaaabbbaabbaabaa.xr}
noncomputable def r5aaaaabbbaabbaabaaaa : Panel := {r5aaaaabbbaabbaabaaa with yr := r5aaaaabbbaabbaabaaa.yl.mid r5aaaaabbbaabbaabaaa.yr}
noncomputable def r5aaaaabbbaabbaabaaaaa : Panel := {r5aaaaabbbaabbaabaaaa with xr := r5aaaaabbbaabbaabaaaa.xl.mid r5aaaaabbbaabbaabaaaa.xr}
noncomputable def r5aaaaabbbaabbaabaaaaaa : Panel := {r5aaaaabbbaabbaabaaaaa with yr := r5aaaaabbbaabbaabaaaaa.yl.mid r5aaaaabbbaabbaabaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa7b8e8c57913210e.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa7b8e8c57913210e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b8e8c57913210e.valid
theorem cents5aaaaabbbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa7b8e8c57913210e.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaaa hw) (select vg5aaaaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaaa hg5aaaaabbbaabbaabaaaaaa vg5aaaaabbbaabbaabaaaaaa cents5aaaaabbbaabbaabaaaaaa
noncomputable def r5aaaaabbbaabbaabaaaaab : Panel := {r5aaaaabbbaabbaabaaaaa with yl := r5aaaaabbbaabbaabaaaaa.yl.mid r5aaaaabbbaabbaabaaaaa.yr}
noncomputable def r5aaaaabbbaabbaabaaaaaba : Panel := {r5aaaaabbbaabbaabaaaaab with xr := r5aaaaabbbaabbaabaaaaab.xl.mid r5aaaaabbbaabbaabaaaaab.xr}
noncomputable def r5aaaaabbbaabbaabaaaaabaa : Panel := {r5aaaaabbbaabbaabaaaaaba with yr := r5aaaaabbbaabbaabaaaaaba.yl.mid r5aaaaabbbaabbaabaaaaaba.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S41de8567a4d12404.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S41de8567a4d12404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41de8567a4d12404.valid
theorem cents5aaaaabbbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S41de8567a4d12404.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabaa hw) (select vg5aaaaabbbaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabaa hg5aaaaabbbaabbaabaaaaabaa vg5aaaaabbbaabbaabaaaaabaa cents5aaaaabbbaabbaabaaaaabaa
noncomputable def r5aaaaabbbaabbaabaaaaabab : Panel := {r5aaaaabbbaabbaabaaaaaba with yl := r5aaaaabbbaabbaabaaaaaba.yl.mid r5aaaaabbbaabbaabaaaaaba.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S24bef60078cb159e.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.S24bef60078cb159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24bef60078cb159e.valid
theorem cents5aaaaabbbaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S24bef60078cb159e.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabab hw) (select vg5aaaaabbbaabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabab hg5aaaaabbbaabbaabaaaaabab vg5aaaaabbbaabbaabaaaaabab cents5aaaaabbbaabbaabaaaaabab
theorem g5aaaaabbbaabbaabaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaaba := cutY (region := r5aaaaabbbaabbaabaaaaaba) g5aaaaabbbaabbaabaaaaabaa g5aaaaabbbaabbaabaaaaabab
noncomputable def r5aaaaabbbaabbaabaaaaabb : Panel := {r5aaaaabbbaabbaabaaaaab with xl := r5aaaaabbbaabbaabaaaaab.xl.mid r5aaaaabbbaabbaabaaaaab.xr}
noncomputable def hg5aaaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Se62575ae2209d743.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se62575ae2209d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62575ae2209d743.valid
theorem cents5aaaaabbbaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Se62575ae2209d743.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabb hw) (select vg5aaaaabbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabb hg5aaaaabbbaabbaabaaaaabb vg5aaaaabbbaabbaabaaaaabb cents5aaaaabbbaabbaabaaaaabb
theorem g5aaaaabbbaabbaabaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaab := cutX (region := r5aaaaabbbaabbaabaaaaab) g5aaaaabbbaabbaabaaaaaba g5aaaaabbbaabbaabaaaaabb
theorem g5aaaaabbbaabbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaaa := cutY (region := r5aaaaabbbaabbaabaaaaa) g5aaaaabbbaabbaabaaaaaa g5aaaaabbbaabbaabaaaaab
noncomputable def r5aaaaabbbaabbaabaaaab : Panel := {r5aaaaabbbaabbaabaaaa with xl := r5aaaaabbbaabbaabaaaa.xl.mid r5aaaaabbbaabbaabaaaa.xr}
noncomputable def hg5aaaaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9d58614d67147799.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9d58614d67147799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d58614d67147799.valid
theorem cents5aaaaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9d58614d67147799.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaab hw) (select vg5aaaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaab hg5aaaaabbbaabbaabaaaab vg5aaaaabbbaabbaabaaaab cents5aaaaabbbaabbaabaaaab
theorem g5aaaaabbbaabbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaaa := cutX (region := r5aaaaabbbaabbaabaaaa) g5aaaaabbbaabbaabaaaaa g5aaaaabbbaabbaabaaaab
noncomputable def r5aaaaabbbaabbaabaaab : Panel := {r5aaaaabbbaabbaabaaa with yl := r5aaaaabbbaabbaabaaa.yl.mid r5aaaaabbbaabbaabaaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S04ef0a996a113409.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S04ef0a996a113409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04ef0a996a113409.valid
theorem cents5aaaaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S04ef0a996a113409.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaab hw) (select vg5aaaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaab hg5aaaaabbbaabbaabaaab vg5aaaaabbbaabbaabaaab cents5aaaaabbbaabbaabaaab
theorem g5aaaaabbbaabbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaa := cutY (region := r5aaaaabbbaabbaabaaa) g5aaaaabbbaabbaabaaaa g5aaaaabbbaabbaabaaab
noncomputable def r5aaaaabbbaabbaabaab : Panel := {r5aaaaabbbaabbaabaa with xl := r5aaaaabbbaabbaabaa.xl.mid r5aaaaabbbaabbaabaa.xr}
noncomputable def r5aaaaabbbaabbaabaaba : Panel := {r5aaaaabbbaabbaabaab with yr := r5aaaaabbbaabbaabaab.yl.mid r5aaaaabbbaabbaabaab.yr}
noncomputable def hg5aaaaabbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S986b2b02f294abeb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S986b2b02f294abeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S986b2b02f294abeb.valid
theorem cents5aaaaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S986b2b02f294abeb.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaba hw) (select vg5aaaaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaba hg5aaaaabbbaabbaabaaba vg5aaaaabbbaabbaabaaba cents5aaaaabbbaabbaabaaba
noncomputable def r5aaaaabbbaabbaabaabb : Panel := {r5aaaaabbbaabbaabaab with yl := r5aaaaabbbaabbaabaab.yl.mid r5aaaaabbbaabbaabaab.yr}
noncomputable def hg5aaaaabbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sbab2587310aa3eee.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sbab2587310aa3eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbab2587310aa3eee.valid
theorem cents5aaaaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sbab2587310aa3eee.fees.pass 5 14 (select hg5aaaaabbbaabbaabaabb hw) (select vg5aaaaabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaabb hg5aaaaabbbaabbaabaabb vg5aaaaabbbaabbaabaabb cents5aaaaabbbaabbaabaabb
theorem g5aaaaabbbaabbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaab := cutY (region := r5aaaaabbbaabbaabaab) g5aaaaabbbaabbaabaaba g5aaaaabbbaabbaabaabb
theorem g5aaaaabbbaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabaa := cutX (region := r5aaaaabbbaabbaabaa) g5aaaaabbbaabbaabaaa g5aaaaabbbaabbaabaab
noncomputable def r5aaaaabbbaabbaabab : Panel := {r5aaaaabbbaabbaaba with yl := r5aaaaabbbaabbaaba.yl.mid r5aaaaabbbaabbaaba.yr}
noncomputable def hg5aaaaabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabab : SqPack.T5.Cell19.CutGm.S31a3e2ce1b10ec43.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S31a3e2ce1b10ec43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31a3e2ce1b10ec43.valid
theorem cents5aaaaabbbaabbaabab : SqPack.T5.Cell19.CutGm.S31a3e2ce1b10ec43.fees.pass 5 14 (select hg5aaaaabbbaabbaabab hw) (select vg5aaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabab hg5aaaaabbbaabbaabab vg5aaaaabbbaabbaabab cents5aaaaabbbaabbaabab
theorem g5aaaaabbbaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaaba := cutY (region := r5aaaaabbbaabbaaba) g5aaaaabbbaabbaabaa g5aaaaabbbaabbaabab
noncomputable def r5aaaaabbbaabbaabb : Panel := {r5aaaaabbbaabbaab with xl := r5aaaaabbbaabbaab.xl.mid r5aaaaabbbaabbaab.xr}
noncomputable def r5aaaaabbbaabbaabba : Panel := {r5aaaaabbbaabbaabb with yr := r5aaaaabbbaabbaabb.yl.mid r5aaaaabbbaabbaabb.yr}
noncomputable def r5aaaaabbbaabbaabbaa : Panel := {r5aaaaabbbaabbaabba with xr := r5aaaaabbbaabbaabba.xl.mid r5aaaaabbbaabbaabba.xr}
noncomputable def r5aaaaabbbaabbaabbaaa : Panel := {r5aaaaabbbaabbaabbaa with yr := r5aaaaabbbaabbaabbaa.yl.mid r5aaaaabbbaabbaabbaa.yr}
noncomputable def hg5aaaaabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7be54ed79dc2a9d2.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7be54ed79dc2a9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7be54ed79dc2a9d2.valid
theorem cents5aaaaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7be54ed79dc2a9d2.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaaa hw) (select vg5aaaaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaaa hg5aaaaabbbaabbaabbaaa vg5aaaaabbbaabbaabbaaa cents5aaaaabbbaabbaabbaaa
noncomputable def r5aaaaabbbaabbaabbaab : Panel := {r5aaaaabbbaabbaabbaa with yl := r5aaaaabbbaabbaabbaa.yl.mid r5aaaaabbbaabbaabbaa.yr}
noncomputable def r5aaaaabbbaabbaabbaaba : Panel := {r5aaaaabbbaabbaabbaab with xr := r5aaaaabbbaabbaabbaab.xl.mid r5aaaaabbbaabbaabbaab.xr}
noncomputable def r5aaaaabbbaabbaabbaabaa : Panel := {r5aaaaabbbaabbaabbaaba with yr := r5aaaaabbbaabbaabbaaba.yl.mid r5aaaaabbbaabbaabbaaba.yr}
noncomputable def r5aaaaabbbaabbaabbaabaaa : Panel := {r5aaaaabbbaabbaabbaabaa with xr := r5aaaaabbbaabbaabbaabaa.xl.mid r5aaaaabbbaabbaabbaabaa.xr}
noncomputable def r5aaaaabbbaabbaabbaabaaaa : Panel := {r5aaaaabbbaabbaabbaabaaa with yr := r5aaaaabbbaabbaabbaabaaa.yl.mid r5aaaaabbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc11effa61238a2b1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc11effa61238a2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc11effa61238a2b1.valid
theorem cents5aaaaabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sc11effa61238a2b1.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabaaaa hw) (select vg5aaaaabbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabaaaa hg5aaaaabbbaabbaabbaabaaaa vg5aaaaabbbaabbaabbaabaaaa cents5aaaaabbbaabbaabbaabaaaa
noncomputable def r5aaaaabbbaabbaabbaabaaab : Panel := {r5aaaaabbbaabbaabbaabaaa with yl := r5aaaaabbbaabbaabbaabaaa.yl.mid r5aaaaabbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se2e55c884e2a0cc6.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se2e55c884e2a0cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e55c884e2a0cc6.valid
theorem cents5aaaaabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se2e55c884e2a0cc6.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabaaab hw) (select vg5aaaaabbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabaaab hg5aaaaabbbaabbaabbaabaaab vg5aaaaabbbaabbaabbaabaaab cents5aaaaabbbaabbaabbaabaaab
theorem g5aaaaabbbaabbaabbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaa := cutY (region := r5aaaaabbbaabbaabbaabaaa) g5aaaaabbbaabbaabbaabaaaa g5aaaaabbbaabbaabbaabaaab
noncomputable def r5aaaaabbbaabbaabbaabaab : Panel := {r5aaaaabbbaabbaabbaabaa with xl := r5aaaaabbbaabbaabbaabaa.xl.mid r5aaaaabbbaabbaabbaabaa.xr}
noncomputable def r5aaaaabbbaabbaabbaabaaba : Panel := {r5aaaaabbbaabbaabbaabaab with yr := r5aaaaabbbaabbaabbaabaab.yl.mid r5aaaaabbbaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S216c38942c946839.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S216c38942c946839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S216c38942c946839.valid
theorem cents5aaaaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S216c38942c946839.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabaaba hw) (select vg5aaaaabbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabaaba hg5aaaaabbbaabbaabbaabaaba vg5aaaaabbbaabbaabbaabaaba cents5aaaaabbbaabbaabbaabaaba
noncomputable def r5aaaaabbbaabbaabbaabaabb : Panel := {r5aaaaabbbaabbaabbaabaab with yl := r5aaaaabbbaabbaabbaabaab.yl.mid r5aaaaabbbaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se752518ce349ec2d.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se752518ce349ec2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se752518ce349ec2d.valid
theorem cents5aaaaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se752518ce349ec2d.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabaabb hw) (select vg5aaaaabbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabaabb hg5aaaaabbbaabbaabbaabaabb vg5aaaaabbbaabbaabbaabaabb cents5aaaaabbbaabbaabbaabaabb
theorem g5aaaaabbbaabbaabbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaab := cutY (region := r5aaaaabbbaabbaabbaabaab) g5aaaaabbbaabbaabbaabaaba g5aaaaabbbaabbaabbaabaabb
theorem g5aaaaabbbaabbaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabaa := cutX (region := r5aaaaabbbaabbaabbaabaa) g5aaaaabbbaabbaabbaabaaa g5aaaaabbbaabbaabbaabaab
noncomputable def r5aaaaabbbaabbaabbaabab : Panel := {r5aaaaabbbaabbaabbaaba with yl := r5aaaaabbbaabbaabbaaba.yl.mid r5aaaaabbbaabbaabbaaba.yr}
noncomputable def hg5aaaaabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb2ea9095de489681.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb2ea9095de489681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2ea9095de489681.valid
theorem cents5aaaaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb2ea9095de489681.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabab hw) (select vg5aaaaabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabab hg5aaaaabbbaabbaabbaabab vg5aaaaabbbaabbaabbaabab cents5aaaaabbbaabbaabbaabab
theorem g5aaaaabbbaabbaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaaba := cutY (region := r5aaaaabbbaabbaabbaaba) g5aaaaabbbaabbaabbaabaa g5aaaaabbbaabbaabbaabab
noncomputable def r5aaaaabbbaabbaabbaabb : Panel := {r5aaaaabbbaabbaabbaab with xl := r5aaaaabbbaabbaabbaab.xl.mid r5aaaaabbbaabbaabbaab.xr}
noncomputable def r5aaaaabbbaabbaabbaabba : Panel := {r5aaaaabbbaabbaabbaabb with yr := r5aaaaabbbaabbaabbaabb.yl.mid r5aaaaabbbaabbaabbaabb.yr}
noncomputable def hg5aaaaabbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbd6daf045ddcab2a.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sbd6daf045ddcab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd6daf045ddcab2a.valid
theorem cents5aaaaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbd6daf045ddcab2a.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabba hw) (select vg5aaaaabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabba hg5aaaaabbbaabbaabbaabba vg5aaaaabbbaabbaabbaabba cents5aaaaabbbaabbaabbaabba
noncomputable def r5aaaaabbbaabbaabbaabbb : Panel := {r5aaaaabbbaabbaabbaabb with yl := r5aaaaabbbaabbaabbaabb.yl.mid r5aaaaabbbaabbaabbaabb.yr}
noncomputable def hg5aaaaabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1f0d00a7d91342b2.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1f0d00a7d91342b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f0d00a7d91342b2.valid
theorem cents5aaaaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1f0d00a7d91342b2.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaabbb hw) (select vg5aaaaabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaabbb hg5aaaaabbbaabbaabbaabbb vg5aaaaabbbaabbaabbaabbb cents5aaaaabbbaabbaabbaabbb
theorem g5aaaaabbbaabbaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaabb := cutY (region := r5aaaaabbbaabbaabbaabb) g5aaaaabbbaabbaabbaabba g5aaaaabbbaabbaabbaabbb
theorem g5aaaaabbbaabbaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaab := cutX (region := r5aaaaabbbaabbaabbaab) g5aaaaabbbaabbaabbaaba g5aaaaabbbaabbaabbaabb
theorem g5aaaaabbbaabbaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaa := cutY (region := r5aaaaabbbaabbaabbaa) g5aaaaabbbaabbaabbaaa g5aaaaabbbaabbaabbaab
noncomputable def r5aaaaabbbaabbaabbab : Panel := {r5aaaaabbbaabbaabba with xl := r5aaaaabbbaabbaabba.xl.mid r5aaaaabbbaabbaabba.xr}
noncomputable def r5aaaaabbbaabbaabbaba : Panel := {r5aaaaabbbaabbaabbab with yr := r5aaaaabbbaabbaabbab.yl.mid r5aaaaabbbaabbaabbab.yr}
noncomputable def hg5aaaaabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S48ac96eb4a1bcec9.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbaba = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S48ac96eb4a1bcec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ac96eb4a1bcec9.valid
theorem cents5aaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S48ac96eb4a1bcec9.fees.pass 5 14 (select hg5aaaaabbbaabbaabbaba hw) (select vg5aaaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbaba hg5aaaaabbbaabbaabbaba vg5aaaaabbbaabbaabbaba cents5aaaaabbbaabbaabbaba
noncomputable def r5aaaaabbbaabbaabbabb : Panel := {r5aaaaabbbaabbaabbab with yl := r5aaaaabbbaabbaabbab.yl.mid r5aaaaabbbaabbaabbab.yr}
noncomputable def r5aaaaabbbaabbaabbabba : Panel := {r5aaaaabbbaabbaabbabb with xr := r5aaaaabbbaabbaabbabb.xl.mid r5aaaaabbbaabbaabbabb.xr}
noncomputable def r5aaaaabbbaabbaabbabbaa : Panel := {r5aaaaabbbaabbaabbabba with yr := r5aaaaabbbaabbaabbabba.yl.mid r5aaaaabbbaabbaabbabba.yr}
noncomputable def hg5aaaaabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sf1f03fb09098271c.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf1f03fb09098271c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f03fb09098271c.valid
theorem cents5aaaaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sf1f03fb09098271c.fees.pass 5 14 (select hg5aaaaabbbaabbaabbabbaa hw) (select vg5aaaaabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbabbaa hg5aaaaabbbaabbaabbabbaa vg5aaaaabbbaabbaabbabbaa cents5aaaaabbbaabbaabbabbaa
noncomputable def r5aaaaabbbaabbaabbabbab : Panel := {r5aaaaabbbaabbaabbabba with yl := r5aaaaabbbaabbaabbabba.yl.mid r5aaaaabbbaabbaabbabba.yr}
noncomputable def hg5aaaaabbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S4c988d443f31f8fe.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4c988d443f31f8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c988d443f31f8fe.valid
theorem cents5aaaaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S4c988d443f31f8fe.fees.pass 5 14 (select hg5aaaaabbbaabbaabbabbab hw) (select vg5aaaaabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbabbab hg5aaaaabbbaabbaabbabbab vg5aaaaabbbaabbaabbabbab cents5aaaaabbbaabbaabbabbab
theorem g5aaaaabbbaabbaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabba := cutY (region := r5aaaaabbbaabbaabbabba) g5aaaaabbbaabbaabbabbaa g5aaaaabbbaabbaabbabbab
noncomputable def r5aaaaabbbaabbaabbabbb : Panel := {r5aaaaabbbaabbaabbabb with xl := r5aaaaabbbaabbaabbabb.xl.mid r5aaaaabbbaabbaabbabb.xr}
noncomputable def r5aaaaabbbaabbaabbabbba : Panel := {r5aaaaabbbaabbaabbabbb with yr := r5aaaaabbbaabbaabbabbb.yl.mid r5aaaaabbbaabbaabbabbb.yr}
noncomputable def hg5aaaaabbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5928cdce4b3a9cda.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5928cdce4b3a9cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5928cdce4b3a9cda.valid
theorem cents5aaaaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5928cdce4b3a9cda.fees.pass 5 14 (select hg5aaaaabbbaabbaabbabbba hw) (select vg5aaaaabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbabbba hg5aaaaabbbaabbaabbabbba vg5aaaaabbbaabbaabbabbba cents5aaaaabbbaabbaabbabbba
noncomputable def r5aaaaabbbaabbaabbabbbb : Panel := {r5aaaaabbbaabbaabbabbb with yl := r5aaaaabbbaabbaabbabbb.yl.mid r5aaaaabbbaabbaabbabbb.yr}
noncomputable def hg5aaaaabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S3425ae2bd72a1533.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S3425ae2bd72a1533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3425ae2bd72a1533.valid
theorem cents5aaaaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S3425ae2bd72a1533.fees.pass 5 14 (select hg5aaaaabbbaabbaabbabbbb hw) (select vg5aaaaabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbabbbb hg5aaaaabbbaabbaabbabbbb vg5aaaaabbbaabbaabbabbbb cents5aaaaabbbaabbaabbabbbb
theorem g5aaaaabbbaabbaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabbb := cutY (region := r5aaaaabbbaabbaabbabbb) g5aaaaabbbaabbaabbabbba g5aaaaabbbaabbaabbabbbb
theorem g5aaaaabbbaabbaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbabb := cutX (region := r5aaaaabbbaabbaabbabb) g5aaaaabbbaabbaabbabba g5aaaaabbbaabbaabbabbb
theorem g5aaaaabbbaabbaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbab := cutY (region := r5aaaaabbbaabbaabbab) g5aaaaabbbaabbaabbaba g5aaaaabbbaabbaabbabb
theorem g5aaaaabbbaabbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabba := cutX (region := r5aaaaabbbaabbaabba) g5aaaaabbbaabbaabbaa g5aaaaabbbaabbaabbab
noncomputable def r5aaaaabbbaabbaabbb : Panel := {r5aaaaabbbaabbaabb with yl := r5aaaaabbbaabbaabb.yl.mid r5aaaaabbbaabbaabb.yr}
noncomputable def hg5aaaaabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S298c4167ed196b7d.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S298c4167ed196b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S298c4167ed196b7d.valid
theorem cents5aaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S298c4167ed196b7d.fees.pass 5 14 (select hg5aaaaabbbaabbaabbb hw) (select vg5aaaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabbb hg5aaaaabbbaabbaabbb vg5aaaaabbbaabbaabbb cents5aaaaabbbaabbaabbb
theorem g5aaaaabbbaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaabb := cutY (region := r5aaaaabbbaabbaabb) g5aaaaabbbaabbaabba g5aaaaabbbaabbaabbb
theorem g5aaaaabbbaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaab := cutX (region := r5aaaaabbbaabbaab) g5aaaaabbbaabbaaba g5aaaaabbbaabbaabb
theorem g5aaaaabbbaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaa := cutY (region := r5aaaaabbbaabbaa) g5aaaaabbbaabbaaa g5aaaaabbbaabbaab
noncomputable def r5aaaaabbbaabbab : Panel := {r5aaaaabbbaabba with xl := r5aaaaabbbaabba.xl.mid r5aaaaabbbaabba.xr}
noncomputable def r5aaaaabbbaabbaba : Panel := {r5aaaaabbbaabbab with yr := r5aaaaabbbaabbab.yl.mid r5aaaaabbbaabbab.yr}
noncomputable def hg5aaaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaba : SqPack.T5.Cell19.CutGm.S9772d05d67e06fca.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbaba = true := by rw [panel_eq (a := r5aaaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S9772d05d67e06fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9772d05d67e06fca.valid
theorem cents5aaaaabbbaabbaba : SqPack.T5.Cell19.CutGm.S9772d05d67e06fca.fees.pass 5 14 (select hg5aaaaabbbaabbaba hw) (select vg5aaaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaba hg5aaaaabbbaabbaba vg5aaaaabbbaabbaba cents5aaaaabbbaabbaba
noncomputable def r5aaaaabbbaabbabb : Panel := {r5aaaaabbbaabbab with yl := r5aaaaabbbaabbab.yl.mid r5aaaaabbbaabbab.yr}
noncomputable def r5aaaaabbbaabbabba : Panel := {r5aaaaabbbaabbabb with xr := r5aaaaabbbaabbabb.xl.mid r5aaaaabbbaabbabb.xr}
noncomputable def r5aaaaabbbaabbabbaa : Panel := {r5aaaaabbbaabbabba with yr := r5aaaaabbbaabbabba.yl.mid r5aaaaabbbaabbabba.yr}
noncomputable def r5aaaaabbbaabbabbaaa : Panel := {r5aaaaabbbaabbabbaa with xr := r5aaaaabbbaabbabbaa.xl.mid r5aaaaabbbaabbabbaa.xr}
noncomputable def r5aaaaabbbaabbabbaaaa : Panel := {r5aaaaabbbaabbabbaaa with yr := r5aaaaabbbaabbabbaaa.yl.mid r5aaaaabbbaabbabbaaa.yr}
noncomputable def hg5aaaaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S2c6b41f4322ccdaf.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S2c6b41f4322ccdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c6b41f4322ccdaf.valid
theorem cents5aaaaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S2c6b41f4322ccdaf.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaaa hw) (select vg5aaaaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaaa hg5aaaaabbbaabbabbaaaa vg5aaaaabbbaabbabbaaaa cents5aaaaabbbaabbabbaaaa
noncomputable def r5aaaaabbbaabbabbaaab : Panel := {r5aaaaabbbaabbabbaaa with yl := r5aaaaabbbaabbabbaaa.yl.mid r5aaaaabbbaabbabbaaa.yr}
noncomputable def r5aaaaabbbaabbabbaaaba : Panel := {r5aaaaabbbaabbabbaaab with xr := r5aaaaabbbaabbabbaaab.xl.mid r5aaaaabbbaabbabbaaab.xr}
noncomputable def r5aaaaabbbaabbabbaaabaa : Panel := {r5aaaaabbbaabbabbaaaba with yr := r5aaaaabbbaabbabbaaaba.yl.mid r5aaaaabbbaabbabbaaaba.yr}
noncomputable def hg5aaaaabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S28f3a9d6954949f0.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S28f3a9d6954949f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f3a9d6954949f0.valid
theorem cents5aaaaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S28f3a9d6954949f0.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabaa hw) (select vg5aaaaabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabaa hg5aaaaabbbaabbabbaaabaa vg5aaaaabbbaabbabbaaabaa cents5aaaaabbbaabbabbaaabaa
noncomputable def r5aaaaabbbaabbabbaaabab : Panel := {r5aaaaabbbaabbabbaaaba with yl := r5aaaaabbbaabbabbaaaba.yl.mid r5aaaaabbbaabbabbaaaba.yr}
noncomputable def hg5aaaaabbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sdc1ca8572ac1f9f2.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sdc1ca8572ac1f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc1ca8572ac1f9f2.valid
theorem cents5aaaaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sdc1ca8572ac1f9f2.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabab hw) (select vg5aaaaabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabab hg5aaaaabbbaabbabbaaabab vg5aaaaabbbaabbabbaaabab cents5aaaaabbbaabbabbaaabab
theorem g5aaaaabbbaabbabbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaaba := cutY (region := r5aaaaabbbaabbabbaaaba) g5aaaaabbbaabbabbaaabaa g5aaaaabbbaabbabbaaabab
noncomputable def r5aaaaabbbaabbabbaaabb : Panel := {r5aaaaabbbaabbabbaaab with xl := r5aaaaabbbaabbabbaaab.xl.mid r5aaaaabbbaabbabbaaab.xr}
noncomputable def r5aaaaabbbaabbabbaaabba : Panel := {r5aaaaabbbaabbabbaaabb with yr := r5aaaaabbbaabbabbaaabb.yl.mid r5aaaaabbbaabbabbaaabb.yr}
noncomputable def hg5aaaaabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S00b219e3642cb980.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S00b219e3642cb980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b219e3642cb980.valid
theorem cents5aaaaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S00b219e3642cb980.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabba hw) (select vg5aaaaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabba hg5aaaaabbbaabbabbaaabba vg5aaaaabbbaabbabbaaabba cents5aaaaabbbaabbabbaaabba
noncomputable def r5aaaaabbbaabbabbaaabbb : Panel := {r5aaaaabbbaabbabbaaabb with yl := r5aaaaabbbaabbabbaaabb.yl.mid r5aaaaabbbaabbabbaaabb.yr}
noncomputable def r5aaaaabbbaabbabbaaabbba : Panel := {r5aaaaabbbaabbabbaaabbb with xr := r5aaaaabbbaabbabbaaabbb.xl.mid r5aaaaabbbaabbabbaaabbb.xr}
noncomputable def r5aaaaabbbaabbabbaaabbbaa : Panel := {r5aaaaabbbaabbabbaaabbba with yr := r5aaaaabbbaabbabbaaabbba.yl.mid r5aaaaabbbaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S93aa384a73abb4b1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S93aa384a73abb4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93aa384a73abb4b1.valid
theorem cents5aaaaabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S93aa384a73abb4b1.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabbbaa hw) (select vg5aaaaabbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabbbaa hg5aaaaabbbaabbabbaaabbbaa vg5aaaaabbbaabbabbaaabbbaa cents5aaaaabbbaabbabbaaabbbaa
noncomputable def r5aaaaabbbaabbabbaaabbbab : Panel := {r5aaaaabbbaabbabbaaabbba with yl := r5aaaaabbbaabbabbaaabbba.yl.mid r5aaaaabbbaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S01ab0ae7a8a497e3.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S01ab0ae7a8a497e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ab0ae7a8a497e3.valid
theorem cents5aaaaabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S01ab0ae7a8a497e3.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabbbab hw) (select vg5aaaaabbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabbbab hg5aaaaabbbaabbabbaaabbbab vg5aaaaabbbaabbabbaaabbbab cents5aaaaabbbaabbabbaaabbbab
theorem g5aaaaabbbaabbabbaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbba := cutY (region := r5aaaaabbbaabbabbaaabbba) g5aaaaabbbaabbabbaaabbbaa g5aaaaabbbaabbabbaaabbbab
noncomputable def r5aaaaabbbaabbabbaaabbbb : Panel := {r5aaaaabbbaabbabbaaabbb with xl := r5aaaaabbbaabbabbaaabbb.xl.mid r5aaaaabbbaabbabbaaabbb.xr}
noncomputable def r5aaaaabbbaabbabbaaabbbba : Panel := {r5aaaaabbbaabbabbaaabbbb with yr := r5aaaaabbbaabbabbaaabbbb.yl.mid r5aaaaabbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2cf0d453cd62de01.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2cf0d453cd62de01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cf0d453cd62de01.valid
theorem cents5aaaaabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2cf0d453cd62de01.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabbbba hw) (select vg5aaaaabbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabbbba hg5aaaaabbbaabbabbaaabbbba vg5aaaaabbbaabbabbaaabbbba cents5aaaaabbbaabbabbaaabbbba
noncomputable def r5aaaaabbbaabbabbaaabbbbb : Panel := {r5aaaaabbbaabbabbaaabbbb with yl := r5aaaaabbbaabbabbaaabbbb.yl.mid r5aaaaabbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S4f56e946d5c1ae82.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4f56e946d5c1ae82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f56e946d5c1ae82.valid
theorem cents5aaaaabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S4f56e946d5c1ae82.fees.pass 5 14 (select hg5aaaaabbbaabbabbaaabbbbb hw) (select vg5aaaaabbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaaabbbbb hg5aaaaabbbaabbabbaaabbbbb vg5aaaaabbbaabbabbaaabbbbb cents5aaaaabbbaabbabbaaabbbbb
theorem g5aaaaabbbaabbabbaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbbb := cutY (region := r5aaaaabbbaabbabbaaabbbb) g5aaaaabbbaabbabbaaabbbba g5aaaaabbbaabbabbaaabbbbb
theorem g5aaaaabbbaabbabbaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabbb := cutX (region := r5aaaaabbbaabbabbaaabbb) g5aaaaabbbaabbabbaaabbba g5aaaaabbbaabbabbaaabbbb
theorem g5aaaaabbbaabbabbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaabb := cutY (region := r5aaaaabbbaabbabbaaabb) g5aaaaabbbaabbabbaaabba g5aaaaabbbaabbabbaaabbb
theorem g5aaaaabbbaabbabbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaab := cutX (region := r5aaaaabbbaabbabbaaab) g5aaaaabbbaabbabbaaaba g5aaaaabbbaabbabbaaabb
theorem g5aaaaabbbaabbabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaaa := cutY (region := r5aaaaabbbaabbabbaaa) g5aaaaabbbaabbabbaaaa g5aaaaabbbaabbabbaaab
noncomputable def r5aaaaabbbaabbabbaab : Panel := {r5aaaaabbbaabbabbaa with xl := r5aaaaabbbaabbabbaa.xl.mid r5aaaaabbbaabbabbaa.xr}
noncomputable def hg5aaaaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.S473df393d1a975c6.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbaab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S473df393d1a975c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S473df393d1a975c6.valid
theorem cents5aaaaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.S473df393d1a975c6.fees.pass 5 14 (select hg5aaaaabbbaabbabbaab hw) (select vg5aaaaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbaab hg5aaaaabbbaabbabbaab vg5aaaaabbbaabbabbaab cents5aaaaabbbaabbabbaab
theorem g5aaaaabbbaabbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbaa := cutX (region := r5aaaaabbbaabbabbaa) g5aaaaabbbaabbabbaaa g5aaaaabbbaabbabbaab
noncomputable def r5aaaaabbbaabbabbab : Panel := {r5aaaaabbbaabbabba with yl := r5aaaaabbbaabbabba.yl.mid r5aaaaabbbaabbabba.yr}
noncomputable def hg5aaaaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S0d87381ec26dd8b9.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0d87381ec26dd8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d87381ec26dd8b9.valid
theorem cents5aaaaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S0d87381ec26dd8b9.fees.pass 5 14 (select hg5aaaaabbbaabbabbab hw) (select vg5aaaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbab hg5aaaaabbbaabbabbab vg5aaaaabbbaabbabbab cents5aaaaabbbaabbabbab
theorem g5aaaaabbbaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabba := cutY (region := r5aaaaabbbaabbabba) g5aaaaabbbaabbabbaa g5aaaaabbbaabbabbab
noncomputable def r5aaaaabbbaabbabbb : Panel := {r5aaaaabbbaabbabb with xl := r5aaaaabbbaabbabb.xl.mid r5aaaaabbbaabbabb.xr}
noncomputable def r5aaaaabbbaabbabbba : Panel := {r5aaaaabbbaabbabbb with yr := r5aaaaabbbaabbabbb.yl.mid r5aaaaabbbaabbabbb.yr}
noncomputable def hg5aaaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbba : SqPack.T5.Cell19.CutGm.Sb4c6b8865dc58e24.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sb4c6b8865dc58e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4c6b8865dc58e24.valid
theorem cents5aaaaabbbaabbabbba : SqPack.T5.Cell19.CutGm.Sb4c6b8865dc58e24.fees.pass 5 14 (select hg5aaaaabbbaabbabbba hw) (select vg5aaaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbba hg5aaaaabbbaabbabbba vg5aaaaabbbaabbabbba cents5aaaaabbbaabbabbba
noncomputable def r5aaaaabbbaabbabbbb : Panel := {r5aaaaabbbaabbabbb with yl := r5aaaaabbbaabbabbb.yl.mid r5aaaaabbbaabbabbb.yr}
noncomputable def r5aaaaabbbaabbabbbba : Panel := {r5aaaaabbbaabbabbbb with xr := r5aaaaabbbaabbabbbb.xl.mid r5aaaaabbbaabbabbbb.xr}
noncomputable def hg5aaaaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd65aff36302a739a.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd65aff36302a739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd65aff36302a739a.valid
theorem cents5aaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd65aff36302a739a.fees.pass 5 14 (select hg5aaaaabbbaabbabbbba hw) (select vg5aaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbba hg5aaaaabbbaabbabbbba vg5aaaaabbbaabbabbbba cents5aaaaabbbaabbabbbba
noncomputable def r5aaaaabbbaabbabbbbb : Panel := {r5aaaaabbbaabbabbbb with xl := r5aaaaabbbaabbabbbb.xl.mid r5aaaaabbbaabbabbbb.xr}
noncomputable def r5aaaaabbbaabbabbbbba : Panel := {r5aaaaabbbaabbabbbbb with yr := r5aaaaabbbaabbabbbbb.yl.mid r5aaaaabbbaabbabbbbb.yr}
noncomputable def r5aaaaabbbaabbabbbbbaa : Panel := {r5aaaaabbbaabbabbbbba with xr := r5aaaaabbbaabbabbbbba.xl.mid r5aaaaabbbaabbabbbbba.xr}
noncomputable def r5aaaaabbbaabbabbbbbaaa : Panel := {r5aaaaabbbaabbabbbbbaa with yr := r5aaaaabbbaabbabbbbbaa.yl.mid r5aaaaabbbaabbabbbbbaa.yr}
noncomputable def r5aaaaabbbaabbabbbbbaaaa : Panel := {r5aaaaabbbaabbabbbbbaaa with xr := r5aaaaabbbaabbabbbbbaaa.xl.mid r5aaaaabbbaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbbaabbabbbbbaaaaa : Panel := {r5aaaaabbbaabbabbbbbaaaa with yr := r5aaaaabbbaabbabbbbbaaaa.yl.mid r5aaaaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se6d4d03dc0afa15b.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se6d4d03dc0afa15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d4d03dc0afa15b.valid
theorem cents5aaaaabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se6d4d03dc0afa15b.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaaaaa hw) (select vg5aaaaabbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaaaaa hg5aaaaabbbaabbabbbbbaaaaa vg5aaaaabbbaabbabbbbbaaaaa cents5aaaaabbbaabbabbbbbaaaaa
noncomputable def r5aaaaabbbaabbabbbbbaaaab : Panel := {r5aaaaabbbaabbabbbbbaaaa with yl := r5aaaaabbbaabbabbbbbaaaa.yl.mid r5aaaaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S777c0bf5b2037830.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S777c0bf5b2037830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S777c0bf5b2037830.valid
theorem cents5aaaaabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S777c0bf5b2037830.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaaaab hw) (select vg5aaaaabbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaaaab hg5aaaaabbbaabbabbbbbaaaab vg5aaaaabbbaabbabbbbbaaaab cents5aaaaabbbaabbabbbbbaaaab
theorem g5aaaaabbbaabbabbbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaa := cutY (region := r5aaaaabbbaabbabbbbbaaaa) g5aaaaabbbaabbabbbbbaaaaa g5aaaaabbbaabbabbbbbaaaab
noncomputable def r5aaaaabbbaabbabbbbbaaab : Panel := {r5aaaaabbbaabbabbbbbaaa with xl := r5aaaaabbbaabbabbbbbaaa.xl.mid r5aaaaabbbaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbbaabbabbbbbaaaba : Panel := {r5aaaaabbbaabbabbbbbaaab with yr := r5aaaaabbbaabbabbbbbaaab.yl.mid r5aaaaabbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S37505933b53e4bb6.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S37505933b53e4bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37505933b53e4bb6.valid
theorem cents5aaaaabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S37505933b53e4bb6.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaaaba hw) (select vg5aaaaabbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaaaba hg5aaaaabbbaabbabbbbbaaaba vg5aaaaabbbaabbabbbbbaaaba cents5aaaaabbbaabbabbbbbaaaba
noncomputable def r5aaaaabbbaabbabbbbbaaabb : Panel := {r5aaaaabbbaabbabbbbbaaab with yl := r5aaaaabbbaabbabbbbbaaab.yl.mid r5aaaaabbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S1de4c02ef18ecebf.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1de4c02ef18ecebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1de4c02ef18ecebf.valid
theorem cents5aaaaabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S1de4c02ef18ecebf.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaaabb hw) (select vg5aaaaabbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaaabb hg5aaaaabbbaabbabbbbbaaabb vg5aaaaabbbaabbabbbbbaaabb cents5aaaaabbbaabbabbbbbaaabb
theorem g5aaaaabbbaabbabbbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaab := cutY (region := r5aaaaabbbaabbabbbbbaaab) g5aaaaabbbaabbabbbbbaaaba g5aaaaabbbaabbabbbbbaaabb
theorem g5aaaaabbbaabbabbbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaaa := cutX (region := r5aaaaabbbaabbabbbbbaaa) g5aaaaabbbaabbabbbbbaaaa g5aaaaabbbaabbabbbbbaaab
noncomputable def r5aaaaabbbaabbabbbbbaab : Panel := {r5aaaaabbbaabbabbbbbaa with yl := r5aaaaabbbaabbabbbbbaa.yl.mid r5aaaaabbbaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa63c28acc7cc04cc.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa63c28acc7cc04cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63c28acc7cc04cc.valid
theorem cents5aaaaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa63c28acc7cc04cc.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaab hw) (select vg5aaaaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaab hg5aaaaabbbaabbabbbbbaab vg5aaaaabbbaabbabbbbbaab cents5aaaaabbbaabbabbbbbaab
theorem g5aaaaabbbaabbabbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaa := cutY (region := r5aaaaabbbaabbabbbbbaa) g5aaaaabbbaabbabbbbbaaa g5aaaaabbbaabbabbbbbaab
noncomputable def r5aaaaabbbaabbabbbbbab : Panel := {r5aaaaabbbaabbabbbbba with xl := r5aaaaabbbaabbabbbbba.xl.mid r5aaaaabbbaabbabbbbba.xr}
noncomputable def r5aaaaabbbaabbabbbbbaba : Panel := {r5aaaaabbbaabbabbbbbab with yr := r5aaaaabbbaabbabbbbbab.yl.mid r5aaaaabbbaabbabbbbbab.yr}
noncomputable def hg5aaaaabbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S94a777626337c5f2.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S94a777626337c5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94a777626337c5f2.valid
theorem cents5aaaaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S94a777626337c5f2.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbaba hw) (select vg5aaaaabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbaba hg5aaaaabbbaabbabbbbbaba vg5aaaaabbbaabbabbbbbaba cents5aaaaabbbaabbabbbbbaba
noncomputable def r5aaaaabbbaabbabbbbbabb : Panel := {r5aaaaabbbaabbabbbbbab with yl := r5aaaaabbbaabbabbbbbab.yl.mid r5aaaaabbbaabbabbbbbab.yr}
noncomputable def hg5aaaaabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S21c3adb93bbd356a.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S21c3adb93bbd356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c3adb93bbd356a.valid
theorem cents5aaaaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S21c3adb93bbd356a.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbabb hw) (select vg5aaaaabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbabb hg5aaaaabbbaabbabbbbbabb vg5aaaaabbbaabbabbbbbabb cents5aaaaabbbaabbabbbbbabb
theorem g5aaaaabbbaabbabbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbab := cutY (region := r5aaaaabbbaabbabbbbbab) g5aaaaabbbaabbabbbbbaba g5aaaaabbbaabbabbbbbabb
theorem g5aaaaabbbaabbabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbba := cutX (region := r5aaaaabbbaabbabbbbba) g5aaaaabbbaabbabbbbbaa g5aaaaabbbaabbabbbbbab
noncomputable def r5aaaaabbbaabbabbbbbb : Panel := {r5aaaaabbbaabbabbbbb with yl := r5aaaaabbbaabbabbbbb.yl.mid r5aaaaabbbaabbabbbbb.yr}
noncomputable def hg5aaaaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sca760a38a6539036.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaabbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sca760a38a6539036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca760a38a6539036.valid
theorem cents5aaaaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sca760a38a6539036.fees.pass 5 14 (select hg5aaaaabbbaabbabbbbbb hw) (select vg5aaaaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabbbbbb hg5aaaaabbbaabbabbbbbb vg5aaaaabbbaabbabbbbbb cents5aaaaabbbaabbabbbbbb
theorem g5aaaaabbbaabbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbbb := cutY (region := r5aaaaabbbaabbabbbbb) g5aaaaabbbaabbabbbbba g5aaaaabbbaabbabbbbbb
theorem g5aaaaabbbaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbbb := cutX (region := r5aaaaabbbaabbabbbb) g5aaaaabbbaabbabbbba g5aaaaabbbaabbabbbbb
theorem g5aaaaabbbaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabbb := cutY (region := r5aaaaabbbaabbabbb) g5aaaaabbbaabbabbba g5aaaaabbbaabbabbbb
theorem g5aaaaabbbaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbabb := cutX (region := r5aaaaabbbaabbabb) g5aaaaabbbaabbabba g5aaaaabbbaabbabbb
theorem g5aaaaabbbaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbab := cutY (region := r5aaaaabbbaabbab) g5aaaaabbbaabbaba g5aaaaabbbaabbabb
theorem g5aaaaabbbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabba := cutX (region := r5aaaaabbbaabba) g5aaaaabbbaabbaa g5aaaaabbbaabbab
noncomputable def r5aaaaabbbaabbb : Panel := {r5aaaaabbbaabb with yl := r5aaaaabbbaabb.yl.mid r5aaaaabbbaabb.yr}
noncomputable def hg5aaaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S688e3c524a936bce.fees.valid (3/524288) (1/131072) r5aaaaabbbaabbb = true := by rw [panel_eq (a := r5aaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S688e3c524a936bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S688e3c524a936bce.valid
theorem cents5aaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S688e3c524a936bce.fees.pass 5 14 (select hg5aaaaabbbaabbb hw) (select vg5aaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbb hg5aaaaabbbaabbb vg5aaaaabbbaabbb cents5aaaaabbbaabbb
theorem g5aaaaabbbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabb := cutY (region := r5aaaaabbbaabb) g5aaaaabbbaabba g5aaaaabbbaabbb
#print axioms g5aaaaabbbaabb
end SqPack.T5.Cell19.Cut5N14B0
