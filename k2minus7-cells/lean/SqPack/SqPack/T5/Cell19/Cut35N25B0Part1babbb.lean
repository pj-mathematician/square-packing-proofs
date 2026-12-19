import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.CutGe1074
import SqPack.T5.Cell19.CutGe1075
import SqPack.T5.Cell19.CutGe1076
import SqPack.T5.Cell19.CutGe1077
import SqPack.T5.Cell19.CutGe1078
import SqPack.T5.Cell19.CutGe1079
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
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaa : SqPack.T5.Cell19.CutGe.S5704ce96a91d3359.fees.valid (3/4096) (1/1024) r1babbbaaaa = true := by rw [panel_eq (a := r1babbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5704ce96a91d3359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5704ce96a91d3359.valid
theorem cents1babbbaaaa : SqPack.T5.Cell19.CutGe.S5704ce96a91d3359.fees.pass 35 25 (select hg1babbbaaaa hw) (select vg1babbbaaaa vw) = true := by decide +kernel
theorem g1babbbaaaa : At table 35 25 (3/4096) (1/1024) r1babbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaa hg1babbbaaaa vg1babbbaaaa cents1babbbaaaa
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Cell19.CutGe.Sdc5cc39a7add9439.fees.valid (3/4096) (1/1024) r1babbbaaab = true := by rw [panel_eq (a := r1babbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdc5cc39a7add9439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc5cc39a7add9439.valid
theorem cents1babbbaaab : SqPack.T5.Cell19.CutGe.Sdc5cc39a7add9439.fees.pass 35 25 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 35 25 (3/4096) (1/1024) r1babbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def hg1babbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaab : SqPack.T5.Cell19.CutGe.Sc3102f22a2aa73a9.fees.valid (3/4096) (1/1024) r1babbbaab = true := by rw [panel_eq (a := r1babbbaab) (b := SqPack.T5.Cell19.CutGe.Sc3102f22a2aa73a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3102f22a2aa73a9.valid
theorem cents1babbbaab : SqPack.T5.Cell19.CutGe.Sc3102f22a2aa73a9.fees.pass 35 25 (select hg1babbbaab hw) (select vg1babbbaab vw) = true := by decide +kernel
theorem g1babbbaab : At table 35 25 (3/4096) (1/1024) r1babbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaab hg1babbbaab vg1babbbaab cents1babbbaab
theorem g1babbbaa : At table 35 25 (3/4096) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Cell19.CutGe.S1ce47010b4504280.fees.valid (3/4096) (1/1024) r1babbbabaa = true := by rw [panel_eq (a := r1babbbabaa) (b := SqPack.T5.Cell19.CutGe.S1ce47010b4504280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ce47010b4504280.valid
theorem cents1babbbabaa : SqPack.T5.Cell19.CutGe.S1ce47010b4504280.fees.pass 35 25 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 35 25 (3/4096) (1/1024) r1babbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Cell19.CutGe.S75b9ea8bd9b23923.fees.valid (3/4096) (1/1024) r1babbbababaa = true := by rw [panel_eq (a := r1babbbababaa) (b := SqPack.T5.Cell19.CutGe.S75b9ea8bd9b23923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75b9ea8bd9b23923.valid
theorem cents1babbbababaa : SqPack.T5.Cell19.CutGe.S75b9ea8bd9b23923.fees.pass 35 25 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 35 25 (3/4096) (1/1024) r1babbbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def r1babbbabababa : Panel := {r1babbbababab with yr := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababaa : Panel := {r1babbbabababa with xr := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def hg1babbbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababaa : SqPack.T5.Cell19.CutGe.Sa1055d6ae4b78fa9.fees.valid (3/4096) (1/1024) r1babbbabababaa = true := by rw [panel_eq (a := r1babbbabababaa) (b := SqPack.T5.Cell19.CutGe.Sa1055d6ae4b78fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1055d6ae4b78fa9.valid
theorem cents1babbbabababaa : SqPack.T5.Cell19.CutGe.Sa1055d6ae4b78fa9.fees.pass 35 25 (select hg1babbbabababaa hw) (select vg1babbbabababaa vw) = true := by decide +kernel
theorem g1babbbabababaa : At table 35 25 (3/4096) (1/1024) r1babbbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababaa hg1babbbabababaa vg1babbbabababaa cents1babbbabababaa
noncomputable def r1babbbabababab : Panel := {r1babbbabababa with xl := r1babbbabababa.xl.mid r1babbbabababa.xr}
noncomputable def r1babbbababababa : Panel := {r1babbbabababab with yr := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def hg1babbbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababa : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababa : SqPack.T5.Cell19.CutGe.S6da44ee9f6dc0d21.fees.valid (3/4096) (1/1024) r1babbbababababa = true := by rw [panel_eq (a := r1babbbababababa) (b := SqPack.T5.Cell19.CutGe.S6da44ee9f6dc0d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da44ee9f6dc0d21.valid
theorem cents1babbbababababa : SqPack.T5.Cell19.CutGe.S6da44ee9f6dc0d21.fees.pass 35 25 (select hg1babbbababababa hw) (select vg1babbbababababa vw) = true := by decide +kernel
theorem g1babbbababababa : At table 35 25 (3/4096) (1/1024) r1babbbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababa hg1babbbababababa vg1babbbababababa cents1babbbababababa
noncomputable def r1babbbababababb : Panel := {r1babbbabababab with yl := r1babbbabababab.yl.mid r1babbbabababab.yr}
noncomputable def r1babbbababababba : Panel := {r1babbbababababb with xr := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def hg1babbbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababba : SqPack.T5.Cell19.CutGe.S3d807a63af86a1b0.fees.valid (3/4096) (1/1024) r1babbbababababba = true := by rw [panel_eq (a := r1babbbababababba) (b := SqPack.T5.Cell19.CutGe.S3d807a63af86a1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d807a63af86a1b0.valid
theorem cents1babbbababababba : SqPack.T5.Cell19.CutGe.S3d807a63af86a1b0.fees.pass 35 25 (select hg1babbbababababba hw) (select vg1babbbababababba vw) = true := by decide +kernel
theorem g1babbbababababba : At table 35 25 (3/4096) (1/1024) r1babbbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababba hg1babbbababababba vg1babbbababababba cents1babbbababababba
noncomputable def r1babbbababababbb : Panel := {r1babbbababababb with xl := r1babbbababababb.xl.mid r1babbbababababb.xr}
noncomputable def hg1babbbababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababababbb : SqPack.T5.Cell19.CutGe.S4a06a1b5c8f52fed.fees.valid (3/4096) (1/1024) r1babbbababababbb = true := by rw [panel_eq (a := r1babbbababababbb) (b := SqPack.T5.Cell19.CutGe.S4a06a1b5c8f52fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a06a1b5c8f52fed.valid
theorem cents1babbbababababbb : SqPack.T5.Cell19.CutGe.S4a06a1b5c8f52fed.fees.pass 35 25 (select hg1babbbababababbb hw) (select vg1babbbababababbb vw) = true := by decide +kernel
theorem g1babbbababababbb : At table 35 25 (3/4096) (1/1024) r1babbbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababababbb hg1babbbababababbb vg1babbbababababbb cents1babbbababababbb
theorem g1babbbababababb : At table 35 25 (3/4096) (1/1024) r1babbbababababb := cutX (region := r1babbbababababb) g1babbbababababba g1babbbababababbb
theorem g1babbbabababab : At table 35 25 (3/4096) (1/1024) r1babbbabababab := cutY (region := r1babbbabababab) g1babbbababababa g1babbbababababb
theorem g1babbbabababa : At table 35 25 (3/4096) (1/1024) r1babbbabababa := cutX (region := r1babbbabababa) g1babbbabababaa g1babbbabababab
noncomputable def r1babbbabababb : Panel := {r1babbbababab with yl := r1babbbababab.yl.mid r1babbbababab.yr}
noncomputable def r1babbbabababba : Panel := {r1babbbabababb with xr := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def hg1babbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababba : SqPack.T5.Cell19.CutGe.Sfe6a7f4d24d50503.fees.valid (3/4096) (1/1024) r1babbbabababba = true := by rw [panel_eq (a := r1babbbabababba) (b := SqPack.T5.Cell19.CutGe.Sfe6a7f4d24d50503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6a7f4d24d50503.valid
theorem cents1babbbabababba : SqPack.T5.Cell19.CutGe.Sfe6a7f4d24d50503.fees.pass 35 25 (select hg1babbbabababba hw) (select vg1babbbabababba vw) = true := by decide +kernel
theorem g1babbbabababba : At table 35 25 (3/4096) (1/1024) r1babbbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababba hg1babbbabababba vg1babbbabababba cents1babbbabababba
noncomputable def r1babbbabababbb : Panel := {r1babbbabababb with xl := r1babbbabababb.xl.mid r1babbbabababb.xr}
noncomputable def r1babbbabababbba : Panel := {r1babbbabababbb with yr := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def r1babbbabababbbaa : Panel := {r1babbbabababbba with xr := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def hg1babbbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbaa : SqPack.T5.Cell19.CutGe.Sedc2fea9fb50c0d6.fees.valid (3/4096) (1/1024) r1babbbabababbbaa = true := by rw [panel_eq (a := r1babbbabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sedc2fea9fb50c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedc2fea9fb50c0d6.valid
theorem cents1babbbabababbbaa : SqPack.T5.Cell19.CutGe.Sedc2fea9fb50c0d6.fees.pass 35 25 (select hg1babbbabababbbaa hw) (select vg1babbbabababbbaa vw) = true := by decide +kernel
theorem g1babbbabababbbaa : At table 35 25 (3/4096) (1/1024) r1babbbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbaa hg1babbbabababbbaa vg1babbbabababbbaa cents1babbbabababbbaa
noncomputable def r1babbbabababbbab : Panel := {r1babbbabababbba with xl := r1babbbabababbba.xl.mid r1babbbabababbba.xr}
noncomputable def hg1babbbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbab : SqPack.T5.Cell19.CutGe.Sdb41d7e96cf7a527.fees.valid (3/4096) (1/1024) r1babbbabababbbab = true := by rw [panel_eq (a := r1babbbabababbbab) (b := SqPack.T5.Cell19.CutGe.Sdb41d7e96cf7a527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb41d7e96cf7a527.valid
theorem cents1babbbabababbbab : SqPack.T5.Cell19.CutGe.Sdb41d7e96cf7a527.fees.pass 35 25 (select hg1babbbabababbbab hw) (select vg1babbbabababbbab vw) = true := by decide +kernel
theorem g1babbbabababbbab : At table 35 25 (3/4096) (1/1024) r1babbbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbab hg1babbbabababbbab vg1babbbabababbbab cents1babbbabababbbab
theorem g1babbbabababbba : At table 35 25 (3/4096) (1/1024) r1babbbabababbba := cutX (region := r1babbbabababbba) g1babbbabababbbaa g1babbbabababbbab
noncomputable def r1babbbabababbbb : Panel := {r1babbbabababbb with yl := r1babbbabababbb.yl.mid r1babbbabababbb.yr}
noncomputable def hg1babbbabababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabababbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabababbbb : SqPack.T5.Cell19.CutGe.S7d10adfc10b99eb3.fees.valid (3/4096) (1/1024) r1babbbabababbbb = true := by rw [panel_eq (a := r1babbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S7d10adfc10b99eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d10adfc10b99eb3.valid
theorem cents1babbbabababbbb : SqPack.T5.Cell19.CutGe.S7d10adfc10b99eb3.fees.pass 35 25 (select hg1babbbabababbbb hw) (select vg1babbbabababbbb vw) = true := by decide +kernel
theorem g1babbbabababbbb : At table 35 25 (3/4096) (1/1024) r1babbbabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabababbbb hg1babbbabababbbb vg1babbbabababbbb cents1babbbabababbbb
theorem g1babbbabababbb : At table 35 25 (3/4096) (1/1024) r1babbbabababbb := cutY (region := r1babbbabababbb) g1babbbabababbba g1babbbabababbbb
theorem g1babbbabababb : At table 35 25 (3/4096) (1/1024) r1babbbabababb := cutX (region := r1babbbabababb) g1babbbabababba g1babbbabababbb
theorem g1babbbababab : At table 35 25 (3/4096) (1/1024) r1babbbababab := cutY (region := r1babbbababab) g1babbbabababa g1babbbabababb
theorem g1babbbababa : At table 35 25 (3/4096) (1/1024) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Cell19.CutGe.S76774e5f5320f2b6.fees.valid (3/4096) (1/1024) r1babbbababba = true := by rw [panel_eq (a := r1babbbababba) (b := SqPack.T5.Cell19.CutGe.S76774e5f5320f2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76774e5f5320f2b6.valid
theorem cents1babbbababba : SqPack.T5.Cell19.CutGe.S76774e5f5320f2b6.fees.pass 35 25 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 35 25 (3/4096) (1/1024) r1babbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def hg1babbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaa : SqPack.T5.Cell19.CutGe.S3eafd555087a3866.fees.valid (3/4096) (1/1024) r1babbbababbbaa = true := by rw [panel_eq (a := r1babbbababbbaa) (b := SqPack.T5.Cell19.CutGe.S3eafd555087a3866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eafd555087a3866.valid
theorem cents1babbbababbbaa : SqPack.T5.Cell19.CutGe.S3eafd555087a3866.fees.pass 35 25 (select hg1babbbababbbaa hw) (select vg1babbbababbbaa vw) = true := by decide +kernel
theorem g1babbbababbbaa : At table 35 25 (3/4096) (1/1024) r1babbbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaa hg1babbbababbbaa vg1babbbababbbaa cents1babbbababbbaa
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def hg1babbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbab : SqPack.T5.Cell19.CutGe.S05570a3c5b79e1fc.fees.valid (3/4096) (1/1024) r1babbbababbbab = true := by rw [panel_eq (a := r1babbbababbbab) (b := SqPack.T5.Cell19.CutGe.S05570a3c5b79e1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05570a3c5b79e1fc.valid
theorem cents1babbbababbbab : SqPack.T5.Cell19.CutGe.S05570a3c5b79e1fc.fees.pass 35 25 (select hg1babbbababbbab hw) (select vg1babbbababbbab vw) = true := by decide +kernel
theorem g1babbbababbbab : At table 35 25 (3/4096) (1/1024) r1babbbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbab hg1babbbababbbab vg1babbbababbbab cents1babbbababbbab
theorem g1babbbababbba : At table 35 25 (3/4096) (1/1024) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with xr := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with yr := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaaa : Panel := {r1babbbababbbbaa with xr := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def hg1babbbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaaa : SqPack.T5.Cell19.CutGe.S80e1d5002b37c8e9.fees.valid (3/4096) (1/1024) r1babbbababbbbaaa = true := by rw [panel_eq (a := r1babbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S80e1d5002b37c8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e1d5002b37c8e9.valid
theorem cents1babbbababbbbaaa : SqPack.T5.Cell19.CutGe.S80e1d5002b37c8e9.fees.pass 35 25 (select hg1babbbababbbbaaa hw) (select vg1babbbababbbbaaa vw) = true := by decide +kernel
theorem g1babbbababbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaaa hg1babbbababbbbaaa vg1babbbababbbbaaa cents1babbbababbbbaaa
noncomputable def r1babbbababbbbaab : Panel := {r1babbbababbbbaa with xl := r1babbbababbbbaa.xl.mid r1babbbababbbbaa.xr}
noncomputable def hg1babbbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaab : SqPack.T5.Cell19.CutGe.S751fa5d16b584f4e.fees.valid (3/4096) (1/1024) r1babbbababbbbaab = true := by rw [panel_eq (a := r1babbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S751fa5d16b584f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751fa5d16b584f4e.valid
theorem cents1babbbababbbbaab : SqPack.T5.Cell19.CutGe.S751fa5d16b584f4e.fees.pass 35 25 (select hg1babbbababbbbaab hw) (select vg1babbbababbbbaab vw) = true := by decide +kernel
theorem g1babbbababbbbaab : At table 35 25 (3/4096) (1/1024) r1babbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaab hg1babbbababbbbaab vg1babbbababbbbaab cents1babbbababbbbaab
theorem g1babbbababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbababbbbaa := cutX (region := r1babbbababbbbaa) g1babbbababbbbaaa g1babbbababbbbaab
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with yl := r1babbbababbbba.yl.mid r1babbbababbbba.yr}
noncomputable def r1babbbababbbbaba : Panel := {r1babbbababbbbab with xr := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaba : SqPack.T5.Cell19.CutGe.S5ab633620236cb07.fees.valid (3/4096) (1/1024) r1babbbababbbbaba = true := by rw [panel_eq (a := r1babbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S5ab633620236cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab633620236cb07.valid
theorem cents1babbbababbbbaba : SqPack.T5.Cell19.CutGe.S5ab633620236cb07.fees.pass 35 25 (select hg1babbbababbbbaba hw) (select vg1babbbababbbbaba vw) = true := by decide +kernel
theorem g1babbbababbbbaba : At table 35 25 (3/4096) (1/1024) r1babbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaba hg1babbbababbbbaba vg1babbbababbbbaba cents1babbbababbbbaba
noncomputable def r1babbbababbbbabb : Panel := {r1babbbababbbbab with xl := r1babbbababbbbab.xl.mid r1babbbababbbbab.xr}
noncomputable def hg1babbbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbabb : SqPack.T5.Cell19.CutGe.S844dea3b48446203.fees.valid (3/4096) (1/1024) r1babbbababbbbabb = true := by rw [panel_eq (a := r1babbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S844dea3b48446203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S844dea3b48446203.valid
theorem cents1babbbababbbbabb : SqPack.T5.Cell19.CutGe.S844dea3b48446203.fees.pass 35 25 (select hg1babbbababbbbabb hw) (select vg1babbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbababbbbabb : At table 35 25 (3/4096) (1/1024) r1babbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbabb hg1babbbababbbbabb vg1babbbababbbbabb cents1babbbababbbbabb
theorem g1babbbababbbbab : At table 35 25 (3/4096) (1/1024) r1babbbababbbbab := cutX (region := r1babbbababbbbab) g1babbbababbbbaba g1babbbababbbbabb
theorem g1babbbababbbba : At table 35 25 (3/4096) (1/1024) r1babbbababbbba := cutY (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with xl := r1babbbababbbb.xl.mid r1babbbababbbb.xr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Cell19.CutGe.S20a11d32d75b68a2.fees.valid (3/4096) (1/1024) r1babbbababbbbb = true := by rw [panel_eq (a := r1babbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S20a11d32d75b68a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20a11d32d75b68a2.valid
theorem cents1babbbababbbbb : SqPack.T5.Cell19.CutGe.S20a11d32d75b68a2.fees.pass 35 25 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 35 25 (3/4096) (1/1024) r1babbbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 35 25 (3/4096) (1/1024) r1babbbababbbb := cutX (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
theorem g1babbbababbb : At table 35 25 (3/4096) (1/1024) r1babbbababbb := cutY (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 35 25 (3/4096) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 35 25 (3/4096) (1/1024) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 35 25 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Cell19.CutGe.S94d9659ec1f55202.fees.valid (3/4096) (1/1024) r1babbbabba = true := by rw [panel_eq (a := r1babbbabba) (b := SqPack.T5.Cell19.CutGe.S94d9659ec1f55202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94d9659ec1f55202.valid
theorem cents1babbbabba : SqPack.T5.Cell19.CutGe.S94d9659ec1f55202.fees.pass 35 25 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 35 25 (3/4096) (1/1024) r1babbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with yr := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaa : SqPack.T5.Cell19.CutGe.S8774224ec104ca47.fees.valid (3/4096) (1/1024) r1babbbabbbaa = true := by rw [panel_eq (a := r1babbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S8774224ec104ca47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8774224ec104ca47.valid
theorem cents1babbbabbbaa : SqPack.T5.Cell19.CutGe.S8774224ec104ca47.fees.pass 35 25 (select hg1babbbabbbaa hw) (select vg1babbbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaa hg1babbbabbbaa vg1babbbabbbaa cents1babbbabbbaa
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbab : SqPack.T5.Cell19.CutGe.Sd6d4bd8d8d6585ad.fees.valid (3/4096) (1/1024) r1babbbabbbab = true := by rw [panel_eq (a := r1babbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd6d4bd8d8d6585ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d4bd8d8d6585ad.valid
theorem cents1babbbabbbab : SqPack.T5.Cell19.CutGe.Sd6d4bd8d8d6585ad.fees.pass 35 25 (select hg1babbbabbbab hw) (select vg1babbbabbbab vw) = true := by decide +kernel
theorem g1babbbabbbab : At table 35 25 (3/4096) (1/1024) r1babbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbab hg1babbbabbbab vg1babbbabbbab cents1babbbabbbab
theorem g1babbbabbba : At table 35 25 (3/4096) (1/1024) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with xr := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with yr := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaaa : Panel := {r1babbbabbbbaa with xr := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def hg1babbbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaaa : SqPack.T5.Cell19.CutGe.S8c80ea12badc30aa.fees.valid (3/4096) (1/1024) r1babbbabbbbaaa = true := by rw [panel_eq (a := r1babbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8c80ea12badc30aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c80ea12badc30aa.valid
theorem cents1babbbabbbbaaa : SqPack.T5.Cell19.CutGe.S8c80ea12badc30aa.fees.pass 35 25 (select hg1babbbabbbbaaa hw) (select vg1babbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaaa hg1babbbabbbbaaa vg1babbbabbbbaaa cents1babbbabbbbaaa
noncomputable def r1babbbabbbbaab : Panel := {r1babbbabbbbaa with xl := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def r1babbbabbbbaaba : Panel := {r1babbbabbbbaab with yr := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def r1babbbabbbbaabaa : Panel := {r1babbbabbbbaaba with xr := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def hg1babbbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S0984d56dcff9f5b0.fees.valid (3/4096) (1/1024) r1babbbabbbbaabaa = true := by rw [panel_eq (a := r1babbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0984d56dcff9f5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0984d56dcff9f5b0.valid
theorem cents1babbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S0984d56dcff9f5b0.fees.pass 35 25 (select hg1babbbabbbbaabaa hw) (select vg1babbbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaa hg1babbbabbbbaabaa vg1babbbabbbbaabaa cents1babbbabbbbaabaa
noncomputable def r1babbbabbbbaabab : Panel := {r1babbbabbbbaaba with xl := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def hg1babbbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabab : SqPack.T5.Cell19.CutGe.S76e764419533a722.fees.valid (3/4096) (1/1024) r1babbbabbbbaabab = true := by rw [panel_eq (a := r1babbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S76e764419533a722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76e764419533a722.valid
theorem cents1babbbabbbbaabab : SqPack.T5.Cell19.CutGe.S76e764419533a722.fees.pass 35 25 (select hg1babbbabbbbaabab hw) (select vg1babbbabbbbaabab vw) = true := by decide +kernel
theorem g1babbbabbbbaabab : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabab hg1babbbabbbbaabab vg1babbbabbbbaabab cents1babbbabbbbaabab
theorem g1babbbabbbbaaba : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaaba := cutX (region := r1babbbabbbbaaba) g1babbbabbbbaabaa g1babbbabbbbaabab
noncomputable def r1babbbabbbbaabb : Panel := {r1babbbabbbbaab with yl := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def hg1babbbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabb : SqPack.T5.Cell19.CutGe.S86f59ad3031e2174.fees.valid (3/4096) (1/1024) r1babbbabbbbaabb = true := by rw [panel_eq (a := r1babbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S86f59ad3031e2174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f59ad3031e2174.valid
theorem cents1babbbabbbbaabb : SqPack.T5.Cell19.CutGe.S86f59ad3031e2174.fees.pass 35 25 (select hg1babbbabbbbaabb hw) (select vg1babbbabbbbaabb vw) = true := by decide +kernel
theorem g1babbbabbbbaabb : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabb hg1babbbabbbbaabb vg1babbbabbbbaabb cents1babbbabbbbaabb
theorem g1babbbabbbbaab : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaab := cutY (region := r1babbbabbbbaab) g1babbbabbbbaaba g1babbbabbbbaabb
theorem g1babbbabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaa := cutX (region := r1babbbabbbbaa) g1babbbabbbbaaa g1babbbabbbbaab
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with yl := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with xr := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def hg1babbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaba : SqPack.T5.Cell19.CutGe.Sf7ce09389cc02b36.fees.valid (3/4096) (1/1024) r1babbbabbbbaba = true := by rw [panel_eq (a := r1babbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf7ce09389cc02b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ce09389cc02b36.valid
theorem cents1babbbabbbbaba : SqPack.T5.Cell19.CutGe.Sf7ce09389cc02b36.fees.pass 35 25 (select hg1babbbabbbbaba hw) (select vg1babbbabbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbbaba : At table 35 25 (3/4096) (1/1024) r1babbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaba hg1babbbabbbbaba vg1babbbabbbbaba cents1babbbabbbbaba
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with xl := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def hg1babbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabb : SqPack.T5.Cell19.CutGe.S005cf5d4c49f4b2e.fees.valid (3/4096) (1/1024) r1babbbabbbbabb = true := by rw [panel_eq (a := r1babbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S005cf5d4c49f4b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005cf5d4c49f4b2e.valid
theorem cents1babbbabbbbabb : SqPack.T5.Cell19.CutGe.S005cf5d4c49f4b2e.fees.pass 35 25 (select hg1babbbabbbbabb hw) (select vg1babbbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbbabb : At table 35 25 (3/4096) (1/1024) r1babbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabb hg1babbbabbbbabb vg1babbbabbbbabb cents1babbbabbbbabb
theorem g1babbbabbbbab : At table 35 25 (3/4096) (1/1024) r1babbbabbbbab := cutX (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 35 25 (3/4096) (1/1024) r1babbbabbbba := cutY (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with xl := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Cell19.CutGe.Sef1f918722a22c88.fees.valid (3/4096) (1/1024) r1babbbabbbbb = true := by rw [panel_eq (a := r1babbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sef1f918722a22c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef1f918722a22c88.valid
theorem cents1babbbabbbbb : SqPack.T5.Cell19.CutGe.Sef1f918722a22c88.fees.pass 35 25 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 35 25 (3/4096) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 35 25 (3/4096) (1/1024) r1babbbabbbb := cutX (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 35 25 (3/4096) (1/1024) r1babbbabbb := cutY (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 35 25 (3/4096) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 25 (3/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 25 (3/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGe.S6c50283a8a56712d.fees.valid (3/4096) (1/1024) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGe.S6c50283a8a56712d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c50283a8a56712d.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGe.S6c50283a8a56712d.fees.pass 35 25 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 25 (3/4096) (1/1024) r1babbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGe.S3007443662ea5c9e.fees.valid (3/4096) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3007443662ea5c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3007443662ea5c9e.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGe.S3007443662ea5c9e.fees.pass 35 25 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Cell19.CutGe.S5938366cdd64854c.fees.valid (3/4096) (1/1024) r1babbbbbaaba = true := by rw [panel_eq (a := r1babbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5938366cdd64854c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5938366cdd64854c.valid
theorem cents1babbbbbaaba : SqPack.T5.Cell19.CutGe.S5938366cdd64854c.fees.pass 35 25 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 35 25 (3/4096) (1/1024) r1babbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with yr := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def hg1babbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabba : SqPack.T5.Cell19.CutGe.S1ca0552b1832082f.fees.valid (3/4096) (1/1024) r1babbbbbaabba = true := by rw [panel_eq (a := r1babbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S1ca0552b1832082f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca0552b1832082f.valid
theorem cents1babbbbbaabba : SqPack.T5.Cell19.CutGe.S1ca0552b1832082f.fees.pass 35 25 (select hg1babbbbbaabba hw) (select vg1babbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbaabba : At table 35 25 (3/4096) (1/1024) r1babbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabba hg1babbbbbaabba vg1babbbbbaabba cents1babbbbbaabba
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with yl := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Cell19.CutGe.Sed78fa4536cb7875.fees.valid (3/4096) (1/1024) r1babbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sed78fa4536cb7875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed78fa4536cb7875.valid
theorem cents1babbbbbaabbba : SqPack.T5.Cell19.CutGe.Sed78fa4536cb7875.fees.pass 35 25 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sda8f60841efa1b21.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sda8f60841efa1b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda8f60841efa1b21.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sda8f60841efa1b21.fees.pass 35 25 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S562fe4dc1699e345.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S562fe4dc1699e345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S562fe4dc1699e345.valid
theorem cents1babbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S562fe4dc1699e345.fees.pass 35 25 (select hg1babbbbbaabbbbab hw) (select vg1babbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbbbab : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbab hg1babbbbbaabbbbab vg1babbbbbaabbbbab cents1babbbbbaabbbbab
theorem g1babbbbbaabbbba : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def hg1babbbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Se7609d513f023b6d.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbb = true := by rw [panel_eq (a := r1babbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se7609d513f023b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7609d513f023b6d.valid
theorem cents1babbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Se7609d513f023b6d.fees.pass 35 25 (select hg1babbbbbaabbbbb hw) (select vg1babbbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbb hg1babbbbbaabbbbb vg1babbbbbaabbbbb cents1babbbbbaabbbbb
theorem g1babbbbbaabbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 35 25 (3/4096) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 35 25 (3/4096) (1/1024) r1babbbbbaabb := cutY (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 25 (3/4096) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with yr := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def hg1babbbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S5e26daf1a1874e41.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaa = true := by rw [panel_eq (a := r1babbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e26daf1a1874e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e26daf1a1874e41.valid
theorem cents1babbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S5e26daf1a1874e41.fees.pass 35 25 (select hg1babbbbbabaaaaa hw) (select vg1babbbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaa hg1babbbbbabaaaaa vg1babbbbbabaaaaa cents1babbbbbabaaaaa
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5f83ddad8ac6a836.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5f83ddad8ac6a836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f83ddad8ac6a836.valid
theorem cents1babbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5f83ddad8ac6a836.fees.pass 35 25 (select hg1babbbbbabaaaaba hw) (select vg1babbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaba : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaba hg1babbbbbabaaaaba vg1babbbbbabaaaaba cents1babbbbbabaaaaba
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sec8343b880962891.fees.valid (3/4096) (1/1024) r1babbbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sec8343b880962891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec8343b880962891.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sec8343b880962891.fees.pass 35 25 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def hg1babbbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaab : SqPack.T5.Cell19.CutGe.S8e8c6ad3516174f5.fees.valid (3/4096) (1/1024) r1babbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8e8c6ad3516174f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8c6ad3516174f5.valid
theorem cents1babbbbbabaaab : SqPack.T5.Cell19.CutGe.S8e8c6ad3516174f5.fees.pass 35 25 (select hg1babbbbbabaaab hw) (select vg1babbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbabaaab : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaab hg1babbbbbabaaab vg1babbbbbabaaab cents1babbbbbabaaab
theorem g1babbbbbabaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with yl := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def hg1babbbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaab : SqPack.T5.Cell19.CutGe.Sa3e28e661833cf2d.fees.valid (3/4096) (1/1024) r1babbbbbabaab = true := by rw [panel_eq (a := r1babbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sa3e28e661833cf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e28e661833cf2d.valid
theorem cents1babbbbbabaab : SqPack.T5.Cell19.CutGe.Sa3e28e661833cf2d.fees.pass 35 25 (select hg1babbbbbabaab hw) (select vg1babbbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbabaab : At table 35 25 (3/4096) (1/1024) r1babbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaab hg1babbbbbabaab vg1babbbbbabaab cents1babbbbbabaab
theorem g1babbbbbabaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabaa := cutY (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Cell19.CutGe.Sac25e1bcff4fabe6.fees.valid (3/4096) (1/1024) r1babbbbbabab = true := by rw [panel_eq (a := r1babbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sac25e1bcff4fabe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac25e1bcff4fabe6.valid
theorem cents1babbbbbabab : SqPack.T5.Cell19.CutGe.Sac25e1bcff4fabe6.fees.pass 35 25 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 35 25 (3/4096) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Cell19.CutGe.S420ed7ebdd1cf393.fees.valid (3/4096) (1/1024) r1babbbbbabb = true := by rw [panel_eq (a := r1babbbbbabb) (b := SqPack.T5.Cell19.CutGe.S420ed7ebdd1cf393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S420ed7ebdd1cf393.valid
theorem cents1babbbbbabb : SqPack.T5.Cell19.CutGe.S420ed7ebdd1cf393.fees.pass 35 25 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 35 25 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 25 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with xr := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Cell19.CutGe.Se066a8a28ff50643.fees.valid (3/4096) (1/1024) r1babbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se066a8a28ff50643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se066a8a28ff50643.valid
theorem cents1babbbbbbaaa : SqPack.T5.Cell19.CutGe.Se066a8a28ff50643.fees.pass 35 25 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with xl := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with yr := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabaa : Panel := {r1babbbbbbaaba with xr := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaa : SqPack.T5.Cell19.CutGe.S830844704848ea4d.fees.valid (3/4096) (1/1024) r1babbbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S830844704848ea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830844704848ea4d.valid
theorem cents1babbbbbbaabaa : SqPack.T5.Cell19.CutGe.S830844704848ea4d.fees.pass 35 25 (select hg1babbbbbbaabaa hw) (select vg1babbbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaa hg1babbbbbbaabaa vg1babbbbbbaabaa cents1babbbbbbaabaa
noncomputable def r1babbbbbbaabab : Panel := {r1babbbbbbaaba with xl := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabab : SqPack.T5.Cell19.CutGe.S7fbd3714ca588dc3.fees.valid (3/4096) (1/1024) r1babbbbbbaabab = true := by rw [panel_eq (a := r1babbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7fbd3714ca588dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fbd3714ca588dc3.valid
theorem cents1babbbbbbaabab : SqPack.T5.Cell19.CutGe.S7fbd3714ca588dc3.fees.pass 35 25 (select hg1babbbbbbaabab hw) (select vg1babbbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabab : At table 35 25 (3/4096) (1/1024) r1babbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabab hg1babbbbbbaabab vg1babbbbbbaabab cents1babbbbbbaabab
theorem g1babbbbbbaaba : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaba := cutX (region := r1babbbbbbaaba) g1babbbbbbaabaa g1babbbbbbaabab
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with yl := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with xr := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabba : SqPack.T5.Cell19.CutGe.S5caee0a5d2d335b3.fees.valid (3/4096) (1/1024) r1babbbbbbaabba = true := by rw [panel_eq (a := r1babbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S5caee0a5d2d335b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5caee0a5d2d335b3.valid
theorem cents1babbbbbbaabba : SqPack.T5.Cell19.CutGe.S5caee0a5d2d335b3.fees.pass 35 25 (select hg1babbbbbbaabba hw) (select vg1babbbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabba : At table 35 25 (3/4096) (1/1024) r1babbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabba hg1babbbbbbaabba vg1babbbbbbaabba cents1babbbbbbaabba
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with xl := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbb : SqPack.T5.Cell19.CutGe.Scc33a9999be8b4b6.fees.valid (3/4096) (1/1024) r1babbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Scc33a9999be8b4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc33a9999be8b4b6.valid
theorem cents1babbbbbbaabbb : SqPack.T5.Cell19.CutGe.Scc33a9999be8b4b6.fees.pass 35 25 (select hg1babbbbbbaabbb hw) (select vg1babbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbb : At table 35 25 (3/4096) (1/1024) r1babbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbb hg1babbbbbbaabbb vg1babbbbbbaabbb cents1babbbbbbaabbb
theorem g1babbbbbbaabb : At table 35 25 (3/4096) (1/1024) r1babbbbbbaabb := cutX (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 35 25 (3/4096) (1/1024) r1babbbbbbaab := cutY (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaa := cutX (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaba : SqPack.T5.Cell19.CutGe.S9a6cf775eb88ba9e.fees.valid (3/4096) (1/1024) r1babbbbbbaba = true := by rw [panel_eq (a := r1babbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9a6cf775eb88ba9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a6cf775eb88ba9e.valid
theorem cents1babbbbbbaba : SqPack.T5.Cell19.CutGe.S9a6cf775eb88ba9e.fees.pass 35 25 (select hg1babbbbbbaba hw) (select vg1babbbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaba hg1babbbbbbaba vg1babbbbbbaba cents1babbbbbbaba
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Cell19.CutGe.S9aa80a6813c0cba8.fees.valid (3/4096) (1/1024) r1babbbbbbabb = true := by rw [panel_eq (a := r1babbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9aa80a6813c0cba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aa80a6813c0cba8.valid
theorem cents1babbbbbbabb : SqPack.T5.Cell19.CutGe.S9aa80a6813c0cba8.fees.pass 35 25 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 35 25 (3/4096) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 35 25 (3/4096) (1/1024) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Cell19.CutGe.S28261d37ad0d821b.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := by rw [panel_eq (a := r1babbbbbbb) (b := SqPack.T5.Cell19.CutGe.S28261d37ad0d821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28261d37ad0d821b.valid
theorem cents1babbbbbbb : SqPack.T5.Cell19.CutGe.S28261d37ad0d821b.fees.pass 35 25 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 25 (3/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 25 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
#print axioms g1babbb
end SqPack.T5.Cell19.Cut35N25B0
