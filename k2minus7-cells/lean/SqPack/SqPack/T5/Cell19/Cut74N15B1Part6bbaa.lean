import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1322
import SqPack.T5.Cell19.CutGi1323
import SqPack.T5.Cell19.CutGi1324
import SqPack.T5.Cell19.CutGi1325
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGi.S71aebfd3d99b89b6.fees.valid (13/512) (27/1024) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S71aebfd3d99b89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71aebfd3d99b89b6.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGi.S71aebfd3d99b89b6.fees.pass 74 15 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 74 15 (13/512) (27/1024) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGi.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGi.S0c88f835e5224467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGi.S0c88f835e5224467.fees.pass 74 15 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 74 15 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbaaaaabb : SqPack.T5.Cell19.CutGi.Sf7444a3217a028be.fees.valid (13/512) (27/1024) r6bbaaaaabb = true := by rw [panel_eq (a := r6bbaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sf7444a3217a028be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7444a3217a028be.valid
theorem cents6bbaaaaabb : SqPack.T5.Cell19.CutGi.Sf7444a3217a028be.fees.pass 74 15 (select hg6bbaaaaabb hw) (select vg6bbaaaaabb vw) = true := by decide +kernel
theorem g6bbaaaaabb : At table 74 15 (13/512) (27/1024) r6bbaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabb hg6bbaaaaabb vg6bbaaaaabb cents6bbaaaaabb
theorem g6bbaaaaab : At table 74 15 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 74 15 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with xr := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def hg6bbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaaabaa : SqPack.T5.Cell19.CutGi.Se51070cb71c2aff0.fees.valid (13/512) (27/1024) r6bbaaaabaa = true := by rw [panel_eq (a := r6bbaaaabaa) (b := SqPack.T5.Cell19.CutGi.Se51070cb71c2aff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se51070cb71c2aff0.valid
theorem cents6bbaaaabaa : SqPack.T5.Cell19.CutGi.Se51070cb71c2aff0.fees.pass 74 15 (select hg6bbaaaabaa hw) (select vg6bbaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaabaa : At table 74 15 (13/512) (27/1024) r6bbaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaa hg6bbaaaabaa vg6bbaaaabaa cents6bbaaaabaa
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with xl := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def hg6bbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbaaaabab : SqPack.T5.Cell19.CutGi.Sa0659dbb9ce0e839.fees.valid (13/512) (27/1024) r6bbaaaabab = true := by rw [panel_eq (a := r6bbaaaabab) (b := SqPack.T5.Cell19.CutGi.Sa0659dbb9ce0e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0659dbb9ce0e839.valid
theorem cents6bbaaaabab : SqPack.T5.Cell19.CutGi.Sa0659dbb9ce0e839.fees.pass 74 15 (select hg6bbaaaabab hw) (select vg6bbaaaabab vw) = true := by decide +kernel
theorem g6bbaaaabab : At table 74 15 (13/512) (27/1024) r6bbaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabab hg6bbaaaabab vg6bbaaaabab cents6bbaaaabab
theorem g6bbaaaaba : At table 74 15 (13/512) (27/1024) r6bbaaaaba := cutX (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with xr := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaaabba : SqPack.T5.Cell19.CutGi.S222727c0dd97c50a.fees.valid (13/512) (27/1024) r6bbaaaabba = true := by rw [panel_eq (a := r6bbaaaabba) (b := SqPack.T5.Cell19.CutGi.S222727c0dd97c50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S222727c0dd97c50a.valid
theorem cents6bbaaaabba : SqPack.T5.Cell19.CutGi.S222727c0dd97c50a.fees.pass 74 15 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 74 15 (13/512) (27/1024) r6bbaaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with xl := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbaaaabbb : SqPack.T5.Cell19.CutGi.S24047510c97a550a.fees.valid (13/512) (27/1024) r6bbaaaabbb = true := by rw [panel_eq (a := r6bbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S24047510c97a550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24047510c97a550a.valid
theorem cents6bbaaaabbb : SqPack.T5.Cell19.CutGi.S24047510c97a550a.fees.pass 74 15 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 74 15 (13/512) (27/1024) r6bbaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 74 15 (13/512) (27/1024) r6bbaaaabb := cutX (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 74 15 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 74 15 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGi.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGi.Sad44baa9cb791fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGi.Sad44baa9cb791fc9.fees.pass 74 15 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 74 15 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabaaba : SqPack.T5.Cell19.CutGi.Sb16fa10a7c8270b3.fees.valid (13/512) (27/1024) r6bbaaabaaba = true := by rw [panel_eq (a := r6bbaaabaaba) (b := SqPack.T5.Cell19.CutGi.Sb16fa10a7c8270b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb16fa10a7c8270b3.valid
theorem cents6bbaaabaaba : SqPack.T5.Cell19.CutGi.Sb16fa10a7c8270b3.fees.pass 74 15 (select hg6bbaaabaaba hw) (select vg6bbaaabaaba vw) = true := by decide +kernel
theorem g6bbaaabaaba : At table 74 15 (13/512) (27/1024) r6bbaaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaba hg6bbaaabaaba vg6bbaaabaaba cents6bbaaabaaba
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbaaabaabb : SqPack.T5.Cell19.CutGi.S2beacc7af0849879.fees.valid (13/512) (27/1024) r6bbaaabaabb = true := by rw [panel_eq (a := r6bbaaabaabb) (b := SqPack.T5.Cell19.CutGi.S2beacc7af0849879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2beacc7af0849879.valid
theorem cents6bbaaabaabb : SqPack.T5.Cell19.CutGi.S2beacc7af0849879.fees.pass 74 15 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 74 15 (13/512) (27/1024) r6bbaaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 74 15 (13/512) (27/1024) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 74 15 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababaa : Panel := {r6bbaaababa with yr := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def hg6bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaababaa : SqPack.T5.Cell19.CutGi.Sfedff1ce54b53be1.fees.valid (13/512) (27/1024) r6bbaaababaa = true := by rw [panel_eq (a := r6bbaaababaa) (b := SqPack.T5.Cell19.CutGi.Sfedff1ce54b53be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfedff1ce54b53be1.valid
theorem cents6bbaaababaa : SqPack.T5.Cell19.CutGi.Sfedff1ce54b53be1.fees.pass 74 15 (select hg6bbaaababaa hw) (select vg6bbaaababaa vw) = true := by decide +kernel
theorem g6bbaaababaa : At table 74 15 (13/512) (27/1024) r6bbaaababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababaa hg6bbaaababaa vg6bbaaababaa cents6bbaaababaa
noncomputable def r6bbaaababab : Panel := {r6bbaaababa with yl := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def r6bbaaabababa : Panel := {r6bbaaababab with xr := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababaa : Panel := {r6bbaaabababa with yr := r6bbaaabababa.yl.mid r6bbaaabababa.yr}
noncomputable def hg6bbaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6bbaaabababaa : SqPack.T5.Cell19.CutGi.Sacad9b0020f9b813.fees.valid (13/512) (27/1024) r6bbaaabababaa = true := by rw [panel_eq (a := r6bbaaabababaa) (b := SqPack.T5.Cell19.CutGi.Sacad9b0020f9b813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacad9b0020f9b813.valid
theorem cents6bbaaabababaa : SqPack.T5.Cell19.CutGi.Sacad9b0020f9b813.fees.pass 74 15 (select hg6bbaaabababaa hw) (select vg6bbaaabababaa vw) = true := by decide +kernel
theorem g6bbaaabababaa : At table 74 15 (13/512) (27/1024) r6bbaaabababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababaa hg6bbaaabababaa vg6bbaaabababaa cents6bbaaabababaa
noncomputable def r6bbaaabababab : Panel := {r6bbaaabababa with yl := r6bbaaabababa.yl.mid r6bbaaabababa.yr}
noncomputable def r6bbaaababababa : Panel := {r6bbaaabababab with xr := r6bbaaabababab.xl.mid r6bbaaabababab.xr}
noncomputable def hg6bbaaababababa : List (List ℕ) := [[3,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,4,4,0,0,0,0],[0,0,0,0,0,0,1,0,0,3,0,0,0,0],[0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaababababa : SqPack.T5.Cell19.CutGi.S846d7c28ceaba421.fees.valid (13/512) (27/1024) r6bbaaababababa = true := by rw [panel_eq (a := r6bbaaababababa) (b := SqPack.T5.Cell19.CutGi.S846d7c28ceaba421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S846d7c28ceaba421.valid
theorem cents6bbaaababababa : SqPack.T5.Cell19.CutGi.S846d7c28ceaba421.fees.pass 74 15 (select hg6bbaaababababa hw) (select vg6bbaaababababa vw) = true := by decide +kernel
theorem g6bbaaababababa : At table 74 15 (13/512) (27/1024) r6bbaaababababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababa hg6bbaaababababa vg6bbaaababababa cents6bbaaababababa
noncomputable def r6bbaaababababb : Panel := {r6bbaaabababab with xl := r6bbaaabababab.xl.mid r6bbaaabababab.xr}
noncomputable def r6bbaaababababba : Panel := {r6bbaaababababb with yr := r6bbaaababababb.yl.mid r6bbaaababababb.yr}
noncomputable def hg6bbaaababababba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaababababba : SqPack.T5.Cell19.CutGi.S52778755347f05c4.fees.valid (13/512) (27/1024) r6bbaaababababba = true := by rw [panel_eq (a := r6bbaaababababba) (b := SqPack.T5.Cell19.CutGi.S52778755347f05c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52778755347f05c4.valid
theorem cents6bbaaababababba : SqPack.T5.Cell19.CutGi.S52778755347f05c4.fees.pass 74 15 (select hg6bbaaababababba hw) (select vg6bbaaababababba vw) = true := by decide +kernel
theorem g6bbaaababababba : At table 74 15 (13/512) (27/1024) r6bbaaababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababba hg6bbaaababababba vg6bbaaababababba cents6bbaaababababba
noncomputable def r6bbaaababababbb : Panel := {r6bbaaababababb with yl := r6bbaaababababb.yl.mid r6bbaaababababb.yr}
noncomputable def r6bbaaababababbba : Panel := {r6bbaaababababbb with xr := r6bbaaababababbb.xl.mid r6bbaaababababbb.xr}
noncomputable def r6bbaaababababbbaa : Panel := {r6bbaaababababbba with yr := r6bbaaababababbba.yl.mid r6bbaaababababbba.yr}
noncomputable def hg6bbaaababababbbaa : List (List ℕ) := [[3,1,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaababababbbaa : SqPack.T5.Cell19.CutGi.Saf9616d9ed8f2e03.fees.valid (13/512) (27/1024) r6bbaaababababbbaa = true := by rw [panel_eq (a := r6bbaaababababbbaa) (b := SqPack.T5.Cell19.CutGi.Saf9616d9ed8f2e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf9616d9ed8f2e03.valid
theorem cents6bbaaababababbbaa : SqPack.T5.Cell19.CutGi.Saf9616d9ed8f2e03.fees.pass 74 15 (select hg6bbaaababababbbaa hw) (select vg6bbaaababababbbaa vw) = true := by decide +kernel
theorem g6bbaaababababbbaa : At table 74 15 (13/512) (27/1024) r6bbaaababababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababbbaa hg6bbaaababababbbaa vg6bbaaababababbbaa cents6bbaaababababbbaa
noncomputable def r6bbaaababababbbab : Panel := {r6bbaaababababbba with yl := r6bbaaababababbba.yl.mid r6bbaaababababbba.yr}
noncomputable def hg6bbaaababababbbab : List (List ℕ) := [[],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6bbaaababababbbab : SqPack.T5.Cell19.CutGi.S03a1a9246acf1d7b.fees.valid (13/512) (27/1024) r6bbaaababababbbab = true := by rw [panel_eq (a := r6bbaaababababbbab) (b := SqPack.T5.Cell19.CutGi.S03a1a9246acf1d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03a1a9246acf1d7b.valid
theorem cents6bbaaababababbbab : SqPack.T5.Cell19.CutGi.S03a1a9246acf1d7b.fees.pass 74 15 (select hg6bbaaababababbbab hw) (select vg6bbaaababababbbab vw) = true := by decide +kernel
theorem g6bbaaababababbbab : At table 74 15 (13/512) (27/1024) r6bbaaababababbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababbbab hg6bbaaababababbbab vg6bbaaababababbbab cents6bbaaababababbbab
theorem g6bbaaababababbba : At table 74 15 (13/512) (27/1024) r6bbaaababababbba := cutY (region := r6bbaaababababbba) g6bbaaababababbbaa g6bbaaababababbbab
noncomputable def r6bbaaababababbbb : Panel := {r6bbaaababababbb with xl := r6bbaaababababbb.xl.mid r6bbaaababababbb.xr}
noncomputable def r6bbaaababababbbba : Panel := {r6bbaaababababbbb with yr := r6bbaaababababbbb.yl.mid r6bbaaababababbbb.yr}
noncomputable def hg6bbaaababababbbba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaababababbbba : SqPack.T5.Cell19.CutGi.S8396db2e5ea372b7.fees.valid (13/512) (27/1024) r6bbaaababababbbba = true := by rw [panel_eq (a := r6bbaaababababbbba) (b := SqPack.T5.Cell19.CutGi.S8396db2e5ea372b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8396db2e5ea372b7.valid
theorem cents6bbaaababababbbba : SqPack.T5.Cell19.CutGi.S8396db2e5ea372b7.fees.pass 74 15 (select hg6bbaaababababbbba hw) (select vg6bbaaababababbbba vw) = true := by decide +kernel
theorem g6bbaaababababbbba : At table 74 15 (13/512) (27/1024) r6bbaaababababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababbbba hg6bbaaababababbbba vg6bbaaababababbbba cents6bbaaababababbbba
noncomputable def r6bbaaababababbbbb : Panel := {r6bbaaababababbbb with yl := r6bbaaababababbbb.yl.mid r6bbaaababababbbb.yr}
noncomputable def hg6bbaaababababbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6bbaaababababbbbb : SqPack.T5.Cell19.CutGi.S9986e10273b9adb2.fees.valid (13/512) (27/1024) r6bbaaababababbbbb = true := by rw [panel_eq (a := r6bbaaababababbbbb) (b := SqPack.T5.Cell19.CutGi.S9986e10273b9adb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9986e10273b9adb2.valid
theorem cents6bbaaababababbbbb : SqPack.T5.Cell19.CutGi.S9986e10273b9adb2.fees.pass 74 15 (select hg6bbaaababababbbbb hw) (select vg6bbaaababababbbbb vw) = true := by decide +kernel
theorem g6bbaaababababbbbb : At table 74 15 (13/512) (27/1024) r6bbaaababababbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababababbbbb hg6bbaaababababbbbb vg6bbaaababababbbbb cents6bbaaababababbbbb
theorem g6bbaaababababbbb : At table 74 15 (13/512) (27/1024) r6bbaaababababbbb := cutY (region := r6bbaaababababbbb) g6bbaaababababbbba g6bbaaababababbbbb
theorem g6bbaaababababbb : At table 74 15 (13/512) (27/1024) r6bbaaababababbb := cutX (region := r6bbaaababababbb) g6bbaaababababbba g6bbaaababababbbb
theorem g6bbaaababababb : At table 74 15 (13/512) (27/1024) r6bbaaababababb := cutY (region := r6bbaaababababb) g6bbaaababababba g6bbaaababababbb
theorem g6bbaaabababab : At table 74 15 (13/512) (27/1024) r6bbaaabababab := cutX (region := r6bbaaabababab) g6bbaaababababa g6bbaaababababb
theorem g6bbaaabababa : At table 74 15 (13/512) (27/1024) r6bbaaabababa := cutY (region := r6bbaaabababa) g6bbaaabababaa g6bbaaabababab
noncomputable def r6bbaaabababb : Panel := {r6bbaaababab with xl := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababba : Panel := {r6bbaaabababb with yr := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaabababba : SqPack.T5.Cell19.CutGi.S618c3aa30f678e4d.fees.valid (13/512) (27/1024) r6bbaaabababba = true := by rw [panel_eq (a := r6bbaaabababba) (b := SqPack.T5.Cell19.CutGi.S618c3aa30f678e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S618c3aa30f678e4d.valid
theorem cents6bbaaabababba : SqPack.T5.Cell19.CutGi.S618c3aa30f678e4d.fees.pass 74 15 (select hg6bbaaabababba hw) (select vg6bbaaabababba vw) = true := by decide +kernel
theorem g6bbaaabababba : At table 74 15 (13/512) (27/1024) r6bbaaabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababba hg6bbaaabababba vg6bbaaabababba cents6bbaaabababba
noncomputable def r6bbaaabababbb : Panel := {r6bbaaabababb with yl := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def r6bbaaabababbba : Panel := {r6bbaaabababbb with xr := r6bbaaabababbb.xl.mid r6bbaaabababbb.xr}
noncomputable def r6bbaaabababbbaa : Panel := {r6bbaaabababbba with yr := r6bbaaabababbba.yl.mid r6bbaaabababbba.yr}
noncomputable def hg6bbaaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabababbbaa : SqPack.T5.Cell19.CutGi.Sa9fe319338ed11e0.fees.valid (13/512) (27/1024) r6bbaaabababbbaa = true := by rw [panel_eq (a := r6bbaaabababbbaa) (b := SqPack.T5.Cell19.CutGi.Sa9fe319338ed11e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9fe319338ed11e0.valid
theorem cents6bbaaabababbbaa : SqPack.T5.Cell19.CutGi.Sa9fe319338ed11e0.fees.pass 74 15 (select hg6bbaaabababbbaa hw) (select vg6bbaaabababbbaa vw) = true := by decide +kernel
theorem g6bbaaabababbbaa : At table 74 15 (13/512) (27/1024) r6bbaaabababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbaa hg6bbaaabababbbaa vg6bbaaabababbbaa cents6bbaaabababbbaa
noncomputable def r6bbaaabababbbab : Panel := {r6bbaaabababbba with yl := r6bbaaabababbba.yl.mid r6bbaaabababbba.yr}
noncomputable def r6bbaaabababbbaba : Panel := {r6bbaaabababbbab with xr := r6bbaaabababbbab.xl.mid r6bbaaabababbbab.xr}
noncomputable def r6bbaaabababbbabaa : Panel := {r6bbaaabababbbaba with yr := r6bbaaabababbbaba.yl.mid r6bbaaabababbbaba.yr}
noncomputable def hg6bbaaabababbbabaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaabababbbabaa : SqPack.T5.Cell19.CutGi.S73b5982dd73801c7.fees.valid (13/512) (27/1024) r6bbaaabababbbabaa = true := by rw [panel_eq (a := r6bbaaabababbbabaa) (b := SqPack.T5.Cell19.CutGi.S73b5982dd73801c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73b5982dd73801c7.valid
theorem cents6bbaaabababbbabaa : SqPack.T5.Cell19.CutGi.S73b5982dd73801c7.fees.pass 74 15 (select hg6bbaaabababbbabaa hw) (select vg6bbaaabababbbabaa vw) = true := by decide +kernel
theorem g6bbaaabababbbabaa : At table 74 15 (13/512) (27/1024) r6bbaaabababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbabaa hg6bbaaabababbbabaa vg6bbaaabababbbabaa cents6bbaaabababbbabaa
noncomputable def r6bbaaabababbbabab : Panel := {r6bbaaabababbbaba with yl := r6bbaaabababbbaba.yl.mid r6bbaaabababbbaba.yr}
noncomputable def hg6bbaaabababbbabab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6bbaaabababbbabab : SqPack.T5.Cell19.CutGi.Sb88597d2d5cbf228.fees.valid (13/512) (27/1024) r6bbaaabababbbabab = true := by rw [panel_eq (a := r6bbaaabababbbabab) (b := SqPack.T5.Cell19.CutGi.Sb88597d2d5cbf228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb88597d2d5cbf228.valid
theorem cents6bbaaabababbbabab : SqPack.T5.Cell19.CutGi.Sb88597d2d5cbf228.fees.pass 74 15 (select hg6bbaaabababbbabab hw) (select vg6bbaaabababbbabab vw) = true := by decide +kernel
theorem g6bbaaabababbbabab : At table 74 15 (13/512) (27/1024) r6bbaaabababbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbabab hg6bbaaabababbbabab vg6bbaaabababbbabab cents6bbaaabababbbabab
theorem g6bbaaabababbbaba : At table 74 15 (13/512) (27/1024) r6bbaaabababbbaba := cutY (region := r6bbaaabababbbaba) g6bbaaabababbbabaa g6bbaaabababbbabab
noncomputable def r6bbaaabababbbabb : Panel := {r6bbaaabababbbab with xl := r6bbaaabababbbab.xl.mid r6bbaaabababbbab.xr}
noncomputable def r6bbaaabababbbabba : Panel := {r6bbaaabababbbabb with yr := r6bbaaabababbbabb.yl.mid r6bbaaabababbbabb.yr}
noncomputable def hg6bbaaabababbbabba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabababbbabba : SqPack.T5.Cell19.CutGi.S7966ec8d14f7e85c.fees.valid (13/512) (27/1024) r6bbaaabababbbabba = true := by rw [panel_eq (a := r6bbaaabababbbabba) (b := SqPack.T5.Cell19.CutGi.S7966ec8d14f7e85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7966ec8d14f7e85c.valid
theorem cents6bbaaabababbbabba : SqPack.T5.Cell19.CutGi.S7966ec8d14f7e85c.fees.pass 74 15 (select hg6bbaaabababbbabba hw) (select vg6bbaaabababbbabba vw) = true := by decide +kernel
theorem g6bbaaabababbbabba : At table 74 15 (13/512) (27/1024) r6bbaaabababbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbabba hg6bbaaabababbbabba vg6bbaaabababbbabba cents6bbaaabababbbabba
noncomputable def r6bbaaabababbbabbb : Panel := {r6bbaaabababbbabb with yl := r6bbaaabababbbabb.yl.mid r6bbaaabababbbabb.yr}
noncomputable def hg6bbaaabababbbabbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6bbaaabababbbabbb : SqPack.T5.Cell19.CutGi.S1bd75a9325a52053.fees.valid (13/512) (27/1024) r6bbaaabababbbabbb = true := by rw [panel_eq (a := r6bbaaabababbbabbb) (b := SqPack.T5.Cell19.CutGi.S1bd75a9325a52053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bd75a9325a52053.valid
theorem cents6bbaaabababbbabbb : SqPack.T5.Cell19.CutGi.S1bd75a9325a52053.fees.pass 74 15 (select hg6bbaaabababbbabbb hw) (select vg6bbaaabababbbabbb vw) = true := by decide +kernel
theorem g6bbaaabababbbabbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbabbb hg6bbaaabababbbabbb vg6bbaaabababbbabbb cents6bbaaabababbbabbb
theorem g6bbaaabababbbabb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbabb := cutY (region := r6bbaaabababbbabb) g6bbaaabababbbabba g6bbaaabababbbabbb
theorem g6bbaaabababbbab : At table 74 15 (13/512) (27/1024) r6bbaaabababbbab := cutX (region := r6bbaaabababbbab) g6bbaaabababbbaba g6bbaaabababbbabb
theorem g6bbaaabababbba : At table 74 15 (13/512) (27/1024) r6bbaaabababbba := cutY (region := r6bbaaabababbba) g6bbaaabababbbaa g6bbaaabababbbab
noncomputable def r6bbaaabababbbb : Panel := {r6bbaaabababbb with xl := r6bbaaabababbb.xl.mid r6bbaaabababbb.xr}
noncomputable def r6bbaaabababbbba : Panel := {r6bbaaabababbbb with yr := r6bbaaabababbbb.yl.mid r6bbaaabababbbb.yr}
noncomputable def hg6bbaaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabababbbba : SqPack.T5.Cell19.CutGi.Sc459f21a16158333.fees.valid (13/512) (27/1024) r6bbaaabababbbba = true := by rw [panel_eq (a := r6bbaaabababbbba) (b := SqPack.T5.Cell19.CutGi.Sc459f21a16158333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc459f21a16158333.valid
theorem cents6bbaaabababbbba : SqPack.T5.Cell19.CutGi.Sc459f21a16158333.fees.pass 74 15 (select hg6bbaaabababbbba hw) (select vg6bbaaabababbbba vw) = true := by decide +kernel
theorem g6bbaaabababbbba : At table 74 15 (13/512) (27/1024) r6bbaaabababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbba hg6bbaaabababbbba vg6bbaaabababbbba cents6bbaaabababbbba
noncomputable def r6bbaaabababbbbb : Panel := {r6bbaaabababbbb with yl := r6bbaaabababbbb.yl.mid r6bbaaabababbbb.yr}
noncomputable def r6bbaaabababbbbba : Panel := {r6bbaaabababbbbb with xr := r6bbaaabababbbbb.xl.mid r6bbaaabababbbbb.xr}
noncomputable def r6bbaaabababbbbbaa : Panel := {r6bbaaabababbbbba with yr := r6bbaaabababbbbba.yl.mid r6bbaaabababbbbba.yr}
noncomputable def hg6bbaaabababbbbbaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabababbbbbaa : SqPack.T5.Cell19.CutGi.S0d42370a57e4f5d1.fees.valid (13/512) (27/1024) r6bbaaabababbbbbaa = true := by rw [panel_eq (a := r6bbaaabababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S0d42370a57e4f5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d42370a57e4f5d1.valid
theorem cents6bbaaabababbbbbaa : SqPack.T5.Cell19.CutGi.S0d42370a57e4f5d1.fees.pass 74 15 (select hg6bbaaabababbbbbaa hw) (select vg6bbaaabababbbbbaa vw) = true := by decide +kernel
theorem g6bbaaabababbbbbaa : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbbbaa hg6bbaaabababbbbbaa vg6bbaaabababbbbbaa cents6bbaaabababbbbbaa
noncomputable def r6bbaaabababbbbbab : Panel := {r6bbaaabababbbbba with yl := r6bbaaabababbbbba.yl.mid r6bbaaabababbbbba.yr}
noncomputable def hg6bbaaabababbbbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaabababbbbbab : SqPack.T5.Cell19.CutGi.S4c493d927572632f.fees.valid (13/512) (27/1024) r6bbaaabababbbbbab = true := by rw [panel_eq (a := r6bbaaabababbbbbab) (b := SqPack.T5.Cell19.CutGi.S4c493d927572632f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c493d927572632f.valid
theorem cents6bbaaabababbbbbab : SqPack.T5.Cell19.CutGi.S4c493d927572632f.fees.pass 74 15 (select hg6bbaaabababbbbbab hw) (select vg6bbaaabababbbbbab vw) = true := by decide +kernel
theorem g6bbaaabababbbbbab : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbbbab hg6bbaaabababbbbbab vg6bbaaabababbbbbab cents6bbaaabababbbbbab
theorem g6bbaaabababbbbba : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbba := cutY (region := r6bbaaabababbbbba) g6bbaaabababbbbbaa g6bbaaabababbbbbab
noncomputable def r6bbaaabababbbbbb : Panel := {r6bbaaabababbbbb with xl := r6bbaaabababbbbb.xl.mid r6bbaaabababbbbb.xr}
noncomputable def r6bbaaabababbbbbba : Panel := {r6bbaaabababbbbbb with yr := r6bbaaabababbbbbb.yl.mid r6bbaaabababbbbbb.yr}
noncomputable def hg6bbaaabababbbbbba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaabababbbbbba : SqPack.T5.Cell19.CutGi.S2c0d784a916b24ca.fees.valid (13/512) (27/1024) r6bbaaabababbbbbba = true := by rw [panel_eq (a := r6bbaaabababbbbbba) (b := SqPack.T5.Cell19.CutGi.S2c0d784a916b24ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c0d784a916b24ca.valid
theorem cents6bbaaabababbbbbba : SqPack.T5.Cell19.CutGi.S2c0d784a916b24ca.fees.pass 74 15 (select hg6bbaaabababbbbbba hw) (select vg6bbaaabababbbbbba vw) = true := by decide +kernel
theorem g6bbaaabababbbbbba : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbbbba hg6bbaaabababbbbbba vg6bbaaabababbbbbba cents6bbaaabababbbbbba
noncomputable def r6bbaaabababbbbbbb : Panel := {r6bbaaabababbbbbb with yl := r6bbaaabababbbbbb.yl.mid r6bbaaabababbbbbb.yr}
noncomputable def hg6bbaaabababbbbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabababbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaabababbbbbbb : SqPack.T5.Cell19.CutGi.Sc5e684a0053f88ea.fees.valid (13/512) (27/1024) r6bbaaabababbbbbbb = true := by rw [panel_eq (a := r6bbaaabababbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc5e684a0053f88ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5e684a0053f88ea.valid
theorem cents6bbaaabababbbbbbb : SqPack.T5.Cell19.CutGi.Sc5e684a0053f88ea.fees.pass 74 15 (select hg6bbaaabababbbbbbb hw) (select vg6bbaaabababbbbbbb vw) = true := by decide +kernel
theorem g6bbaaabababbbbbbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbbbbbb hg6bbaaabababbbbbbb vg6bbaaabababbbbbbb cents6bbaaabababbbbbbb
theorem g6bbaaabababbbbbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbbb := cutY (region := r6bbaaabababbbbbb) g6bbaaabababbbbbba g6bbaaabababbbbbbb
theorem g6bbaaabababbbbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbbb := cutX (region := r6bbaaabababbbbb) g6bbaaabababbbbba g6bbaaabababbbbbb
theorem g6bbaaabababbbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbbb := cutY (region := r6bbaaabababbbb) g6bbaaabababbbba g6bbaaabababbbbb
theorem g6bbaaabababbb : At table 74 15 (13/512) (27/1024) r6bbaaabababbb := cutX (region := r6bbaaabababbb) g6bbaaabababbba g6bbaaabababbbb
theorem g6bbaaabababb : At table 74 15 (13/512) (27/1024) r6bbaaabababb := cutY (region := r6bbaaabababb) g6bbaaabababba g6bbaaabababbb
theorem g6bbaaababab : At table 74 15 (13/512) (27/1024) r6bbaaababab := cutX (region := r6bbaaababab) g6bbaaabababa g6bbaaabababb
theorem g6bbaaababa : At table 74 15 (13/512) (27/1024) r6bbaaababa := cutY (region := r6bbaaababa) g6bbaaababaa g6bbaaababab
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaababba : SqPack.T5.Cell19.CutGi.S8df659ea76777fae.fees.valid (13/512) (27/1024) r6bbaaababba = true := by rw [panel_eq (a := r6bbaaababba) (b := SqPack.T5.Cell19.CutGi.S8df659ea76777fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8df659ea76777fae.valid
theorem cents6bbaaababba : SqPack.T5.Cell19.CutGi.S8df659ea76777fae.fees.pass 74 15 (select hg6bbaaababba hw) (select vg6bbaaababba vw) = true := by decide +kernel
theorem g6bbaaababba : At table 74 15 (13/512) (27/1024) r6bbaaababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababba hg6bbaaababba vg6bbaaababba cents6bbaaababba
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbba : Panel := {r6bbaaababbb with xr := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def r6bbaaababbbaa : Panel := {r6bbaaababbba with yr := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbaaababbbaa : SqPack.T5.Cell19.CutGi.S3c59ce7d4267e811.fees.valid (13/512) (27/1024) r6bbaaababbbaa = true := by rw [panel_eq (a := r6bbaaababbbaa) (b := SqPack.T5.Cell19.CutGi.S3c59ce7d4267e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c59ce7d4267e811.valid
theorem cents6bbaaababbbaa : SqPack.T5.Cell19.CutGi.S3c59ce7d4267e811.fees.pass 74 15 (select hg6bbaaababbbaa hw) (select vg6bbaaababbbaa vw) = true := by decide +kernel
theorem g6bbaaababbbaa : At table 74 15 (13/512) (27/1024) r6bbaaababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbaa hg6bbaaababbbaa vg6bbaaababbbaa cents6bbaaababbbaa
noncomputable def r6bbaaababbbab : Panel := {r6bbaaababbba with yl := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def r6bbaaababbbaba : Panel := {r6bbaaababbbab with xr := r6bbaaababbbab.xl.mid r6bbaaababbbab.xr}
noncomputable def r6bbaaababbbabaa : Panel := {r6bbaaababbbaba with yr := r6bbaaababbbaba.yl.mid r6bbaaababbbaba.yr}
noncomputable def hg6bbaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaababbbabaa : SqPack.T5.Cell19.CutGi.S6e532316142ddf88.fees.valid (13/512) (27/1024) r6bbaaababbbabaa = true := by rw [panel_eq (a := r6bbaaababbbabaa) (b := SqPack.T5.Cell19.CutGi.S6e532316142ddf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e532316142ddf88.valid
theorem cents6bbaaababbbabaa : SqPack.T5.Cell19.CutGi.S6e532316142ddf88.fees.pass 74 15 (select hg6bbaaababbbabaa hw) (select vg6bbaaababbbabaa vw) = true := by decide +kernel
theorem g6bbaaababbbabaa : At table 74 15 (13/512) (27/1024) r6bbaaababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbabaa hg6bbaaababbbabaa vg6bbaaababbbabaa cents6bbaaababbbabaa
noncomputable def r6bbaaababbbabab : Panel := {r6bbaaababbbaba with yl := r6bbaaababbbaba.yl.mid r6bbaaababbbaba.yr}
noncomputable def r6bbaaababbbababa : Panel := {r6bbaaababbbabab with xr := r6bbaaababbbabab.xl.mid r6bbaaababbbabab.xr}
noncomputable def r6bbaaababbbababaa : Panel := {r6bbaaababbbababa with yr := r6bbaaababbbababa.yl.mid r6bbaaababbbababa.yr}
noncomputable def hg6bbaaababbbababaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaababbbababaa : SqPack.T5.Cell19.CutGi.Sfde214c381a7a4b2.fees.valid (13/512) (27/1024) r6bbaaababbbababaa = true := by rw [panel_eq (a := r6bbaaababbbababaa) (b := SqPack.T5.Cell19.CutGi.Sfde214c381a7a4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfde214c381a7a4b2.valid
theorem cents6bbaaababbbababaa : SqPack.T5.Cell19.CutGi.Sfde214c381a7a4b2.fees.pass 74 15 (select hg6bbaaababbbababaa hw) (select vg6bbaaababbbababaa vw) = true := by decide +kernel
theorem g6bbaaababbbababaa : At table 74 15 (13/512) (27/1024) r6bbaaababbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbababaa hg6bbaaababbbababaa vg6bbaaababbbababaa cents6bbaaababbbababaa
noncomputable def r6bbaaababbbababab : Panel := {r6bbaaababbbababa with yl := r6bbaaababbbababa.yl.mid r6bbaaababbbababa.yr}
noncomputable def hg6bbaaababbbababab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbaaababbbababab : SqPack.T5.Cell19.CutGi.S3411fb46b5843990.fees.valid (13/512) (27/1024) r6bbaaababbbababab = true := by rw [panel_eq (a := r6bbaaababbbababab) (b := SqPack.T5.Cell19.CutGi.S3411fb46b5843990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3411fb46b5843990.valid
theorem cents6bbaaababbbababab : SqPack.T5.Cell19.CutGi.S3411fb46b5843990.fees.pass 74 15 (select hg6bbaaababbbababab hw) (select vg6bbaaababbbababab vw) = true := by decide +kernel
theorem g6bbaaababbbababab : At table 74 15 (13/512) (27/1024) r6bbaaababbbababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbababab hg6bbaaababbbababab vg6bbaaababbbababab cents6bbaaababbbababab
theorem g6bbaaababbbababa : At table 74 15 (13/512) (27/1024) r6bbaaababbbababa := cutY (region := r6bbaaababbbababa) g6bbaaababbbababaa g6bbaaababbbababab
noncomputable def r6bbaaababbbababb : Panel := {r6bbaaababbbabab with xl := r6bbaaababbbabab.xl.mid r6bbaaababbbabab.xr}
noncomputable def hg6bbaaababbbababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaababbbababb : SqPack.T5.Cell19.CutGi.Sc61716c70acd4cdb.fees.valid (13/512) (27/1024) r6bbaaababbbababb = true := by rw [panel_eq (a := r6bbaaababbbababb) (b := SqPack.T5.Cell19.CutGi.Sc61716c70acd4cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc61716c70acd4cdb.valid
theorem cents6bbaaababbbababb : SqPack.T5.Cell19.CutGi.Sc61716c70acd4cdb.fees.pass 74 15 (select hg6bbaaababbbababb hw) (select vg6bbaaababbbababb vw) = true := by decide +kernel
theorem g6bbaaababbbababb : At table 74 15 (13/512) (27/1024) r6bbaaababbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbababb hg6bbaaababbbababb vg6bbaaababbbababb cents6bbaaababbbababb
theorem g6bbaaababbbabab : At table 74 15 (13/512) (27/1024) r6bbaaababbbabab := cutX (region := r6bbaaababbbabab) g6bbaaababbbababa g6bbaaababbbababb
theorem g6bbaaababbbaba : At table 74 15 (13/512) (27/1024) r6bbaaababbbaba := cutY (region := r6bbaaababbbaba) g6bbaaababbbabaa g6bbaaababbbabab
noncomputable def r6bbaaababbbabb : Panel := {r6bbaaababbbab with xl := r6bbaaababbbab.xl.mid r6bbaaababbbab.xr}
noncomputable def hg6bbaaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbaaababbbabb : SqPack.T5.Cell19.CutGi.S19ba0bdf9426e8a4.fees.valid (13/512) (27/1024) r6bbaaababbbabb = true := by rw [panel_eq (a := r6bbaaababbbabb) (b := SqPack.T5.Cell19.CutGi.S19ba0bdf9426e8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19ba0bdf9426e8a4.valid
theorem cents6bbaaababbbabb : SqPack.T5.Cell19.CutGi.S19ba0bdf9426e8a4.fees.pass 74 15 (select hg6bbaaababbbabb hw) (select vg6bbaaababbbabb vw) = true := by decide +kernel
theorem g6bbaaababbbabb : At table 74 15 (13/512) (27/1024) r6bbaaababbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbabb hg6bbaaababbbabb vg6bbaaababbbabb cents6bbaaababbbabb
theorem g6bbaaababbbab : At table 74 15 (13/512) (27/1024) r6bbaaababbbab := cutX (region := r6bbaaababbbab) g6bbaaababbbaba g6bbaaababbbabb
theorem g6bbaaababbba : At table 74 15 (13/512) (27/1024) r6bbaaababbba := cutY (region := r6bbaaababbba) g6bbaaababbbaa g6bbaaababbbab
noncomputable def r6bbaaababbbb : Panel := {r6bbaaababbb with xl := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def hg6bbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaababbbb : SqPack.T5.Cell19.CutGi.S43af3b1d0e44f1d5.fees.valid (13/512) (27/1024) r6bbaaababbbb = true := by rw [panel_eq (a := r6bbaaababbbb) (b := SqPack.T5.Cell19.CutGi.S43af3b1d0e44f1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43af3b1d0e44f1d5.valid
theorem cents6bbaaababbbb : SqPack.T5.Cell19.CutGi.S43af3b1d0e44f1d5.fees.pass 74 15 (select hg6bbaaababbbb hw) (select vg6bbaaababbbb vw) = true := by decide +kernel
theorem g6bbaaababbbb : At table 74 15 (13/512) (27/1024) r6bbaaababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbb hg6bbaaababbbb vg6bbaaababbbb cents6bbaaababbbb
theorem g6bbaaababbb : At table 74 15 (13/512) (27/1024) r6bbaaababbb := cutX (region := r6bbaaababbb) g6bbaaababbba g6bbaaababbbb
theorem g6bbaaababb : At table 74 15 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 74 15 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 74 15 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def r6bbaaabbaaa : Panel := {r6bbaaabbaa with yr := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbaaa : SqPack.T5.Cell19.CutGi.Sfb5a4526c356cb88.fees.valid (13/512) (27/1024) r6bbaaabbaaa = true := by rw [panel_eq (a := r6bbaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sfb5a4526c356cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb5a4526c356cb88.valid
theorem cents6bbaaabbaaa : SqPack.T5.Cell19.CutGi.Sfb5a4526c356cb88.fees.pass 74 15 (select hg6bbaaabbaaa hw) (select vg6bbaaabbaaa vw) = true := by decide +kernel
theorem g6bbaaabbaaa : At table 74 15 (13/512) (27/1024) r6bbaaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaaa hg6bbaaabbaaa vg6bbaaabbaaa cents6bbaaabbaaa
noncomputable def r6bbaaabbaab : Panel := {r6bbaaabbaa with yl := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbaab : SqPack.T5.Cell19.CutGi.S1395e0bfeddc3229.fees.valid (13/512) (27/1024) r6bbaaabbaab = true := by rw [panel_eq (a := r6bbaaabbaab) (b := SqPack.T5.Cell19.CutGi.S1395e0bfeddc3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1395e0bfeddc3229.valid
theorem cents6bbaaabbaab : SqPack.T5.Cell19.CutGi.S1395e0bfeddc3229.fees.pass 74 15 (select hg6bbaaabbaab hw) (select vg6bbaaabbaab vw) = true := by decide +kernel
theorem g6bbaaabbaab : At table 74 15 (13/512) (27/1024) r6bbaaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaab hg6bbaaabbaab vg6bbaaabbaab cents6bbaaabbaab
theorem g6bbaaabbaa : At table 74 15 (13/512) (27/1024) r6bbaaabbaa := cutY (region := r6bbaaabbaa) g6bbaaabbaaa g6bbaaabbaab
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGi.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGi.S3209ce3f6fcde2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGi.S3209ce3f6fcde2a0.fees.pass 74 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 74 15 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 74 15 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def r6bbaaabbbaa : Panel := {r6bbaaabbba with yr := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def hg6bbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbbaa : SqPack.T5.Cell19.CutGi.S46120a24e605e070.fees.valid (13/512) (27/1024) r6bbaaabbbaa = true := by rw [panel_eq (a := r6bbaaabbbaa) (b := SqPack.T5.Cell19.CutGi.S46120a24e605e070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46120a24e605e070.valid
theorem cents6bbaaabbbaa : SqPack.T5.Cell19.CutGi.S46120a24e605e070.fees.pass 74 15 (select hg6bbaaabbbaa hw) (select vg6bbaaabbbaa vw) = true := by decide +kernel
theorem g6bbaaabbbaa : At table 74 15 (13/512) (27/1024) r6bbaaabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaa hg6bbaaabbbaa vg6bbaaabbbaa cents6bbaaabbbaa
noncomputable def r6bbaaabbbab : Panel := {r6bbaaabbba with yl := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def r6bbaaabbbaba : Panel := {r6bbaaabbbab with xr := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def hg6bbaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbbaba : SqPack.T5.Cell19.CutGi.Sb76566373d8a865c.fees.valid (13/512) (27/1024) r6bbaaabbbaba = true := by rw [panel_eq (a := r6bbaaabbbaba) (b := SqPack.T5.Cell19.CutGi.Sb76566373d8a865c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb76566373d8a865c.valid
theorem cents6bbaaabbbaba : SqPack.T5.Cell19.CutGi.Sb76566373d8a865c.fees.pass 74 15 (select hg6bbaaabbbaba hw) (select vg6bbaaabbbaba vw) = true := by decide +kernel
theorem g6bbaaabbbaba : At table 74 15 (13/512) (27/1024) r6bbaaabbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaba hg6bbaaabbbaba vg6bbaaabbbaba cents6bbaaabbbaba
noncomputable def r6bbaaabbbabb : Panel := {r6bbaaabbbab with xl := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabba : Panel := {r6bbaaabbbabb with yr := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def hg6bbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbbabba : SqPack.T5.Cell19.CutGi.S3298ab04503b7a95.fees.valid (13/512) (27/1024) r6bbaaabbbabba = true := by rw [panel_eq (a := r6bbaaabbbabba) (b := SqPack.T5.Cell19.CutGi.S3298ab04503b7a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3298ab04503b7a95.valid
theorem cents6bbaaabbbabba : SqPack.T5.Cell19.CutGi.S3298ab04503b7a95.fees.pass 74 15 (select hg6bbaaabbbabba hw) (select vg6bbaaabbbabba vw) = true := by decide +kernel
theorem g6bbaaabbbabba : At table 74 15 (13/512) (27/1024) r6bbaaabbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabba hg6bbaaabbbabba vg6bbaaabbbabba cents6bbaaabbbabba
noncomputable def r6bbaaabbbabbb : Panel := {r6bbaaabbbabb with yl := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbba : Panel := {r6bbaaabbbabbb with xr := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbaaabbbabbba : SqPack.T5.Cell19.CutGi.Se1df96eee3d84a41.fees.valid (13/512) (27/1024) r6bbaaabbbabbba = true := by rw [panel_eq (a := r6bbaaabbbabbba) (b := SqPack.T5.Cell19.CutGi.Se1df96eee3d84a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1df96eee3d84a41.valid
theorem cents6bbaaabbbabbba : SqPack.T5.Cell19.CutGi.Se1df96eee3d84a41.fees.pass 74 15 (select hg6bbaaabbbabbba hw) (select vg6bbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbaaabbbabbba : At table 74 15 (13/512) (27/1024) r6bbaaabbbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbba hg6bbaaabbbabbba vg6bbaaabbbabbba cents6bbaaabbbabbba
noncomputable def r6bbaaabbbabbbb : Panel := {r6bbaaabbbabbb with xl := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbaaabbbabbbb : SqPack.T5.Cell19.CutGi.S9616567201db3eb3.fees.valid (13/512) (27/1024) r6bbaaabbbabbbb = true := by rw [panel_eq (a := r6bbaaabbbabbbb) (b := SqPack.T5.Cell19.CutGi.S9616567201db3eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9616567201db3eb3.valid
theorem cents6bbaaabbbabbbb : SqPack.T5.Cell19.CutGi.S9616567201db3eb3.fees.pass 74 15 (select hg6bbaaabbbabbbb hw) (select vg6bbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbabbbb : At table 74 15 (13/512) (27/1024) r6bbaaabbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbbb hg6bbaaabbbabbbb vg6bbaaabbbabbbb cents6bbaaabbbabbbb
theorem g6bbaaabbbabbb : At table 74 15 (13/512) (27/1024) r6bbaaabbbabbb := cutX (region := r6bbaaabbbabbb) g6bbaaabbbabbba g6bbaaabbbabbbb
theorem g6bbaaabbbabb : At table 74 15 (13/512) (27/1024) r6bbaaabbbabb := cutY (region := r6bbaaabbbabb) g6bbaaabbbabba g6bbaaabbbabbb
theorem g6bbaaabbbab : At table 74 15 (13/512) (27/1024) r6bbaaabbbab := cutX (region := r6bbaaabbbab) g6bbaaabbbaba g6bbaaabbbabb
theorem g6bbaaabbba : At table 74 15 (13/512) (27/1024) r6bbaaabbba := cutY (region := r6bbaaabbba) g6bbaaabbbaa g6bbaaabbbab
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGi.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGi.S94fe71146c3b26c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGi.S94fe71146c3b26c3.fees.pass 74 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 74 15 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 74 15 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 74 15 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 74 15 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 74 15 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbaabaaaa : SqPack.T5.Cell19.CutGi.Sf64e88d9a0b8bafa.fees.valid (13/512) (27/1024) r6bbaabaaaa = true := by rw [panel_eq (a := r6bbaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sf64e88d9a0b8bafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf64e88d9a0b8bafa.valid
theorem cents6bbaabaaaa : SqPack.T5.Cell19.CutGi.Sf64e88d9a0b8bafa.fees.pass 74 15 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 74 15 (13/512) (27/1024) r6bbaabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Cell19.CutGi.Sddf2c54cccae3d06.fees.valid (13/512) (27/1024) r6bbaabaaab = true := by rw [panel_eq (a := r6bbaabaaab) (b := SqPack.T5.Cell19.CutGi.Sddf2c54cccae3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddf2c54cccae3d06.valid
theorem cents6bbaabaaab : SqPack.T5.Cell19.CutGi.Sddf2c54cccae3d06.fees.pass 74 15 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 74 15 (13/512) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 74 15 (13/512) (27/1024) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutGi.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutGi.S44e47f98b2b3e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutGi.S44e47f98b2b3e546.fees.pass 74 15 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 74 15 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutGi.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutGi.S1526524eea597a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutGi.S1526524eea597a6f.fees.pass 74 15 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 74 15 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 74 15 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 74 15 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Cell19.CutGi.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := by rw [panel_eq (a := r6bbaabab) (b := SqPack.T5.Cell19.CutGi.Se2eb93a2df201a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Cell19.CutGi.Se2eb93a2df201a80.fees.pass 74 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 74 15 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 74 15 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbaabbaaa : SqPack.T5.Cell19.CutGi.S0e8dd1fb42bd2605.fees.valid (13/512) (27/1024) r6bbaabbaaa = true := by rw [panel_eq (a := r6bbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S0e8dd1fb42bd2605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e8dd1fb42bd2605.valid
theorem cents6bbaabbaaa : SqPack.T5.Cell19.CutGi.S0e8dd1fb42bd2605.fees.pass 74 15 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 74 15 (13/512) (27/1024) r6bbaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Cell19.CutGi.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := by rw [panel_eq (a := r6bbaabbaab) (b := SqPack.T5.Cell19.CutGi.S01de6c511d466b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Cell19.CutGi.S01de6c511d466b04.fees.pass 74 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 74 15 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 74 15 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Cell19.CutGi.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := by rw [panel_eq (a := r6bbaabbabaaa) (b := SqPack.T5.Cell19.CutGi.S30d92be947bb12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Cell19.CutGi.S30d92be947bb12ce.fees.pass 74 15 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 74 15 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Cell19.CutGi.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := by rw [panel_eq (a := r6bbaabbabaab) (b := SqPack.T5.Cell19.CutGi.S0efec138e1e75556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Cell19.CutGi.S0efec138e1e75556.fees.pass 74 15 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 74 15 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 74 15 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbaabbabab : SqPack.T5.Cell19.CutGi.Scce5ab79028c1b8f.fees.valid (13/512) (27/1024) r6bbaabbabab = true := by rw [panel_eq (a := r6bbaabbabab) (b := SqPack.T5.Cell19.CutGi.Scce5ab79028c1b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scce5ab79028c1b8f.valid
theorem cents6bbaabbabab : SqPack.T5.Cell19.CutGi.Scce5ab79028c1b8f.fees.pass 74 15 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 74 15 (13/512) (27/1024) r6bbaabbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 74 15 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutGi.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutGi.S9b7d78869d1d4d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutGi.S9b7d78869d1d4d53.fees.pass 74 15 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 74 15 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 74 15 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 74 15 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[3,0,0,0,0,7],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGi.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGi.S552eddcdeb789798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGi.S552eddcdeb789798.fees.pass 74 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 74 15 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 74 15 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 74 15 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 74 15 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 74 15 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell19.Cut74N15B1
