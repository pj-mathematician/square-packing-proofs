import SqPack.T5.Cell19.Cut75N15B1Window
import SqPack.T5.Cell19.CutGj1239
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1295
import SqPack.T5.Cell19.CutGj1296
import SqPack.T5.Cell19.CutGj1348
import SqPack.T5.Cell19.CutGj1349
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B1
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,1],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.pass 75 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 75 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGj.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.pass 75 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 75 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.pass 75 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 75 15 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with xr := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with xr := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def r3bbabbbaaaaaa : Panel := {r3bbabbbaaaaa with yr := r3bbabbbaaaaa.yl.mid r3bbabbbaaaaa.yr}
noncomputable def hg3bbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaa : SqPack.T5.Cell19.CutGj.Sb5f4ba24d543a788.fees.valid (13/512) (7/256) r3bbabbbaaaaaa = true := by rw [panel_eq (a := r3bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sb5f4ba24d543a788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5f4ba24d543a788.valid
theorem cents3bbabbbaaaaaa : SqPack.T5.Cell19.CutGj.Sb5f4ba24d543a788.fees.pass 75 15 (select hg3bbabbbaaaaaa hw) (select vg3bbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaaa : At table 75 15 (13/512) (7/256) r3bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaa hg3bbabbbaaaaaa vg3bbabbbaaaaaa cents3bbabbbaaaaaa
noncomputable def r3bbabbbaaaaab : Panel := {r3bbabbbaaaaa with yl := r3bbabbbaaaaa.yl.mid r3bbabbbaaaaa.yr}
noncomputable def r3bbabbbaaaaaba : Panel := {r3bbabbbaaaaab with yr := r3bbabbbaaaaab.yl.mid r3bbabbbaaaaab.yr}
noncomputable def hg3bbabbbaaaaaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaba : SqPack.T5.Cell19.CutGj.Sc6c6c28f6d980548.fees.valid (13/512) (7/256) r3bbabbbaaaaaba = true := by rw [panel_eq (a := r3bbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sc6c6c28f6d980548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6c6c28f6d980548.valid
theorem cents3bbabbbaaaaaba : SqPack.T5.Cell19.CutGj.Sc6c6c28f6d980548.fees.pass 75 15 (select hg3bbabbbaaaaaba hw) (select vg3bbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaaaba : At table 75 15 (13/512) (7/256) r3bbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaba hg3bbabbbaaaaaba vg3bbabbbaaaaaba cents3bbabbbaaaaaba
noncomputable def r3bbabbbaaaaabb : Panel := {r3bbabbbaaaaab with yl := r3bbabbbaaaaab.yl.mid r3bbabbbaaaaab.yr}
noncomputable def hg3bbabbbaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaabb : SqPack.T5.Cell19.CutGj.S61efe43469007660.fees.valid (13/512) (7/256) r3bbabbbaaaaabb = true := by rw [panel_eq (a := r3bbabbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.S61efe43469007660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61efe43469007660.valid
theorem cents3bbabbbaaaaabb : SqPack.T5.Cell19.CutGj.S61efe43469007660.fees.pass 75 15 (select hg3bbabbbaaaaabb hw) (select vg3bbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaaaabb : At table 75 15 (13/512) (7/256) r3bbabbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaabb hg3bbabbbaaaaabb vg3bbabbbaaaaabb cents3bbabbbaaaaabb
theorem g3bbabbbaaaaab : At table 75 15 (13/512) (7/256) r3bbabbbaaaaab := cutY (region := r3bbabbbaaaaab) g3bbabbbaaaaaba g3bbabbbaaaaabb
theorem g3bbabbbaaaaa : At table 75 15 (13/512) (7/256) r3bbabbbaaaaa := cutY (region := r3bbabbbaaaaa) g3bbabbbaaaaaa g3bbabbbaaaaab
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with xl := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,1,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Cell19.CutGj.S8a0ddf13f049d6e4.fees.valid (13/512) (7/256) r3bbabbbaaaab = true := by rw [panel_eq (a := r3bbabbbaaaab) (b := SqPack.T5.Cell19.CutGj.S8a0ddf13f049d6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a0ddf13f049d6e4.valid
theorem cents3bbabbbaaaab : SqPack.T5.Cell19.CutGj.S8a0ddf13f049d6e4.fees.pass 75 15 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 75 15 (13/512) (7/256) r3bbabbbaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 75 15 (13/512) (7/256) r3bbabbbaaaa := cutX (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,2],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaab : SqPack.T5.Cell19.CutGj.Sfa5a1c1f0ccfd00f.fees.valid (13/512) (7/256) r3bbabbbaaab = true := by rw [panel_eq (a := r3bbabbbaaab) (b := SqPack.T5.Cell19.CutGj.Sfa5a1c1f0ccfd00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa5a1c1f0ccfd00f.valid
theorem cents3bbabbbaaab : SqPack.T5.Cell19.CutGj.Sfa5a1c1f0ccfd00f.fees.pass 75 15 (select hg3bbabbbaaab hw) (select vg3bbabbbaaab vw) = true := by decide +kernel
theorem g3bbabbbaaab : At table 75 15 (13/512) (7/256) r3bbabbbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaab hg3bbabbbaaab vg3bbabbbaaab cents3bbabbbaaab
theorem g3bbabbbaaa : At table 75 15 (13/512) (7/256) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with xl := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Cell19.CutGj.S30490482745d5765.fees.valid (13/512) (7/256) r3bbabbbaab = true := by rw [panel_eq (a := r3bbabbbaab) (b := SqPack.T5.Cell19.CutGj.S30490482745d5765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S30490482745d5765.valid
theorem cents3bbabbbaab : SqPack.T5.Cell19.CutGj.S30490482745d5765.fees.pass 75 15 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 75 15 (13/512) (7/256) r3bbabbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 75 15 (13/512) (7/256) r3bbabbbaa := cutX (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Cell19.CutGj.S892a6b13a7fded5f.fees.valid (13/512) (7/256) r3bbabbbab = true := by rw [panel_eq (a := r3bbabbbab) (b := SqPack.T5.Cell19.CutGj.S892a6b13a7fded5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S892a6b13a7fded5f.valid
theorem cents3bbabbbab : SqPack.T5.Cell19.CutGj.S892a6b13a7fded5f.fees.pass 75 15 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 75 15 (13/512) (7/256) r3bbabbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 75 15 (13/512) (7/256) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGj.Sf65d18633e676b50.fees.valid (13/512) (7/256) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGj.Sf65d18633e676b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf65d18633e676b50.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGj.Sf65d18633e676b50.fees.pass 75 15 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 75 15 (13/512) (7/256) r3bbabbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 75 15 (13/512) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 75 15 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 75 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 75 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 75 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[14,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.pass 75 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 75 15 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.pass 75 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 75 15 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.pass 75 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 75 15 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with xr := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with yr := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Cell19.CutGj.S062b6409cd024365.fees.valid (7/256) (15/512) r3bbbabbbaaaaaa = true := by rw [panel_eq (a := r3bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S062b6409cd024365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S062b6409cd024365.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Cell19.CutGj.S062b6409cd024365.fees.pass 75 15 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with yl := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def r3bbbabbbaaaaaba : Panel := {r3bbbabbbaaaaab with yr := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaba : SqPack.T5.Cell19.CutGj.Sd96cbc1816536308.fees.valid (7/256) (15/512) r3bbbabbbaaaaaba = true := by rw [panel_eq (a := r3bbbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sd96cbc1816536308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd96cbc1816536308.valid
theorem cents3bbbabbbaaaaaba : SqPack.T5.Cell19.CutGj.Sd96cbc1816536308.fees.pass 75 15 (select hg3bbbabbbaaaaaba hw) (select vg3bbbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaba : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaba hg3bbbabbbaaaaaba vg3bbbabbbaaaaaba cents3bbbabbbaaaaaba
noncomputable def r3bbbabbbaaaaabb : Panel := {r3bbbabbbaaaaab with yl := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaabb : SqPack.T5.Cell19.CutGj.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbabbbaaaaabb = true := by rw [panel_eq (a := r3bbbabbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sb4153d829841952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4153d829841952e.valid
theorem cents3bbbabbbaaaaabb : SqPack.T5.Cell19.CutGj.Sb4153d829841952e.fees.pass 75 15 (select hg3bbbabbbaaaaabb hw) (select vg3bbbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaaaabb : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaabb hg3bbbabbbaaaaabb vg3bbbabbbaaaaabb cents3bbbabbbaaaaabb
theorem g3bbbabbbaaaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaab := cutY (region := r3bbbabbbaaaaab) g3bbbabbbaaaaaba g3bbbabbbaaaaabb
theorem g3bbbabbbaaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaa := cutY (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with xl := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,1,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Cell19.CutGj.Se01ebd8e07d145e1.fees.valid (7/256) (15/512) r3bbbabbbaaaab = true := by rw [panel_eq (a := r3bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGj.Se01ebd8e07d145e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se01ebd8e07d145e1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Cell19.CutGj.Se01ebd8e07d145e1.fees.pass 75 15 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaa := cutX (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,2],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Cell19.CutGj.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbabbbaaab = true := by rw [panel_eq (a := r3bbbabbbaaab) (b := SqPack.T5.Cell19.CutGj.S145ef4aefd4282da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S145ef4aefd4282da.valid
theorem cents3bbbabbbaaab : SqPack.T5.Cell19.CutGj.S145ef4aefd4282da.fees.pass 75 15 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Cell19.CutGj.S0f2d693b973a7ca1.fees.valid (7/256) (15/512) r3bbbabbbaab = true := by rw [panel_eq (a := r3bbbabbbaab) (b := SqPack.T5.Cell19.CutGj.S0f2d693b973a7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f2d693b973a7ca1.valid
theorem cents3bbbabbbaab : SqPack.T5.Cell19.CutGj.S0f2d693b973a7ca1.fees.pass 75 15 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 75 15 (7/256) (15/512) r3bbbabbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 75 15 (7/256) (15/512) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Cell19.CutGj.S188933d3f32cf55c.fees.valid (7/256) (15/512) r3bbbabbbab = true := by rw [panel_eq (a := r3bbbabbbab) (b := SqPack.T5.Cell19.CutGj.S188933d3f32cf55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S188933d3f32cf55c.valid
theorem cents3bbbabbbab : SqPack.T5.Cell19.CutGj.S188933d3f32cf55c.fees.pass 75 15 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 75 15 (7/256) (15/512) r3bbbabbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 75 15 (7/256) (15/512) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGj.Sef7a1a708261e369.fees.valid (7/256) (15/512) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGj.Sef7a1a708261e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef7a1a708261e369.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGj.Sef7a1a708261e369.fees.pass 75 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 75 15 (7/256) (15/512) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 75 15 (7/256) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 75 15 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 75 15 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 75 15 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 75 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.pass 75 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 75 15 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.pass 75 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 75 15 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.pass 75 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 75 15 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with xr := r3bbbbbbbaaaa.xl.mid r3bbbbbbbaaaa.xr}
noncomputable def r3bbbbbbbaaaaaa : Panel := {r3bbbbbbbaaaaa with yr := r3bbbbbbbaaaaa.yl.mid r3bbbbbbbaaaaa.yr}
noncomputable def hg3bbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S35696b4eaa432694.fees.valid (15/512) (1/32) r3bbbbbbbaaaaaa = true := by rw [panel_eq (a := r3bbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S35696b4eaa432694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35696b4eaa432694.valid
theorem cents3bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S35696b4eaa432694.fees.pass 75 15 (select hg3bbbbbbbaaaaaa hw) (select vg3bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaaa hg3bbbbbbbaaaaaa vg3bbbbbbbaaaaaa cents3bbbbbbbaaaaaa
noncomputable def r3bbbbbbbaaaaab : Panel := {r3bbbbbbbaaaaa with yl := r3bbbbbbbaaaaa.yl.mid r3bbbbbbbaaaaa.yr}
noncomputable def r3bbbbbbbaaaaaba : Panel := {r3bbbbbbbaaaaab with yr := r3bbbbbbbaaaaab.yl.mid r3bbbbbbbaaaaab.yr}
noncomputable def hg3bbbbbbbaaaaaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaaba : SqPack.T5.Cell19.CutGj.Sf666a76520cef6a1.fees.valid (15/512) (1/32) r3bbbbbbbaaaaaba = true := by rw [panel_eq (a := r3bbbbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sf666a76520cef6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf666a76520cef6a1.valid
theorem cents3bbbbbbbaaaaaba : SqPack.T5.Cell19.CutGj.Sf666a76520cef6a1.fees.pass 75 15 (select hg3bbbbbbbaaaaaba hw) (select vg3bbbbbbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaaba : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaaba hg3bbbbbbbaaaaaba vg3bbbbbbbaaaaaba cents3bbbbbbbaaaaaba
noncomputable def r3bbbbbbbaaaaabb : Panel := {r3bbbbbbbaaaaab with yl := r3bbbbbbbaaaaab.yl.mid r3bbbbbbbaaaaab.yr}
noncomputable def hg3bbbbbbbaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaabb : SqPack.T5.Cell19.CutGj.Sd22dd2f8475f31a3.fees.valid (15/512) (1/32) r3bbbbbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sd22dd2f8475f31a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd22dd2f8475f31a3.valid
theorem cents3bbbbbbbaaaaabb : SqPack.T5.Cell19.CutGj.Sd22dd2f8475f31a3.fees.pass 75 15 (select hg3bbbbbbbaaaaabb hw) (select vg3bbbbbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaabb : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaabb hg3bbbbbbbaaaaabb vg3bbbbbbbaaaaabb cents3bbbbbbbaaaaabb
theorem g3bbbbbbbaaaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaab := cutY (region := r3bbbbbbbaaaaab) g3bbbbbbbaaaaaba g3bbbbbbbaaaaabb
theorem g3bbbbbbbaaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaa := cutY (region := r3bbbbbbbaaaaa) g3bbbbbbbaaaaaa g3bbbbbbbaaaaab
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with xl := r3bbbbbbbaaaa.xl.mid r3bbbbbbbaaaa.xr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,1,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Cell19.CutGj.S82a0261ab4106030.fees.valid (15/512) (1/32) r3bbbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S82a0261ab4106030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82a0261ab4106030.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Cell19.CutGj.S82a0261ab4106030.fees.pass 75 15 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaa := cutX (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,2],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaab : SqPack.T5.Cell19.CutGj.S325974e0cced94df.fees.valid (15/512) (1/32) r3bbbbbbbaaab = true := by rw [panel_eq (a := r3bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGj.S325974e0cced94df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S325974e0cced94df.valid
theorem cents3bbbbbbbaaab : SqPack.T5.Cell19.CutGj.S325974e0cced94df.fees.pass 75 15 (select hg3bbbbbbbaaab hw) (select vg3bbbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaab hg3bbbbbbbaaab vg3bbbbbbbaaab cents3bbbbbbbaaab
theorem g3bbbbbbbaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Cell19.CutGj.S17198ebecc8c63eb.fees.valid (15/512) (1/32) r3bbbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbbaab) (b := SqPack.T5.Cell19.CutGj.S17198ebecc8c63eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17198ebecc8c63eb.valid
theorem cents3bbbbbbbaab : SqPack.T5.Cell19.CutGj.S17198ebecc8c63eb.fees.pass 75 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Cell19.CutGj.S2c8710c364b4f510.fees.valid (15/512) (1/32) r3bbbbbbbab = true := by rw [panel_eq (a := r3bbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S2c8710c364b4f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c8710c364b4f510.valid
theorem cents3bbbbbbbab : SqPack.T5.Cell19.CutGj.S2c8710c364b4f510.fees.pass 75 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 75 15 (15/512) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 75 15 (15/512) (1/32) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGj.S5342b8033c8c98a1.fees.valid (15/512) (1/32) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S5342b8033c8c98a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5342b8033c8c98a1.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGj.S5342b8033c8c98a1.fees.pass 75 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 75 15 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 75 15 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 75 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 75 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 75 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
#print axioms f3bb
end SqPack.T5.Cell19.Cut75N15B1
