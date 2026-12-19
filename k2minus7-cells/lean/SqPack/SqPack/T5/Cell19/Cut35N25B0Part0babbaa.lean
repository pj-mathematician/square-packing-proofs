import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1052
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1054
import SqPack.T5.Cell19.CutGe1055
import SqPack.T5.Cell19.CutGe1057
import SqPack.T5.Cell19.CutGe1058
import SqPack.T5.Cell19.CutGe1059
import SqPack.T5.Cell19.CutGe1060
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1068
import SqPack.T5.Cell19.CutGe1069
import SqPack.T5.Cell19.CutGe1071
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaaa : Panel := {r0babbaaaa with xr := r0babbaaaa.xl.mid r0babbaaaa.xr}
noncomputable def r0babbaaaaaa : Panel := {r0babbaaaaa with yr := r0babbaaaaa.yl.mid r0babbaaaaa.yr}
noncomputable def hg0babbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0babbaaaaaa : SqPack.T5.Cell19.CutGe.Sf2d9e4e83beec0fb.fees.valid (3/4096) (1/1024) r0babbaaaaaa = true := by rw [panel_eq (a := r0babbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2d9e4e83beec0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2d9e4e83beec0fb.valid
theorem cents0babbaaaaaa : SqPack.T5.Cell19.CutGe.Sf2d9e4e83beec0fb.fees.pass 35 25 (select hg0babbaaaaaa hw) (select vg0babbaaaaaa vw) = true := by decide +kernel
theorem g0babbaaaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaaa hg0babbaaaaaa vg0babbaaaaaa cents0babbaaaaaa
noncomputable def r0babbaaaaab : Panel := {r0babbaaaaa with yl := r0babbaaaaa.yl.mid r0babbaaaaa.yr}
noncomputable def r0babbaaaaaba : Panel := {r0babbaaaaab with xr := r0babbaaaaab.xl.mid r0babbaaaaab.xr}
noncomputable def r0babbaaaaabaa : Panel := {r0babbaaaaaba with yr := r0babbaaaaaba.yl.mid r0babbaaaaaba.yr}
noncomputable def hg0babbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaaabaa : SqPack.T5.Cell19.CutGe.S29719e70e3be429f.fees.valid (3/4096) (1/1024) r0babbaaaaabaa = true := by rw [panel_eq (a := r0babbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S29719e70e3be429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29719e70e3be429f.valid
theorem cents0babbaaaaabaa : SqPack.T5.Cell19.CutGe.S29719e70e3be429f.fees.pass 35 25 (select hg0babbaaaaabaa hw) (select vg0babbaaaaabaa vw) = true := by decide +kernel
theorem g0babbaaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaabaa hg0babbaaaaabaa vg0babbaaaaabaa cents0babbaaaaabaa
noncomputable def r0babbaaaaabab : Panel := {r0babbaaaaaba with yl := r0babbaaaaaba.yl.mid r0babbaaaaaba.yr}
noncomputable def hg0babbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaaabab : SqPack.T5.Cell19.CutGe.S86b5382ad4e1b883.fees.valid (3/4096) (1/1024) r0babbaaaaabab = true := by rw [panel_eq (a := r0babbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S86b5382ad4e1b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b5382ad4e1b883.valid
theorem cents0babbaaaaabab : SqPack.T5.Cell19.CutGe.S86b5382ad4e1b883.fees.pass 35 25 (select hg0babbaaaaabab hw) (select vg0babbaaaaabab vw) = true := by decide +kernel
theorem g0babbaaaaabab : At table 35 25 (3/4096) (1/1024) r0babbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaabab hg0babbaaaaabab vg0babbaaaaabab cents0babbaaaaabab
theorem g0babbaaaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaaaba := cutY (region := r0babbaaaaaba) g0babbaaaaabaa g0babbaaaaabab
noncomputable def r0babbaaaaabb : Panel := {r0babbaaaaab with xl := r0babbaaaaab.xl.mid r0babbaaaaab.xr}
noncomputable def r0babbaaaaabba : Panel := {r0babbaaaaabb with yr := r0babbaaaaabb.yl.mid r0babbaaaaabb.yr}
noncomputable def hg0babbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaaabba : SqPack.T5.Cell19.CutGe.S523ad42be5df3ad7.fees.valid (3/4096) (1/1024) r0babbaaaaabba = true := by rw [panel_eq (a := r0babbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S523ad42be5df3ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S523ad42be5df3ad7.valid
theorem cents0babbaaaaabba : SqPack.T5.Cell19.CutGe.S523ad42be5df3ad7.fees.pass 35 25 (select hg0babbaaaaabba hw) (select vg0babbaaaaabba vw) = true := by decide +kernel
theorem g0babbaaaaabba : At table 35 25 (3/4096) (1/1024) r0babbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaabba hg0babbaaaaabba vg0babbaaaaabba cents0babbaaaaabba
noncomputable def r0babbaaaaabbb : Panel := {r0babbaaaaabb with yl := r0babbaaaaabb.yl.mid r0babbaaaaabb.yr}
noncomputable def hg0babbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaaabbb : SqPack.T5.Cell19.CutGe.Scfeaa62fd41e54c6.fees.valid (3/4096) (1/1024) r0babbaaaaabbb = true := by rw [panel_eq (a := r0babbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scfeaa62fd41e54c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfeaa62fd41e54c6.valid
theorem cents0babbaaaaabbb : SqPack.T5.Cell19.CutGe.Scfeaa62fd41e54c6.fees.pass 35 25 (select hg0babbaaaaabbb hw) (select vg0babbaaaaabbb vw) = true := by decide +kernel
theorem g0babbaaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaabbb hg0babbaaaaabbb vg0babbaaaaabbb cents0babbaaaaabbb
theorem g0babbaaaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaaaabb := cutY (region := r0babbaaaaabb) g0babbaaaaabba g0babbaaaaabbb
theorem g0babbaaaaab : At table 35 25 (3/4096) (1/1024) r0babbaaaaab := cutX (region := r0babbaaaaab) g0babbaaaaaba g0babbaaaaabb
theorem g0babbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaaa := cutY (region := r0babbaaaaa) g0babbaaaaaa g0babbaaaaab
noncomputable def r0babbaaaab : Panel := {r0babbaaaa with xl := r0babbaaaa.xl.mid r0babbaaaa.xr}
noncomputable def r0babbaaaaba : Panel := {r0babbaaaab with yr := r0babbaaaab.yl.mid r0babbaaaab.yr}
noncomputable def r0babbaaaabaa : Panel := {r0babbaaaaba with xr := r0babbaaaaba.xl.mid r0babbaaaaba.xr}
noncomputable def hg0babbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabaa : SqPack.T5.Cell19.CutGe.S88eabe8a7d41537c.fees.valid (3/4096) (1/1024) r0babbaaaabaa = true := by rw [panel_eq (a := r0babbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S88eabe8a7d41537c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88eabe8a7d41537c.valid
theorem cents0babbaaaabaa : SqPack.T5.Cell19.CutGe.S88eabe8a7d41537c.fees.pass 35 25 (select hg0babbaaaabaa hw) (select vg0babbaaaabaa vw) = true := by decide +kernel
theorem g0babbaaaabaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabaa hg0babbaaaabaa vg0babbaaaabaa cents0babbaaaabaa
noncomputable def r0babbaaaabab : Panel := {r0babbaaaaba with xl := r0babbaaaaba.xl.mid r0babbaaaaba.xr}
noncomputable def hg0babbaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabab : SqPack.T5.Cell19.CutGe.S6045824efc05773b.fees.valid (3/4096) (1/1024) r0babbaaaabab = true := by rw [panel_eq (a := r0babbaaaabab) (b := SqPack.T5.Cell19.CutGe.S6045824efc05773b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6045824efc05773b.valid
theorem cents0babbaaaabab : SqPack.T5.Cell19.CutGe.S6045824efc05773b.fees.pass 35 25 (select hg0babbaaaabab hw) (select vg0babbaaaabab vw) = true := by decide +kernel
theorem g0babbaaaabab : At table 35 25 (3/4096) (1/1024) r0babbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabab hg0babbaaaabab vg0babbaaaabab cents0babbaaaabab
theorem g0babbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaaba := cutX (region := r0babbaaaaba) g0babbaaaabaa g0babbaaaabab
noncomputable def r0babbaaaabb : Panel := {r0babbaaaab with yl := r0babbaaaab.yl.mid r0babbaaaab.yr}
noncomputable def r0babbaaaabba : Panel := {r0babbaaaabb with xr := r0babbaaaabb.xl.mid r0babbaaaabb.xr}
noncomputable def r0babbaaaabbaa : Panel := {r0babbaaaabba with yr := r0babbaaaabba.yl.mid r0babbaaaabba.yr}
noncomputable def hg0babbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbaa : SqPack.T5.Cell19.CutGe.S3b0205f04e485ee9.fees.valid (3/4096) (1/1024) r0babbaaaabbaa = true := by rw [panel_eq (a := r0babbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3b0205f04e485ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b0205f04e485ee9.valid
theorem cents0babbaaaabbaa : SqPack.T5.Cell19.CutGe.S3b0205f04e485ee9.fees.pass 35 25 (select hg0babbaaaabbaa hw) (select vg0babbaaaabbaa vw) = true := by decide +kernel
theorem g0babbaaaabbaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbaa hg0babbaaaabbaa vg0babbaaaabbaa cents0babbaaaabbaa
noncomputable def r0babbaaaabbab : Panel := {r0babbaaaabba with yl := r0babbaaaabba.yl.mid r0babbaaaabba.yr}
noncomputable def hg0babbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbab : SqPack.T5.Cell19.CutGe.S574c0ac9d21273b3.fees.valid (3/4096) (1/1024) r0babbaaaabbab = true := by rw [panel_eq (a := r0babbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S574c0ac9d21273b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574c0ac9d21273b3.valid
theorem cents0babbaaaabbab : SqPack.T5.Cell19.CutGe.S574c0ac9d21273b3.fees.pass 35 25 (select hg0babbaaaabbab hw) (select vg0babbaaaabbab vw) = true := by decide +kernel
theorem g0babbaaaabbab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbab hg0babbaaaabbab vg0babbaaaabbab cents0babbaaaabbab
theorem g0babbaaaabba : At table 35 25 (3/4096) (1/1024) r0babbaaaabba := cutY (region := r0babbaaaabba) g0babbaaaabbaa g0babbaaaabbab
noncomputable def r0babbaaaabbb : Panel := {r0babbaaaabb with xl := r0babbaaaabb.xl.mid r0babbaaaabb.xr}
noncomputable def r0babbaaaabbba : Panel := {r0babbaaaabbb with yr := r0babbaaaabbb.yl.mid r0babbaaaabbb.yr}
noncomputable def r0babbaaaabbbaa : Panel := {r0babbaaaabbba with xr := r0babbaaaabbba.xl.mid r0babbaaaabbba.xr}
noncomputable def r0babbaaaabbbaaa : Panel := {r0babbaaaabbbaa with yr := r0babbaaaabbbaa.yl.mid r0babbaaaabbbaa.yr}
noncomputable def hg0babbaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbaaa : SqPack.T5.Cell19.CutGe.Sdb6051838a99f22c.fees.valid (3/4096) (1/1024) r0babbaaaabbbaaa = true := by rw [panel_eq (a := r0babbaaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb6051838a99f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb6051838a99f22c.valid
theorem cents0babbaaaabbbaaa : SqPack.T5.Cell19.CutGe.Sdb6051838a99f22c.fees.pass 35 25 (select hg0babbaaaabbbaaa hw) (select vg0babbaaaabbbaaa vw) = true := by decide +kernel
theorem g0babbaaaabbbaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbaaa hg0babbaaaabbbaaa vg0babbaaaabbbaaa cents0babbaaaabbbaaa
noncomputable def r0babbaaaabbbaab : Panel := {r0babbaaaabbbaa with yl := r0babbaaaabbbaa.yl.mid r0babbaaaabbbaa.yr}
noncomputable def r0babbaaaabbbaaba : Panel := {r0babbaaaabbbaab with xr := r0babbaaaabbbaab.xl.mid r0babbaaaabbbaab.xr}
noncomputable def hg0babbaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S211fec73f5f2b34f.fees.valid (3/4096) (1/1024) r0babbaaaabbbaaba = true := by rw [panel_eq (a := r0babbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S211fec73f5f2b34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S211fec73f5f2b34f.valid
theorem cents0babbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S211fec73f5f2b34f.fees.pass 35 25 (select hg0babbaaaabbbaaba hw) (select vg0babbaaaabbbaaba vw) = true := by decide +kernel
theorem g0babbaaaabbbaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbaaba hg0babbaaaabbbaaba vg0babbaaaabbbaaba cents0babbaaaabbbaaba
noncomputable def r0babbaaaabbbaabb : Panel := {r0babbaaaabbbaab with xl := r0babbaaaabbbaab.xl.mid r0babbaaaabbbaab.xr}
noncomputable def hg0babbaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S0ddb955006e71a30.fees.valid (3/4096) (1/1024) r0babbaaaabbbaabb = true := by rw [panel_eq (a := r0babbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0ddb955006e71a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ddb955006e71a30.valid
theorem cents0babbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S0ddb955006e71a30.fees.pass 35 25 (select hg0babbaaaabbbaabb hw) (select vg0babbaaaabbbaabb vw) = true := by decide +kernel
theorem g0babbaaaabbbaabb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbaabb hg0babbaaaabbbaabb vg0babbaaaabbbaabb cents0babbaaaabbbaabb
theorem g0babbaaaabbbaab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbaab := cutX (region := r0babbaaaabbbaab) g0babbaaaabbbaaba g0babbaaaabbbaabb
theorem g0babbaaaabbbaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbaa := cutY (region := r0babbaaaabbbaa) g0babbaaaabbbaaa g0babbaaaabbbaab
noncomputable def r0babbaaaabbbab : Panel := {r0babbaaaabbba with xl := r0babbaaaabbba.xl.mid r0babbaaaabbba.xr}
noncomputable def hg0babbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbab : SqPack.T5.Cell19.CutGe.S1c8e0811735c7ac7.fees.valid (3/4096) (1/1024) r0babbaaaabbbab = true := by rw [panel_eq (a := r0babbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S1c8e0811735c7ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c8e0811735c7ac7.valid
theorem cents0babbaaaabbbab : SqPack.T5.Cell19.CutGe.S1c8e0811735c7ac7.fees.pass 35 25 (select hg0babbaaaabbbab hw) (select vg0babbaaaabbbab vw) = true := by decide +kernel
theorem g0babbaaaabbbab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbab hg0babbaaaabbbab vg0babbaaaabbbab cents0babbaaaabbbab
theorem g0babbaaaabbba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbba := cutX (region := r0babbaaaabbba) g0babbaaaabbbaa g0babbaaaabbbab
noncomputable def r0babbaaaabbbb : Panel := {r0babbaaaabbb with yl := r0babbaaaabbb.yl.mid r0babbaaaabbb.yr}
noncomputable def r0babbaaaabbbba : Panel := {r0babbaaaabbbb with xr := r0babbaaaabbbb.xl.mid r0babbaaaabbbb.xr}
noncomputable def r0babbaaaabbbbaa : Panel := {r0babbaaaabbbba with yr := r0babbaaaabbbba.yl.mid r0babbaaaabbbba.yr}
noncomputable def r0babbaaaabbbbaaa : Panel := {r0babbaaaabbbbaa with xr := r0babbaaaabbbbaa.xl.mid r0babbaaaabbbbaa.xr}
noncomputable def hg0babbaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc47c311a792fde00.fees.valid (3/4096) (1/1024) r0babbaaaabbbbaaa = true := by rw [panel_eq (a := r0babbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc47c311a792fde00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc47c311a792fde00.valid
theorem cents0babbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc47c311a792fde00.fees.pass 35 25 (select hg0babbaaaabbbbaaa hw) (select vg0babbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0babbaaaabbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbaaa hg0babbaaaabbbbaaa vg0babbaaaabbbbaaa cents0babbaaaabbbbaaa
noncomputable def r0babbaaaabbbbaab : Panel := {r0babbaaaabbbbaa with xl := r0babbaaaabbbbaa.xl.mid r0babbaaaabbbbaa.xr}
noncomputable def hg0babbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S6b64243f619d57e3.fees.valid (3/4096) (1/1024) r0babbaaaabbbbaab = true := by rw [panel_eq (a := r0babbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S6b64243f619d57e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b64243f619d57e3.valid
theorem cents0babbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S6b64243f619d57e3.fees.pass 35 25 (select hg0babbaaaabbbbaab hw) (select vg0babbaaaabbbbaab vw) = true := by decide +kernel
theorem g0babbaaaabbbbaab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbaab hg0babbaaaabbbbaab vg0babbaaaabbbbaab cents0babbaaaabbbbaab
theorem g0babbaaaabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbaa := cutX (region := r0babbaaaabbbbaa) g0babbaaaabbbbaaa g0babbaaaabbbbaab
noncomputable def r0babbaaaabbbbab : Panel := {r0babbaaaabbbba with yl := r0babbaaaabbbba.yl.mid r0babbaaaabbbba.yr}
noncomputable def r0babbaaaabbbbaba : Panel := {r0babbaaaabbbbab with xr := r0babbaaaabbbbab.xl.mid r0babbaaaabbbbab.xr}
noncomputable def hg0babbaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4761b09f7b26c11c.fees.valid (3/4096) (1/1024) r0babbaaaabbbbaba = true := by rw [panel_eq (a := r0babbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4761b09f7b26c11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4761b09f7b26c11c.valid
theorem cents0babbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4761b09f7b26c11c.fees.pass 35 25 (select hg0babbaaaabbbbaba hw) (select vg0babbaaaabbbbaba vw) = true := by decide +kernel
theorem g0babbaaaabbbbaba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbaba hg0babbaaaabbbbaba vg0babbaaaabbbbaba cents0babbaaaabbbbaba
noncomputable def r0babbaaaabbbbabb : Panel := {r0babbaaaabbbbab with xl := r0babbaaaabbbbab.xl.mid r0babbaaaabbbbab.xr}
noncomputable def hg0babbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S101b5546ff0b26b9.fees.valid (3/4096) (1/1024) r0babbaaaabbbbabb = true := by rw [panel_eq (a := r0babbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S101b5546ff0b26b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101b5546ff0b26b9.valid
theorem cents0babbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S101b5546ff0b26b9.fees.pass 35 25 (select hg0babbaaaabbbbabb hw) (select vg0babbaaaabbbbabb vw) = true := by decide +kernel
theorem g0babbaaaabbbbabb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbabb hg0babbaaaabbbbabb vg0babbaaaabbbbabb cents0babbaaaabbbbabb
theorem g0babbaaaabbbbab : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbab := cutX (region := r0babbaaaabbbbab) g0babbaaaabbbbaba g0babbaaaabbbbabb
theorem g0babbaaaabbbba : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbba := cutY (region := r0babbaaaabbbba) g0babbaaaabbbbaa g0babbaaaabbbbab
noncomputable def r0babbaaaabbbbb : Panel := {r0babbaaaabbbb with xl := r0babbaaaabbbb.xl.mid r0babbaaaabbbb.xr}
noncomputable def hg0babbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaabbbbb : SqPack.T5.Cell19.CutGe.S5c8bb7e4c75e1d9c.fees.valid (3/4096) (1/1024) r0babbaaaabbbbb = true := by rw [panel_eq (a := r0babbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5c8bb7e4c75e1d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8bb7e4c75e1d9c.valid
theorem cents0babbaaaabbbbb : SqPack.T5.Cell19.CutGe.S5c8bb7e4c75e1d9c.fees.pass 35 25 (select hg0babbaaaabbbbb hw) (select vg0babbaaaabbbbb vw) = true := by decide +kernel
theorem g0babbaaaabbbbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbbbb hg0babbaaaabbbbb vg0babbaaaabbbbb cents0babbaaaabbbbb
theorem g0babbaaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbbb := cutX (region := r0babbaaaabbbb) g0babbaaaabbbba g0babbaaaabbbbb
theorem g0babbaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbaaaabbb := cutY (region := r0babbaaaabbb) g0babbaaaabbba g0babbaaaabbbb
theorem g0babbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaaabb := cutX (region := r0babbaaaabb) g0babbaaaabba g0babbaaaabbb
theorem g0babbaaaab : At table 35 25 (3/4096) (1/1024) r0babbaaaab := cutY (region := r0babbaaaab) g0babbaaaaba g0babbaaaabb
theorem g0babbaaaa : At table 35 25 (3/4096) (1/1024) r0babbaaaa := cutX (region := r0babbaaaa) g0babbaaaaa g0babbaaaab
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with xr := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaba : SqPack.T5.Cell19.CutGe.S7ac5aa88ce51d65b.fees.valid (3/4096) (1/1024) r0babbaaaba = true := by rw [panel_eq (a := r0babbaaaba) (b := SqPack.T5.Cell19.CutGe.S7ac5aa88ce51d65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ac5aa88ce51d65b.valid
theorem cents0babbaaaba : SqPack.T5.Cell19.CutGe.S7ac5aa88ce51d65b.fees.pass 35 25 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 35 25 (3/4096) (1/1024) r0babbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with xl := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with yr := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def r0babbaaabbaa : Panel := {r0babbaaabba with xr := r0babbaaabba.xl.mid r0babbaaabba.xr}
noncomputable def hg0babbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbaa : SqPack.T5.Cell19.CutGe.S85ad4fa330865e70.fees.valid (3/4096) (1/1024) r0babbaaabbaa = true := by rw [panel_eq (a := r0babbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S85ad4fa330865e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ad4fa330865e70.valid
theorem cents0babbaaabbaa : SqPack.T5.Cell19.CutGe.S85ad4fa330865e70.fees.pass 35 25 (select hg0babbaaabbaa hw) (select vg0babbaaabbaa vw) = true := by decide +kernel
theorem g0babbaaabbaa : At table 35 25 (3/4096) (1/1024) r0babbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbaa hg0babbaaabbaa vg0babbaaabbaa cents0babbaaabbaa
noncomputable def r0babbaaabbab : Panel := {r0babbaaabba with xl := r0babbaaabba.xl.mid r0babbaaabba.xr}
noncomputable def hg0babbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbab : SqPack.T5.Cell19.CutGe.S4ac57163d6bc96ba.fees.valid (3/4096) (1/1024) r0babbaaabbab = true := by rw [panel_eq (a := r0babbaaabbab) (b := SqPack.T5.Cell19.CutGe.S4ac57163d6bc96ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac57163d6bc96ba.valid
theorem cents0babbaaabbab : SqPack.T5.Cell19.CutGe.S4ac57163d6bc96ba.fees.pass 35 25 (select hg0babbaaabbab hw) (select vg0babbaaabbab vw) = true := by decide +kernel
theorem g0babbaaabbab : At table 35 25 (3/4096) (1/1024) r0babbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbab hg0babbaaabbab vg0babbaaabbab cents0babbaaabbab
theorem g0babbaaabba : At table 35 25 (3/4096) (1/1024) r0babbaaabba := cutX (region := r0babbaaabba) g0babbaaabbaa g0babbaaabbab
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with yl := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def r0babbaaabbba : Panel := {r0babbaaabbb with xr := r0babbaaabbb.xl.mid r0babbaaabbb.xr}
noncomputable def hg0babbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbba : SqPack.T5.Cell19.CutGe.Secf3b31fc4c7d13e.fees.valid (3/4096) (1/1024) r0babbaaabbba = true := by rw [panel_eq (a := r0babbaaabbba) (b := SqPack.T5.Cell19.CutGe.Secf3b31fc4c7d13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf3b31fc4c7d13e.valid
theorem cents0babbaaabbba : SqPack.T5.Cell19.CutGe.Secf3b31fc4c7d13e.fees.pass 35 25 (select hg0babbaaabbba hw) (select vg0babbaaabbba vw) = true := by decide +kernel
theorem g0babbaaabbba : At table 35 25 (3/4096) (1/1024) r0babbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbba hg0babbaaabbba vg0babbaaabbba cents0babbaaabbba
noncomputable def r0babbaaabbbb : Panel := {r0babbaaabbb with xl := r0babbaaabbb.xl.mid r0babbaaabbb.xr}
noncomputable def hg0babbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbbb : SqPack.T5.Cell19.CutGe.S7a4784429250bcd7.fees.valid (3/4096) (1/1024) r0babbaaabbbb = true := by rw [panel_eq (a := r0babbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7a4784429250bcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4784429250bcd7.valid
theorem cents0babbaaabbbb : SqPack.T5.Cell19.CutGe.S7a4784429250bcd7.fees.pass 35 25 (select hg0babbaaabbbb hw) (select vg0babbaaabbbb vw) = true := by decide +kernel
theorem g0babbaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbbb hg0babbaaabbbb vg0babbaaabbbb cents0babbaaabbbb
theorem g0babbaaabbb : At table 35 25 (3/4096) (1/1024) r0babbaaabbb := cutX (region := r0babbaaabbb) g0babbaaabbba g0babbaaabbbb
theorem g0babbaaabb : At table 35 25 (3/4096) (1/1024) r0babbaaabb := cutY (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 35 25 (3/4096) (1/1024) r0babbaaab := cutX (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 35 25 (3/4096) (1/1024) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with xr := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def r0babbaabaaa : Panel := {r0babbaabaa with yr := r0babbaabaa.yl.mid r0babbaabaa.yr}
noncomputable def hg0babbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaaa : SqPack.T5.Cell19.CutGe.S78a7b00b999b3051.fees.valid (3/4096) (1/1024) r0babbaabaaa = true := by rw [panel_eq (a := r0babbaabaaa) (b := SqPack.T5.Cell19.CutGe.S78a7b00b999b3051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78a7b00b999b3051.valid
theorem cents0babbaabaaa : SqPack.T5.Cell19.CutGe.S78a7b00b999b3051.fees.pass 35 25 (select hg0babbaabaaa hw) (select vg0babbaabaaa vw) = true := by decide +kernel
theorem g0babbaabaaa : At table 35 25 (3/4096) (1/1024) r0babbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaa hg0babbaabaaa vg0babbaabaaa cents0babbaabaaa
noncomputable def r0babbaabaab : Panel := {r0babbaabaa with yl := r0babbaabaa.yl.mid r0babbaabaa.yr}
noncomputable def r0babbaabaaba : Panel := {r0babbaabaab with xr := r0babbaabaab.xl.mid r0babbaabaab.xr}
noncomputable def r0babbaabaabaa : Panel := {r0babbaabaaba with yr := r0babbaabaaba.yl.mid r0babbaabaaba.yr}
noncomputable def hg0babbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaabaa : SqPack.T5.Cell19.CutGe.S30d03550233cc8ce.fees.valid (3/4096) (1/1024) r0babbaabaabaa = true := by rw [panel_eq (a := r0babbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S30d03550233cc8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30d03550233cc8ce.valid
theorem cents0babbaabaabaa : SqPack.T5.Cell19.CutGe.S30d03550233cc8ce.fees.pass 35 25 (select hg0babbaabaabaa hw) (select vg0babbaabaabaa vw) = true := by decide +kernel
theorem g0babbaabaabaa : At table 35 25 (3/4096) (1/1024) r0babbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabaa hg0babbaabaabaa vg0babbaabaabaa cents0babbaabaabaa
noncomputable def r0babbaabaabab : Panel := {r0babbaabaaba with yl := r0babbaabaaba.yl.mid r0babbaabaaba.yr}
noncomputable def hg0babbaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaabab : SqPack.T5.Cell19.CutGe.S8d090fa4a57b3d8e.fees.valid (3/4096) (1/1024) r0babbaabaabab = true := by rw [panel_eq (a := r0babbaabaabab) (b := SqPack.T5.Cell19.CutGe.S8d090fa4a57b3d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d090fa4a57b3d8e.valid
theorem cents0babbaabaabab : SqPack.T5.Cell19.CutGe.S8d090fa4a57b3d8e.fees.pass 35 25 (select hg0babbaabaabab hw) (select vg0babbaabaabab vw) = true := by decide +kernel
theorem g0babbaabaabab : At table 35 25 (3/4096) (1/1024) r0babbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabab hg0babbaabaabab vg0babbaabaabab cents0babbaabaabab
theorem g0babbaabaaba : At table 35 25 (3/4096) (1/1024) r0babbaabaaba := cutY (region := r0babbaabaaba) g0babbaabaabaa g0babbaabaabab
noncomputable def r0babbaabaabb : Panel := {r0babbaabaab with xl := r0babbaabaab.xl.mid r0babbaabaab.xr}
noncomputable def r0babbaabaabba : Panel := {r0babbaabaabb with yr := r0babbaabaabb.yl.mid r0babbaabaabb.yr}
noncomputable def hg0babbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaabba : SqPack.T5.Cell19.CutGe.Sd613e648fecfa408.fees.valid (3/4096) (1/1024) r0babbaabaabba = true := by rw [panel_eq (a := r0babbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd613e648fecfa408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd613e648fecfa408.valid
theorem cents0babbaabaabba : SqPack.T5.Cell19.CutGe.Sd613e648fecfa408.fees.pass 35 25 (select hg0babbaabaabba hw) (select vg0babbaabaabba vw) = true := by decide +kernel
theorem g0babbaabaabba : At table 35 25 (3/4096) (1/1024) r0babbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabba hg0babbaabaabba vg0babbaabaabba cents0babbaabaabba
noncomputable def r0babbaabaabbb : Panel := {r0babbaabaabb with yl := r0babbaabaabb.yl.mid r0babbaabaabb.yr}
noncomputable def hg0babbaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaabbb : SqPack.T5.Cell19.CutGe.S096a655619192154.fees.valid (3/4096) (1/1024) r0babbaabaabbb = true := by rw [panel_eq (a := r0babbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S096a655619192154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S096a655619192154.valid
theorem cents0babbaabaabbb : SqPack.T5.Cell19.CutGe.S096a655619192154.fees.pass 35 25 (select hg0babbaabaabbb hw) (select vg0babbaabaabbb vw) = true := by decide +kernel
theorem g0babbaabaabbb : At table 35 25 (3/4096) (1/1024) r0babbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabbb hg0babbaabaabbb vg0babbaabaabbb cents0babbaabaabbb
theorem g0babbaabaabb : At table 35 25 (3/4096) (1/1024) r0babbaabaabb := cutY (region := r0babbaabaabb) g0babbaabaabba g0babbaabaabbb
theorem g0babbaabaab : At table 35 25 (3/4096) (1/1024) r0babbaabaab := cutX (region := r0babbaabaab) g0babbaabaaba g0babbaabaabb
theorem g0babbaabaa : At table 35 25 (3/4096) (1/1024) r0babbaabaa := cutY (region := r0babbaabaa) g0babbaabaaa g0babbaabaab
noncomputable def r0babbaabab : Panel := {r0babbaaba with xl := r0babbaaba.xl.mid r0babbaaba.xr}
noncomputable def r0babbaababa : Panel := {r0babbaabab with yr := r0babbaabab.yl.mid r0babbaabab.yr}
noncomputable def r0babbaababaa : Panel := {r0babbaababa with xr := r0babbaababa.xl.mid r0babbaababa.xr}
noncomputable def r0babbaababaaa : Panel := {r0babbaababaa with yr := r0babbaababaa.yl.mid r0babbaababaa.yr}
noncomputable def r0babbaababaaaa : Panel := {r0babbaababaaa with xr := r0babbaababaaa.xl.mid r0babbaababaaa.xr}
noncomputable def hg0babbaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaaaa : SqPack.T5.Cell19.CutGe.S2d49babb6b75e5d1.fees.valid (3/4096) (1/1024) r0babbaababaaaa = true := by rw [panel_eq (a := r0babbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S2d49babb6b75e5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d49babb6b75e5d1.valid
theorem cents0babbaababaaaa : SqPack.T5.Cell19.CutGe.S2d49babb6b75e5d1.fees.pass 35 25 (select hg0babbaababaaaa hw) (select vg0babbaababaaaa vw) = true := by decide +kernel
theorem g0babbaababaaaa : At table 35 25 (3/4096) (1/1024) r0babbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaaaa hg0babbaababaaaa vg0babbaababaaaa cents0babbaababaaaa
noncomputable def r0babbaababaaab : Panel := {r0babbaababaaa with xl := r0babbaababaaa.xl.mid r0babbaababaaa.xr}
noncomputable def hg0babbaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaaab : SqPack.T5.Cell19.CutGe.S534eec70e9b7e370.fees.valid (3/4096) (1/1024) r0babbaababaaab = true := by rw [panel_eq (a := r0babbaababaaab) (b := SqPack.T5.Cell19.CutGe.S534eec70e9b7e370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534eec70e9b7e370.valid
theorem cents0babbaababaaab : SqPack.T5.Cell19.CutGe.S534eec70e9b7e370.fees.pass 35 25 (select hg0babbaababaaab hw) (select vg0babbaababaaab vw) = true := by decide +kernel
theorem g0babbaababaaab : At table 35 25 (3/4096) (1/1024) r0babbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaaab hg0babbaababaaab vg0babbaababaaab cents0babbaababaaab
theorem g0babbaababaaa : At table 35 25 (3/4096) (1/1024) r0babbaababaaa := cutX (region := r0babbaababaaa) g0babbaababaaaa g0babbaababaaab
noncomputable def r0babbaababaab : Panel := {r0babbaababaa with yl := r0babbaababaa.yl.mid r0babbaababaa.yr}
noncomputable def r0babbaababaaba : Panel := {r0babbaababaab with xr := r0babbaababaab.xl.mid r0babbaababaab.xr}
noncomputable def hg0babbaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaaba : SqPack.T5.Cell19.CutGe.S5b5cf6c4ee601791.fees.valid (3/4096) (1/1024) r0babbaababaaba = true := by rw [panel_eq (a := r0babbaababaaba) (b := SqPack.T5.Cell19.CutGe.S5b5cf6c4ee601791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5cf6c4ee601791.valid
theorem cents0babbaababaaba : SqPack.T5.Cell19.CutGe.S5b5cf6c4ee601791.fees.pass 35 25 (select hg0babbaababaaba hw) (select vg0babbaababaaba vw) = true := by decide +kernel
theorem g0babbaababaaba : At table 35 25 (3/4096) (1/1024) r0babbaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaaba hg0babbaababaaba vg0babbaababaaba cents0babbaababaaba
noncomputable def r0babbaababaabb : Panel := {r0babbaababaab with xl := r0babbaababaab.xl.mid r0babbaababaab.xr}
noncomputable def hg0babbaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababaabb : SqPack.T5.Cell19.CutGe.Sb36530b94378973b.fees.valid (3/4096) (1/1024) r0babbaababaabb = true := by rw [panel_eq (a := r0babbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sb36530b94378973b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb36530b94378973b.valid
theorem cents0babbaababaabb : SqPack.T5.Cell19.CutGe.Sb36530b94378973b.fees.pass 35 25 (select hg0babbaababaabb hw) (select vg0babbaababaabb vw) = true := by decide +kernel
theorem g0babbaababaabb : At table 35 25 (3/4096) (1/1024) r0babbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababaabb hg0babbaababaabb vg0babbaababaabb cents0babbaababaabb
theorem g0babbaababaab : At table 35 25 (3/4096) (1/1024) r0babbaababaab := cutX (region := r0babbaababaab) g0babbaababaaba g0babbaababaabb
theorem g0babbaababaa : At table 35 25 (3/4096) (1/1024) r0babbaababaa := cutY (region := r0babbaababaa) g0babbaababaaa g0babbaababaab
noncomputable def r0babbaababab : Panel := {r0babbaababa with xl := r0babbaababa.xl.mid r0babbaababa.xr}
noncomputable def hg0babbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababab : SqPack.T5.Cell19.CutGe.Sf1e88b13df0dddb5.fees.valid (3/4096) (1/1024) r0babbaababab = true := by rw [panel_eq (a := r0babbaababab) (b := SqPack.T5.Cell19.CutGe.Sf1e88b13df0dddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e88b13df0dddb5.valid
theorem cents0babbaababab : SqPack.T5.Cell19.CutGe.Sf1e88b13df0dddb5.fees.pass 35 25 (select hg0babbaababab hw) (select vg0babbaababab vw) = true := by decide +kernel
theorem g0babbaababab : At table 35 25 (3/4096) (1/1024) r0babbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababab hg0babbaababab vg0babbaababab cents0babbaababab
theorem g0babbaababa : At table 35 25 (3/4096) (1/1024) r0babbaababa := cutX (region := r0babbaababa) g0babbaababaa g0babbaababab
noncomputable def r0babbaababb : Panel := {r0babbaabab with yl := r0babbaabab.yl.mid r0babbaabab.yr}
noncomputable def r0babbaababba : Panel := {r0babbaababb with xr := r0babbaababb.xl.mid r0babbaababb.xr}
noncomputable def r0babbaababbaa : Panel := {r0babbaababba with yr := r0babbaababba.yl.mid r0babbaababba.yr}
noncomputable def r0babbaababbaaa : Panel := {r0babbaababbaa with xr := r0babbaababbaa.xl.mid r0babbaababbaa.xr}
noncomputable def hg0babbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbaaa : SqPack.T5.Cell19.CutGe.Se9a0d4220e2dd7d6.fees.valid (3/4096) (1/1024) r0babbaababbaaa = true := by rw [panel_eq (a := r0babbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Se9a0d4220e2dd7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a0d4220e2dd7d6.valid
theorem cents0babbaababbaaa : SqPack.T5.Cell19.CutGe.Se9a0d4220e2dd7d6.fees.pass 35 25 (select hg0babbaababbaaa hw) (select vg0babbaababbaaa vw) = true := by decide +kernel
theorem g0babbaababbaaa : At table 35 25 (3/4096) (1/1024) r0babbaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaaa hg0babbaababbaaa vg0babbaababbaaa cents0babbaababbaaa
noncomputable def r0babbaababbaab : Panel := {r0babbaababbaa with xl := r0babbaababbaa.xl.mid r0babbaababbaa.xr}
noncomputable def hg0babbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbaab : SqPack.T5.Cell19.CutGe.S53dcd2d55bcded73.fees.valid (3/4096) (1/1024) r0babbaababbaab = true := by rw [panel_eq (a := r0babbaababbaab) (b := SqPack.T5.Cell19.CutGe.S53dcd2d55bcded73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53dcd2d55bcded73.valid
theorem cents0babbaababbaab : SqPack.T5.Cell19.CutGe.S53dcd2d55bcded73.fees.pass 35 25 (select hg0babbaababbaab hw) (select vg0babbaababbaab vw) = true := by decide +kernel
theorem g0babbaababbaab : At table 35 25 (3/4096) (1/1024) r0babbaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaab hg0babbaababbaab vg0babbaababbaab cents0babbaababbaab
theorem g0babbaababbaa : At table 35 25 (3/4096) (1/1024) r0babbaababbaa := cutX (region := r0babbaababbaa) g0babbaababbaaa g0babbaababbaab
noncomputable def r0babbaababbab : Panel := {r0babbaababba with yl := r0babbaababba.yl.mid r0babbaababba.yr}
noncomputable def r0babbaababbaba : Panel := {r0babbaababbab with xr := r0babbaababbab.xl.mid r0babbaababbab.xr}
noncomputable def r0babbaababbabaa : Panel := {r0babbaababbaba with yr := r0babbaababbaba.yl.mid r0babbaababbaba.yr}
noncomputable def r0babbaababbabaaa : Panel := {r0babbaababbabaa with xr := r0babbaababbabaa.xl.mid r0babbaababbabaa.xr}
noncomputable def hg0babbaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabaaa : SqPack.T5.Cell19.CutGe.Sc6964f77005839cc.fees.valid (3/4096) (1/1024) r0babbaababbabaaa = true := by rw [panel_eq (a := r0babbaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc6964f77005839cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6964f77005839cc.valid
theorem cents0babbaababbabaaa : SqPack.T5.Cell19.CutGe.Sc6964f77005839cc.fees.pass 35 25 (select hg0babbaababbabaaa hw) (select vg0babbaababbabaaa vw) = true := by decide +kernel
theorem g0babbaababbabaaa : At table 35 25 (3/4096) (1/1024) r0babbaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabaaa hg0babbaababbabaaa vg0babbaababbabaaa cents0babbaababbabaaa
noncomputable def r0babbaababbabaab : Panel := {r0babbaababbabaa with xl := r0babbaababbabaa.xl.mid r0babbaababbabaa.xr}
noncomputable def r0babbaababbabaaba : Panel := {r0babbaababbabaab with yr := r0babbaababbabaab.yl.mid r0babbaababbabaab.yr}
noncomputable def hg0babbaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabaaba : SqPack.T5.Cell19.CutGe.S8df90ae8f9bdb238.fees.valid (3/4096) (1/1024) r0babbaababbabaaba = true := by rw [panel_eq (a := r0babbaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S8df90ae8f9bdb238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8df90ae8f9bdb238.valid
theorem cents0babbaababbabaaba : SqPack.T5.Cell19.CutGe.S8df90ae8f9bdb238.fees.pass 35 25 (select hg0babbaababbabaaba hw) (select vg0babbaababbabaaba vw) = true := by decide +kernel
theorem g0babbaababbabaaba : At table 35 25 (3/4096) (1/1024) r0babbaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabaaba hg0babbaababbabaaba vg0babbaababbabaaba cents0babbaababbabaaba
noncomputable def r0babbaababbabaabb : Panel := {r0babbaababbabaab with yl := r0babbaababbabaab.yl.mid r0babbaababbabaab.yr}
noncomputable def hg0babbaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabaabb : SqPack.T5.Cell19.CutGe.S4d0ec2ef08f53829.fees.valid (3/4096) (1/1024) r0babbaababbabaabb = true := by rw [panel_eq (a := r0babbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S4d0ec2ef08f53829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d0ec2ef08f53829.valid
theorem cents0babbaababbabaabb : SqPack.T5.Cell19.CutGe.S4d0ec2ef08f53829.fees.pass 35 25 (select hg0babbaababbabaabb hw) (select vg0babbaababbabaabb vw) = true := by decide +kernel
theorem g0babbaababbabaabb : At table 35 25 (3/4096) (1/1024) r0babbaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabaabb hg0babbaababbabaabb vg0babbaababbabaabb cents0babbaababbabaabb
theorem g0babbaababbabaab : At table 35 25 (3/4096) (1/1024) r0babbaababbabaab := cutY (region := r0babbaababbabaab) g0babbaababbabaaba g0babbaababbabaabb
theorem g0babbaababbabaa : At table 35 25 (3/4096) (1/1024) r0babbaababbabaa := cutX (region := r0babbaababbabaa) g0babbaababbabaaa g0babbaababbabaab
noncomputable def r0babbaababbabab : Panel := {r0babbaababbaba with yl := r0babbaababbaba.yl.mid r0babbaababbaba.yr}
noncomputable def hg0babbaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabab : SqPack.T5.Cell19.CutGe.S16ad2df78c411d70.fees.valid (3/4096) (1/1024) r0babbaababbabab = true := by rw [panel_eq (a := r0babbaababbabab) (b := SqPack.T5.Cell19.CutGe.S16ad2df78c411d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16ad2df78c411d70.valid
theorem cents0babbaababbabab : SqPack.T5.Cell19.CutGe.S16ad2df78c411d70.fees.pass 35 25 (select hg0babbaababbabab hw) (select vg0babbaababbabab vw) = true := by decide +kernel
theorem g0babbaababbabab : At table 35 25 (3/4096) (1/1024) r0babbaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabab hg0babbaababbabab vg0babbaababbabab cents0babbaababbabab
theorem g0babbaababbaba : At table 35 25 (3/4096) (1/1024) r0babbaababbaba := cutY (region := r0babbaababbaba) g0babbaababbabaa g0babbaababbabab
noncomputable def r0babbaababbabb : Panel := {r0babbaababbab with xl := r0babbaababbab.xl.mid r0babbaababbab.xr}
noncomputable def hg0babbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbabb : SqPack.T5.Cell19.CutGe.Sc6888846c1c71bf4.fees.valid (3/4096) (1/1024) r0babbaababbabb = true := by rw [panel_eq (a := r0babbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc6888846c1c71bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6888846c1c71bf4.valid
theorem cents0babbaababbabb : SqPack.T5.Cell19.CutGe.Sc6888846c1c71bf4.fees.pass 35 25 (select hg0babbaababbabb hw) (select vg0babbaababbabb vw) = true := by decide +kernel
theorem g0babbaababbabb : At table 35 25 (3/4096) (1/1024) r0babbaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabb hg0babbaababbabb vg0babbaababbabb cents0babbaababbabb
theorem g0babbaababbab : At table 35 25 (3/4096) (1/1024) r0babbaababbab := cutX (region := r0babbaababbab) g0babbaababbaba g0babbaababbabb
theorem g0babbaababba : At table 35 25 (3/4096) (1/1024) r0babbaababba := cutY (region := r0babbaababba) g0babbaababbaa g0babbaababbab
noncomputable def r0babbaababbb : Panel := {r0babbaababb with xl := r0babbaababb.xl.mid r0babbaababb.xr}
noncomputable def r0babbaababbba : Panel := {r0babbaababbb with yr := r0babbaababbb.yl.mid r0babbaababbb.yr}
noncomputable def hg0babbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbba : SqPack.T5.Cell19.CutGe.Scbb6ec3aaa3bc5ab.fees.valid (3/4096) (1/1024) r0babbaababbba = true := by rw [panel_eq (a := r0babbaababbba) (b := SqPack.T5.Cell19.CutGe.Scbb6ec3aaa3bc5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbb6ec3aaa3bc5ab.valid
theorem cents0babbaababbba : SqPack.T5.Cell19.CutGe.Scbb6ec3aaa3bc5ab.fees.pass 35 25 (select hg0babbaababbba hw) (select vg0babbaababbba vw) = true := by decide +kernel
theorem g0babbaababbba : At table 35 25 (3/4096) (1/1024) r0babbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbba hg0babbaababbba vg0babbaababbba cents0babbaababbba
noncomputable def r0babbaababbbb : Panel := {r0babbaababbb with yl := r0babbaababbb.yl.mid r0babbaababbb.yr}
noncomputable def hg0babbaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaababbbb : SqPack.T5.Cell19.CutGe.Sec7b95c0e0f3cc61.fees.valid (3/4096) (1/1024) r0babbaababbbb = true := by rw [panel_eq (a := r0babbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sec7b95c0e0f3cc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7b95c0e0f3cc61.valid
theorem cents0babbaababbbb : SqPack.T5.Cell19.CutGe.Sec7b95c0e0f3cc61.fees.pass 35 25 (select hg0babbaababbbb hw) (select vg0babbaababbbb vw) = true := by decide +kernel
theorem g0babbaababbbb : At table 35 25 (3/4096) (1/1024) r0babbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbbb hg0babbaababbbb vg0babbaababbbb cents0babbaababbbb
theorem g0babbaababbb : At table 35 25 (3/4096) (1/1024) r0babbaababbb := cutY (region := r0babbaababbb) g0babbaababbba g0babbaababbbb
theorem g0babbaababb : At table 35 25 (3/4096) (1/1024) r0babbaababb := cutX (region := r0babbaababb) g0babbaababba g0babbaababbb
theorem g0babbaabab : At table 35 25 (3/4096) (1/1024) r0babbaabab := cutY (region := r0babbaabab) g0babbaababa g0babbaababb
theorem g0babbaaba : At table 35 25 (3/4096) (1/1024) r0babbaaba := cutX (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGe.S8af942db9824b017.fees.valid (3/4096) (1/1024) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGe.S8af942db9824b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8af942db9824b017.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGe.S8af942db9824b017.fees.pass 35 25 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 25 (3/4096) (1/1024) r0babbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with yr := r0babbaabbb.yl.mid r0babbaabbb.yr}
noncomputable def r0babbaabbbaa : Panel := {r0babbaabbba with xr := r0babbaabbba.xl.mid r0babbaabbba.xr}
noncomputable def r0babbaabbbaaa : Panel := {r0babbaabbbaa with yr := r0babbaabbbaa.yl.mid r0babbaabbbaa.yr}
noncomputable def r0babbaabbbaaaa : Panel := {r0babbaabbbaaa with xr := r0babbaabbbaaa.xl.mid r0babbaabbbaaa.xr}
noncomputable def hg0babbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaaaa : SqPack.T5.Cell19.CutGe.S7929bde021e6bf61.fees.valid (3/4096) (1/1024) r0babbaabbbaaaa = true := by rw [panel_eq (a := r0babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7929bde021e6bf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7929bde021e6bf61.valid
theorem cents0babbaabbbaaaa : SqPack.T5.Cell19.CutGe.S7929bde021e6bf61.fees.pass 35 25 (select hg0babbaabbbaaaa hw) (select vg0babbaabbbaaaa vw) = true := by decide +kernel
theorem g0babbaabbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaaa hg0babbaabbbaaaa vg0babbaabbbaaaa cents0babbaabbbaaaa
noncomputable def r0babbaabbbaaab : Panel := {r0babbaabbbaaa with xl := r0babbaabbbaaa.xl.mid r0babbaabbbaaa.xr}
noncomputable def hg0babbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaaab : SqPack.T5.Cell19.CutGe.S6b5dabe686bc87a5.fees.valid (3/4096) (1/1024) r0babbaabbbaaab = true := by rw [panel_eq (a := r0babbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S6b5dabe686bc87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b5dabe686bc87a5.valid
theorem cents0babbaabbbaaab : SqPack.T5.Cell19.CutGe.S6b5dabe686bc87a5.fees.pass 35 25 (select hg0babbaabbbaaab hw) (select vg0babbaabbbaaab vw) = true := by decide +kernel
theorem g0babbaabbbaaab : At table 35 25 (3/4096) (1/1024) r0babbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaab hg0babbaabbbaaab vg0babbaabbbaaab cents0babbaabbbaaab
theorem g0babbaabbbaaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbaaa := cutX (region := r0babbaabbbaaa) g0babbaabbbaaaa g0babbaabbbaaab
noncomputable def r0babbaabbbaab : Panel := {r0babbaabbbaa with yl := r0babbaabbbaa.yl.mid r0babbaabbbaa.yr}
noncomputable def r0babbaabbbaaba : Panel := {r0babbaabbbaab with xr := r0babbaabbbaab.xl.mid r0babbaabbbaab.xr}
noncomputable def hg0babbaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaaba : SqPack.T5.Cell19.CutGe.S0508aac42e736c9f.fees.valid (3/4096) (1/1024) r0babbaabbbaaba = true := by rw [panel_eq (a := r0babbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S0508aac42e736c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0508aac42e736c9f.valid
theorem cents0babbaabbbaaba : SqPack.T5.Cell19.CutGe.S0508aac42e736c9f.fees.pass 35 25 (select hg0babbaabbbaaba hw) (select vg0babbaabbbaaba vw) = true := by decide +kernel
theorem g0babbaabbbaaba : At table 35 25 (3/4096) (1/1024) r0babbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaba hg0babbaabbbaaba vg0babbaabbbaaba cents0babbaabbbaaba
noncomputable def r0babbaabbbaabb : Panel := {r0babbaabbbaab with xl := r0babbaabbbaab.xl.mid r0babbaabbbaab.xr}
noncomputable def hg0babbaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaabb : SqPack.T5.Cell19.CutGe.Se6cd382ff92b960a.fees.valid (3/4096) (1/1024) r0babbaabbbaabb = true := by rw [panel_eq (a := r0babbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se6cd382ff92b960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6cd382ff92b960a.valid
theorem cents0babbaabbbaabb : SqPack.T5.Cell19.CutGe.Se6cd382ff92b960a.fees.pass 35 25 (select hg0babbaabbbaabb hw) (select vg0babbaabbbaabb vw) = true := by decide +kernel
theorem g0babbaabbbaabb : At table 35 25 (3/4096) (1/1024) r0babbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaabb hg0babbaabbbaabb vg0babbaabbbaabb cents0babbaabbbaabb
theorem g0babbaabbbaab : At table 35 25 (3/4096) (1/1024) r0babbaabbbaab := cutX (region := r0babbaabbbaab) g0babbaabbbaaba g0babbaabbbaabb
theorem g0babbaabbbaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbaa := cutY (region := r0babbaabbbaa) g0babbaabbbaaa g0babbaabbbaab
noncomputable def r0babbaabbbab : Panel := {r0babbaabbba with xl := r0babbaabbba.xl.mid r0babbaabbba.xr}
noncomputable def hg0babbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbab : SqPack.T5.Cell19.CutGe.S916b87083d4691f2.fees.valid (3/4096) (1/1024) r0babbaabbbab = true := by rw [panel_eq (a := r0babbaabbbab) (b := SqPack.T5.Cell19.CutGe.S916b87083d4691f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S916b87083d4691f2.valid
theorem cents0babbaabbbab : SqPack.T5.Cell19.CutGe.S916b87083d4691f2.fees.pass 35 25 (select hg0babbaabbbab hw) (select vg0babbaabbbab vw) = true := by decide +kernel
theorem g0babbaabbbab : At table 35 25 (3/4096) (1/1024) r0babbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbab hg0babbaabbbab vg0babbaabbbab cents0babbaabbbab
theorem g0babbaabbba : At table 35 25 (3/4096) (1/1024) r0babbaabbba := cutX (region := r0babbaabbba) g0babbaabbbaa g0babbaabbbab
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with yl := r0babbaabbb.yl.mid r0babbaabbb.yr}
noncomputable def r0babbaabbbba : Panel := {r0babbaabbbb with xr := r0babbaabbbb.xl.mid r0babbaabbbb.xr}
noncomputable def r0babbaabbbbaa : Panel := {r0babbaabbbba with yr := r0babbaabbbba.yl.mid r0babbaabbbba.yr}
noncomputable def r0babbaabbbbaaa : Panel := {r0babbaabbbbaa with xr := r0babbaabbbbaa.xl.mid r0babbaabbbbaa.xr}
noncomputable def hg0babbaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa79116948305281f.fees.valid (3/4096) (1/1024) r0babbaabbbbaaa = true := by rw [panel_eq (a := r0babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa79116948305281f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79116948305281f.valid
theorem cents0babbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa79116948305281f.fees.pass 35 25 (select hg0babbaabbbbaaa hw) (select vg0babbaabbbbaaa vw) = true := by decide +kernel
theorem g0babbaabbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaaa hg0babbaabbbbaaa vg0babbaabbbbaaa cents0babbaabbbbaaa
noncomputable def r0babbaabbbbaab : Panel := {r0babbaabbbbaa with xl := r0babbaabbbbaa.xl.mid r0babbaabbbbaa.xr}
noncomputable def hg0babbaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbaab : SqPack.T5.Cell19.CutGe.S15bcb91a9803a7ac.fees.valid (3/4096) (1/1024) r0babbaabbbbaab = true := by rw [panel_eq (a := r0babbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S15bcb91a9803a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15bcb91a9803a7ac.valid
theorem cents0babbaabbbbaab : SqPack.T5.Cell19.CutGe.S15bcb91a9803a7ac.fees.pass 35 25 (select hg0babbaabbbbaab hw) (select vg0babbaabbbbaab vw) = true := by decide +kernel
theorem g0babbaabbbbaab : At table 35 25 (3/4096) (1/1024) r0babbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaab hg0babbaabbbbaab vg0babbaabbbbaab cents0babbaabbbbaab
theorem g0babbaabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbaabbbbaa := cutX (region := r0babbaabbbbaa) g0babbaabbbbaaa g0babbaabbbbaab
noncomputable def r0babbaabbbbab : Panel := {r0babbaabbbba with yl := r0babbaabbbba.yl.mid r0babbaabbbba.yr}
noncomputable def r0babbaabbbbaba : Panel := {r0babbaabbbbab with xr := r0babbaabbbbab.xl.mid r0babbaabbbbab.xr}
noncomputable def hg0babbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbaba : SqPack.T5.Cell19.CutGe.Se11c10e45772d4d0.fees.valid (3/4096) (1/1024) r0babbaabbbbaba = true := by rw [panel_eq (a := r0babbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se11c10e45772d4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11c10e45772d4d0.valid
theorem cents0babbaabbbbaba : SqPack.T5.Cell19.CutGe.Se11c10e45772d4d0.fees.pass 35 25 (select hg0babbaabbbbaba hw) (select vg0babbaabbbbaba vw) = true := by decide +kernel
theorem g0babbaabbbbaba : At table 35 25 (3/4096) (1/1024) r0babbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaba hg0babbaabbbbaba vg0babbaabbbbaba cents0babbaabbbbaba
noncomputable def r0babbaabbbbabb : Panel := {r0babbaabbbbab with xl := r0babbaabbbbab.xl.mid r0babbaabbbbab.xr}
noncomputable def hg0babbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc67e8875abc9f5dd.fees.valid (3/4096) (1/1024) r0babbaabbbbabb = true := by rw [panel_eq (a := r0babbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc67e8875abc9f5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc67e8875abc9f5dd.valid
theorem cents0babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc67e8875abc9f5dd.fees.pass 35 25 (select hg0babbaabbbbabb hw) (select vg0babbaabbbbabb vw) = true := by decide +kernel
theorem g0babbaabbbbabb : At table 35 25 (3/4096) (1/1024) r0babbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbabb hg0babbaabbbbabb vg0babbaabbbbabb cents0babbaabbbbabb
theorem g0babbaabbbbab : At table 35 25 (3/4096) (1/1024) r0babbaabbbbab := cutX (region := r0babbaabbbbab) g0babbaabbbbaba g0babbaabbbbabb
theorem g0babbaabbbba : At table 35 25 (3/4096) (1/1024) r0babbaabbbba := cutY (region := r0babbaabbbba) g0babbaabbbbaa g0babbaabbbbab
noncomputable def r0babbaabbbbb : Panel := {r0babbaabbbb with xl := r0babbaabbbb.xl.mid r0babbaabbbb.xr}
noncomputable def hg0babbaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbb : SqPack.T5.Cell19.CutGe.Sb9f7fed4c51a42f2.fees.valid (3/4096) (1/1024) r0babbaabbbbb = true := by rw [panel_eq (a := r0babbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb9f7fed4c51a42f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f7fed4c51a42f2.valid
theorem cents0babbaabbbbb : SqPack.T5.Cell19.CutGe.Sb9f7fed4c51a42f2.fees.pass 35 25 (select hg0babbaabbbbb hw) (select vg0babbaabbbbb vw) = true := by decide +kernel
theorem g0babbaabbbbb : At table 35 25 (3/4096) (1/1024) r0babbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbb hg0babbaabbbbb vg0babbaabbbbb cents0babbaabbbbb
theorem g0babbaabbbb : At table 35 25 (3/4096) (1/1024) r0babbaabbbb := cutX (region := r0babbaabbbb) g0babbaabbbba g0babbaabbbbb
theorem g0babbaabbb : At table 35 25 (3/4096) (1/1024) r0babbaabbb := cutY (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 35 25 (3/4096) (1/1024) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 25 (3/4096) (1/1024) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 25 (3/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
#print axioms g0babbaa
end SqPack.T5.Cell19.Cut35N25B0
