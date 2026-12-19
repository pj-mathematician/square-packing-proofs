import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1170
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1172
import SqPack.T5.Cell19.CutGh1220
import SqPack.T5.Cell19.CutGh1221
import SqPack.T5.Cell19.CutGh1266
import SqPack.T5.Cell19.CutGh1267
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,3,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.pass 55 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 55 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGh.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGh.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGh.S117b45432d686a67.fees.pass 55 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 55 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with xr := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def r3bbabbaaaaaa : Panel := {r3bbabbaaaaa with yr := r3bbabbaaaaa.yl.mid r3bbabbaaaaa.yr}
noncomputable def hg3bbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaa : List (List ℕ) := [[],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaa : SqPack.T5.Cell19.CutGh.Se8d4c68d013ac8b4.fees.valid (13/512) (7/256) r3bbabbaaaaaa = true := by rw [panel_eq (a := r3bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Se8d4c68d013ac8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8d4c68d013ac8b4.valid
theorem cents3bbabbaaaaaa : SqPack.T5.Cell19.CutGh.Se8d4c68d013ac8b4.fees.pass 55 15 (select hg3bbabbaaaaaa hw) (select vg3bbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaaa : At table 55 15 (13/512) (7/256) r3bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaa hg3bbabbaaaaaa vg3bbabbaaaaaa cents3bbabbaaaaaa
noncomputable def r3bbabbaaaaab : Panel := {r3bbabbaaaaa with yl := r3bbabbaaaaa.yl.mid r3bbabbaaaaa.yr}
noncomputable def r3bbabbaaaaaba : Panel := {r3bbabbaaaaab with yr := r3bbabbaaaaab.yl.mid r3bbabbaaaaab.yr}
noncomputable def hg3bbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaba : SqPack.T5.Cell19.CutGh.Sb5f4ba24d543a788.fees.valid (13/512) (7/256) r3bbabbaaaaaba = true := by rw [panel_eq (a := r3bbabbaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sb5f4ba24d543a788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5f4ba24d543a788.valid
theorem cents3bbabbaaaaaba : SqPack.T5.Cell19.CutGh.Sb5f4ba24d543a788.fees.pass 55 15 (select hg3bbabbaaaaaba hw) (select vg3bbabbaaaaaba vw) = true := by decide +kernel
theorem g3bbabbaaaaaba : At table 55 15 (13/512) (7/256) r3bbabbaaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaba hg3bbabbaaaaaba vg3bbabbaaaaaba cents3bbabbaaaaaba
noncomputable def r3bbabbaaaaabb : Panel := {r3bbabbaaaaab with yl := r3bbabbaaaaab.yl.mid r3bbabbaaaaab.yr}
noncomputable def r3bbabbaaaaabba : Panel := {r3bbabbaaaaabb with yr := r3bbabbaaaaabb.yl.mid r3bbabbaaaaabb.yr}
noncomputable def hg3bbabbaaaaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaabba : SqPack.T5.Cell19.CutGh.Sc6c6c28f6d980548.fees.valid (13/512) (7/256) r3bbabbaaaaabba = true := by rw [panel_eq (a := r3bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sc6c6c28f6d980548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6c6c28f6d980548.valid
theorem cents3bbabbaaaaabba : SqPack.T5.Cell19.CutGh.Sc6c6c28f6d980548.fees.pass 55 15 (select hg3bbabbaaaaabba hw) (select vg3bbabbaaaaabba vw) = true := by decide +kernel
theorem g3bbabbaaaaabba : At table 55 15 (13/512) (7/256) r3bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaabba hg3bbabbaaaaabba vg3bbabbaaaaabba cents3bbabbaaaaabba
noncomputable def r3bbabbaaaaabbb : Panel := {r3bbabbaaaaabb with yl := r3bbabbaaaaabb.yl.mid r3bbabbaaaaabb.yr}
noncomputable def hg3bbabbaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaabbb : SqPack.T5.Cell19.CutGh.S61efe43469007660.fees.valid (13/512) (7/256) r3bbabbaaaaabbb = true := by rw [panel_eq (a := r3bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S61efe43469007660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61efe43469007660.valid
theorem cents3bbabbaaaaabbb : SqPack.T5.Cell19.CutGh.S61efe43469007660.fees.pass 55 15 (select hg3bbabbaaaaabbb hw) (select vg3bbabbaaaaabbb vw) = true := by decide +kernel
theorem g3bbabbaaaaabbb : At table 55 15 (13/512) (7/256) r3bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaabbb hg3bbabbaaaaabbb vg3bbabbaaaaabbb cents3bbabbaaaaabbb
theorem g3bbabbaaaaabb : At table 55 15 (13/512) (7/256) r3bbabbaaaaabb := cutY (region := r3bbabbaaaaabb) g3bbabbaaaaabba g3bbabbaaaaabbb
theorem g3bbabbaaaaab : At table 55 15 (13/512) (7/256) r3bbabbaaaaab := cutY (region := r3bbabbaaaaab) g3bbabbaaaaaba g3bbabbaaaaabb
theorem g3bbabbaaaaa : At table 55 15 (13/512) (7/256) r3bbabbaaaaa := cutY (region := r3bbabbaaaaa) g3bbabbaaaaaa g3bbabbaaaaab
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with xl := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Cell19.CutGh.S1c7cdb7b60becd9c.fees.valid (13/512) (7/256) r3bbabbaaaab = true := by rw [panel_eq (a := r3bbabbaaaab) (b := SqPack.T5.Cell19.CutGh.S1c7cdb7b60becd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c7cdb7b60becd9c.valid
theorem cents3bbabbaaaab : SqPack.T5.Cell19.CutGh.S1c7cdb7b60becd9c.fees.pass 55 15 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 55 15 (13/512) (7/256) r3bbabbaaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 55 15 (13/512) (7/256) r3bbabbaaaa := cutX (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def hg3bbabbaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaab : SqPack.T5.Cell19.CutGh.Sf6a7ab46d71591e4.fees.valid (13/512) (7/256) r3bbabbaaab = true := by rw [panel_eq (a := r3bbabbaaab) (b := SqPack.T5.Cell19.CutGh.Sf6a7ab46d71591e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6a7ab46d71591e4.valid
theorem cents3bbabbaaab : SqPack.T5.Cell19.CutGh.Sf6a7ab46d71591e4.fees.pass 55 15 (select hg3bbabbaaab hw) (select vg3bbabbaaab vw) = true := by decide +kernel
theorem g3bbabbaaab : At table 55 15 (13/512) (7/256) r3bbabbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaab hg3bbabbaaab vg3bbabbaaab cents3bbabbaaab
theorem g3bbabbaaa : At table 55 15 (13/512) (7/256) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Cell19.CutGh.S865bfe9d5425a610.fees.valid (13/512) (7/256) r3bbabbaab = true := by rw [panel_eq (a := r3bbabbaab) (b := SqPack.T5.Cell19.CutGh.S865bfe9d5425a610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S865bfe9d5425a610.valid
theorem cents3bbabbaab : SqPack.T5.Cell19.CutGh.S865bfe9d5425a610.fees.pass 55 15 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 55 15 (13/512) (7/256) r3bbabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 55 15 (13/512) (7/256) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def hg3bbabbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Cell19.CutGh.Sf6e405cba2f5efa4.fees.valid (13/512) (7/256) r3bbabbab = true := by rw [panel_eq (a := r3bbabbab) (b := SqPack.T5.Cell19.CutGh.Sf6e405cba2f5efa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6e405cba2f5efa4.valid
theorem cents3bbabbab : SqPack.T5.Cell19.CutGh.Sf6e405cba2f5efa4.fees.pass 55 15 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 55 15 (13/512) (7/256) r3bbabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 55 15 (13/512) (7/256) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGh.Sa348c3b13926449f.fees.pass 55 15 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 55 15 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 55 15 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 55 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 55 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 55 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,1,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGh.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGh.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGh.S6a98e8d5013aedea.fees.pass 55 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 55 15 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGh.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGh.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGh.Sd989d44512bfa568.fees.pass 55 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 55 15 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Cell19.CutGh.Sadaaa7cb4e418cf9.fees.valid (7/256) (15/512) r3bbbabbaaa = true := by rw [panel_eq (a := r3bbbabbaaa) (b := SqPack.T5.Cell19.CutGh.Sadaaa7cb4e418cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadaaa7cb4e418cf9.valid
theorem cents3bbbabbaaa : SqPack.T5.Cell19.CutGh.Sadaaa7cb4e418cf9.fees.pass 55 15 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 55 15 (7/256) (15/512) r3bbbabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with xr := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with xr := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def r3bbbabbaabaaaa : Panel := {r3bbbabbaabaaa with yr := r3bbbabbaabaaa.yl.mid r3bbbabbaabaaa.yr}
noncomputable def hg3bbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaa : SqPack.T5.Cell19.CutGh.S062b6409cd024365.fees.valid (7/256) (15/512) r3bbbabbaabaaaa = true := by rw [panel_eq (a := r3bbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGh.S062b6409cd024365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S062b6409cd024365.valid
theorem cents3bbbabbaabaaaa : SqPack.T5.Cell19.CutGh.S062b6409cd024365.fees.pass 55 15 (select hg3bbbabbaabaaaa hw) (select vg3bbbabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaaa : At table 55 15 (7/256) (15/512) r3bbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaa hg3bbbabbaabaaaa vg3bbbabbaabaaaa cents3bbbabbaabaaaa
noncomputable def r3bbbabbaabaaab : Panel := {r3bbbabbaabaaa with yl := r3bbbabbaabaaa.yl.mid r3bbbabbaabaaa.yr}
noncomputable def r3bbbabbaabaaaba : Panel := {r3bbbabbaabaaab with yr := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaaba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaba : SqPack.T5.Cell19.CutGh.Sd96cbc1816536308.fees.valid (7/256) (15/512) r3bbbabbaabaaaba = true := by rw [panel_eq (a := r3bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sd96cbc1816536308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd96cbc1816536308.valid
theorem cents3bbbabbaabaaaba : SqPack.T5.Cell19.CutGh.Sd96cbc1816536308.fees.pass 55 15 (select hg3bbbabbaabaaaba hw) (select vg3bbbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbabbaabaaaba : At table 55 15 (7/256) (15/512) r3bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaba hg3bbbabbaabaaaba vg3bbbabbaabaaaba cents3bbbabbaabaaaba
noncomputable def r3bbbabbaabaaabb : Panel := {r3bbbabbaabaaab with yl := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaabb : SqPack.T5.Cell19.CutGh.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbabbaabaaabb = true := by rw [panel_eq (a := r3bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sb4153d829841952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4153d829841952e.valid
theorem cents3bbbabbaabaaabb : SqPack.T5.Cell19.CutGh.Sb4153d829841952e.fees.pass 55 15 (select hg3bbbabbaabaaabb hw) (select vg3bbbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbabbaabaaabb : At table 55 15 (7/256) (15/512) r3bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaabb hg3bbbabbaabaaabb vg3bbbabbaabaaabb cents3bbbabbaabaaabb
theorem g3bbbabbaabaaab : At table 55 15 (7/256) (15/512) r3bbbabbaabaaab := cutY (region := r3bbbabbaabaaab) g3bbbabbaabaaaba g3bbbabbaabaaabb
theorem g3bbbabbaabaaa : At table 55 15 (7/256) (15/512) r3bbbabbaabaaa := cutY (region := r3bbbabbaabaaa) g3bbbabbaabaaaa g3bbbabbaabaaab
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with xl := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Cell19.CutGh.Se01ebd8e07d145e1.fees.valid (7/256) (15/512) r3bbbabbaabaab = true := by rw [panel_eq (a := r3bbbabbaabaab) (b := SqPack.T5.Cell19.CutGh.Se01ebd8e07d145e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se01ebd8e07d145e1.valid
theorem cents3bbbabbaabaab : SqPack.T5.Cell19.CutGh.Se01ebd8e07d145e1.fees.pass 55 15 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 55 15 (7/256) (15/512) r3bbbabbaabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 55 15 (7/256) (15/512) r3bbbabbaabaa := cutX (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with xl := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def hg3bbbabbaabab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabab : SqPack.T5.Cell19.CutGh.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbabbaabab = true := by rw [panel_eq (a := r3bbbabbaabab) (b := SqPack.T5.Cell19.CutGh.S145ef4aefd4282da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S145ef4aefd4282da.valid
theorem cents3bbbabbaabab : SqPack.T5.Cell19.CutGh.S145ef4aefd4282da.fees.pass 55 15 (select hg3bbbabbaabab hw) (select vg3bbbabbaabab vw) = true := by decide +kernel
theorem g3bbbabbaabab : At table 55 15 (7/256) (15/512) r3bbbabbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabab hg3bbbabbaabab vg3bbbabbaabab cents3bbbabbaabab
theorem g3bbbabbaaba : At table 55 15 (7/256) (15/512) r3bbbabbaaba := cutX (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Cell19.CutGh.S0f2d693b973a7ca1.fees.valid (7/256) (15/512) r3bbbabbaabb = true := by rw [panel_eq (a := r3bbbabbaabb) (b := SqPack.T5.Cell19.CutGh.S0f2d693b973a7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f2d693b973a7ca1.valid
theorem cents3bbbabbaabb : SqPack.T5.Cell19.CutGh.S0f2d693b973a7ca1.fees.pass 55 15 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 55 15 (7/256) (15/512) r3bbbabbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 55 15 (7/256) (15/512) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 55 15 (7/256) (15/512) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGh.S6c53ad4c13f904da.fees.valid (7/256) (15/512) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGh.S6c53ad4c13f904da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c53ad4c13f904da.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGh.S6c53ad4c13f904da.fees.pass 55 15 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 55 15 (7/256) (15/512) r3bbbabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 55 15 (7/256) (15/512) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Cell19.CutGh.Sf8c43d55572b3096.fees.valid (7/256) (15/512) r3bbbabbb = true := by rw [panel_eq (a := r3bbbabbb) (b := SqPack.T5.Cell19.CutGh.Sf8c43d55572b3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8c43d55572b3096.valid
theorem cents3bbbabbb : SqPack.T5.Cell19.CutGh.Sf8c43d55572b3096.fees.pass 55 15 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 55 15 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 55 15 (7/256) (15/512) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 55 15 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 55 15 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 55 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,1,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGh.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGh.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGh.Sb5398c4471474ead.fees.pass 55 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 55 15 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGh.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGh.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGh.S96899153d0dd7ae8.fees.pass 55 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 55 15 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with xr := r3bbbbbbaaaa.xl.mid r3bbbbbbaaaa.xr}
noncomputable def r3bbbbbbaaaaaa : Panel := {r3bbbbbbaaaaa with yr := r3bbbbbbaaaaa.yl.mid r3bbbbbbaaaaa.yr}
noncomputable def hg3bbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.S2679585b29a9670b.fees.valid (15/512) (1/32) r3bbbbbbaaaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S2679585b29a9670b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2679585b29a9670b.valid
theorem cents3bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.S2679585b29a9670b.fees.pass 55 15 (select hg3bbbbbbaaaaaa hw) (select vg3bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaaa : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaaa hg3bbbbbbaaaaaa vg3bbbbbbaaaaaa cents3bbbbbbaaaaaa
noncomputable def r3bbbbbbaaaaab : Panel := {r3bbbbbbaaaaa with yl := r3bbbbbbaaaaa.yl.mid r3bbbbbbaaaaa.yr}
noncomputable def r3bbbbbbaaaaaba : Panel := {r3bbbbbbaaaaab with yr := r3bbbbbbaaaaab.yl.mid r3bbbbbbaaaaab.yr}
noncomputable def hg3bbbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaaba : SqPack.T5.Cell19.CutGh.S35696b4eaa432694.fees.valid (15/512) (1/32) r3bbbbbbaaaaaba = true := by rw [panel_eq (a := r3bbbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGh.S35696b4eaa432694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35696b4eaa432694.valid
theorem cents3bbbbbbaaaaaba : SqPack.T5.Cell19.CutGh.S35696b4eaa432694.fees.pass 55 15 (select hg3bbbbbbaaaaaba hw) (select vg3bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaaaba : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaaba hg3bbbbbbaaaaaba vg3bbbbbbaaaaaba cents3bbbbbbaaaaaba
noncomputable def r3bbbbbbaaaaabb : Panel := {r3bbbbbbaaaaab with yl := r3bbbbbbaaaaab.yl.mid r3bbbbbbaaaaab.yr}
noncomputable def r3bbbbbbaaaaabba : Panel := {r3bbbbbbaaaaabb with yr := r3bbbbbbaaaaabb.yl.mid r3bbbbbbaaaaabb.yr}
noncomputable def hg3bbbbbbaaaaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaabba : SqPack.T5.Cell19.CutGh.Sf666a76520cef6a1.fees.valid (15/512) (1/32) r3bbbbbbaaaaabba = true := by rw [panel_eq (a := r3bbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sf666a76520cef6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf666a76520cef6a1.valid
theorem cents3bbbbbbaaaaabba : SqPack.T5.Cell19.CutGh.Sf666a76520cef6a1.fees.pass 55 15 (select hg3bbbbbbaaaaabba hw) (select vg3bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g3bbbbbbaaaaabba : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaabba hg3bbbbbbaaaaabba vg3bbbbbbaaaaabba cents3bbbbbbaaaaabba
noncomputable def r3bbbbbbaaaaabbb : Panel := {r3bbbbbbaaaaabb with yl := r3bbbbbbaaaaabb.yl.mid r3bbbbbbaaaaabb.yr}
noncomputable def hg3bbbbbbaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sd22dd2f8475f31a3.fees.valid (15/512) (1/32) r3bbbbbbaaaaabbb = true := by rw [panel_eq (a := r3bbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sd22dd2f8475f31a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd22dd2f8475f31a3.valid
theorem cents3bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sd22dd2f8475f31a3.fees.pass 55 15 (select hg3bbbbbbaaaaabbb hw) (select vg3bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g3bbbbbbaaaaabbb : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaabbb hg3bbbbbbaaaaabbb vg3bbbbbbaaaaabbb cents3bbbbbbaaaaabbb
theorem g3bbbbbbaaaaabb : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaabb := cutY (region := r3bbbbbbaaaaabb) g3bbbbbbaaaaabba g3bbbbbbaaaaabbb
theorem g3bbbbbbaaaaab : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaab := cutY (region := r3bbbbbbaaaaab) g3bbbbbbaaaaaba g3bbbbbbaaaaabb
theorem g3bbbbbbaaaaa : At table 55 15 (15/512) (1/32) r3bbbbbbaaaaa := cutY (region := r3bbbbbbaaaaa) g3bbbbbbaaaaaa g3bbbbbbaaaaab
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with xl := r3bbbbbbaaaa.xl.mid r3bbbbbbaaaa.xr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Cell19.CutGh.Se63f9ad452705320.fees.valid (15/512) (1/32) r3bbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Se63f9ad452705320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se63f9ad452705320.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Cell19.CutGh.Se63f9ad452705320.fees.pass 55 15 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 55 15 (15/512) (1/32) r3bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 55 15 (15/512) (1/32) r3bbbbbbaaaa := cutX (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def hg3bbbbbbaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaab : SqPack.T5.Cell19.CutGh.S6f5e8d16595adf76.fees.valid (15/512) (1/32) r3bbbbbbaaab = true := by rw [panel_eq (a := r3bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S6f5e8d16595adf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f5e8d16595adf76.valid
theorem cents3bbbbbbaaab : SqPack.T5.Cell19.CutGh.S6f5e8d16595adf76.fees.pass 55 15 (select hg3bbbbbbaaab hw) (select vg3bbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaab : At table 55 15 (15/512) (1/32) r3bbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaab hg3bbbbbbaaab vg3bbbbbbaaab cents3bbbbbbaaab
theorem g3bbbbbbaaa : At table 55 15 (15/512) (1/32) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGh.Sfca6b0f9b5c40650.fees.valid (15/512) (1/32) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sfca6b0f9b5c40650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfca6b0f9b5c40650.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGh.Sfca6b0f9b5c40650.fees.pass 55 15 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 55 15 (15/512) (1/32) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 55 15 (15/512) (1/32) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Cell19.CutGh.S7a0fdc83a9a7ef83.fees.valid (15/512) (1/32) r3bbbbbbab = true := by rw [panel_eq (a := r3bbbbbbab) (b := SqPack.T5.Cell19.CutGh.S7a0fdc83a9a7ef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a0fdc83a9a7ef83.valid
theorem cents3bbbbbbab : SqPack.T5.Cell19.CutGh.S7a0fdc83a9a7ef83.fees.pass 55 15 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 55 15 (15/512) (1/32) r3bbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 55 15 (15/512) (1/32) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGh.S063c368becf80c2b.fees.valid (15/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S063c368becf80c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S063c368becf80c2b.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGh.S063c368becf80c2b.fees.pass 55 15 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 55 15 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 55 15 (15/512) (1/32) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 55 15 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 55 15 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 55 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 55 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 55 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
#print axioms f3bb
end SqPack.T5.Cell19.Cut55N15B1
