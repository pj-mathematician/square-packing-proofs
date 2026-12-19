import SqPack.T5.Cell19.Cut15N51B0Frame0
import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc642
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc644
import SqPack.T5.Cell19.CutGc645
import SqPack.T5.Cell19.CutGc646
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc648
import SqPack.T5.Cell19.CutGc649
import SqPack.T5.Cell19.CutGc650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Cell19.CutGc.Sbb07cf1b8216c885.fees.valid (1/512) (1/256) r2bbbaaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbb07cf1b8216c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb07cf1b8216c885.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Cell19.CutGc.Sbb07cf1b8216c885.fees.pass 15 51 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 15 51 (1/512) (1/256) r2bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with xr := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def hg2bbbaaaaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaba : SqPack.T5.Cell19.CutGc.Sa56505d13b7985ef.fees.valid (1/512) (1/256) r2bbbaaaaaaba = true := by rw [panel_eq (a := r2bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa56505d13b7985ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56505d13b7985ef.valid
theorem cents2bbbaaaaaaba : SqPack.T5.Cell19.CutGc.Sa56505d13b7985ef.fees.pass 15 51 (select hg2bbbaaaaaaba hw) (select vg2bbbaaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaaba : At table 15 51 (1/512) (1/256) r2bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaba hg2bbbaaaaaaba vg2bbbaaaaaaba cents2bbbaaaaaaba
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with xl := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Cell19.CutGc.Sb1d3c6b37c06ab19.fees.valid (1/512) (1/256) r2bbbaaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb1d3c6b37c06ab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1d3c6b37c06ab19.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Cell19.CutGc.Sb1d3c6b37c06ab19.fees.pass 15 51 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 15 51 (1/512) (1/256) r2bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.S8999878b1ab20d2f.fees.valid (1/512) (1/256) r2bbbaaaaaabbb = true := by rw [panel_eq (a := r2bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8999878b1ab20d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8999878b1ab20d2f.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.S8999878b1ab20d2f.fees.pass 15 51 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 15 51 (1/512) (1/256) r2bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 15 51 (1/512) (1/256) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 15 51 (1/512) (1/256) r2bbbaaaaaab := cutX (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 15 51 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Cell19.CutGc.Sc0981bad86d6bb0b.fees.valid (1/512) (1/256) r2bbbaaaaaba = true := by rw [panel_eq (a := r2bbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc0981bad86d6bb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0981bad86d6bb0b.valid
theorem cents2bbbaaaaaba : SqPack.T5.Cell19.CutGc.Sc0981bad86d6bb0b.fees.pass 15 51 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 15 51 (1/512) (1/256) r2bbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with xr := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with yr := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sc2a9ce0010a34cf5.fees.valid (1/512) (1/256) r2bbbaaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc2a9ce0010a34cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2a9ce0010a34cf5.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sc2a9ce0010a34cf5.fees.pass 15 51 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 15 51 (1/512) (1/256) r2bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with yl := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S17b69bac0c290311.fees.valid (1/512) (1/256) r2bbbaaaaabbab = true := by rw [panel_eq (a := r2bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S17b69bac0c290311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17b69bac0c290311.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S17b69bac0c290311.fees.pass 15 51 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 15 51 (1/512) (1/256) r2bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 15 51 (1/512) (1/256) r2bbbaaaaabba := cutY (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with xl := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with yr := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbba : SqPack.T5.Cell19.CutGc.S81edddc265afea80.fees.valid (1/512) (1/256) r2bbbaaaaabbba = true := by rw [panel_eq (a := r2bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S81edddc265afea80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81edddc265afea80.valid
theorem cents2bbbaaaaabbba : SqPack.T5.Cell19.CutGc.S81edddc265afea80.fees.pass 15 51 (select hg2bbbaaaaabbba hw) (select vg2bbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaaabbba : At table 15 51 (1/512) (1/256) r2bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbba hg2bbbaaaaabbba vg2bbbaaaaabbba cents2bbbaaaaabbba
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with yl := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.S09b846fd178a0ed0.fees.valid (1/512) (1/256) r2bbbaaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S09b846fd178a0ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09b846fd178a0ed0.valid
theorem cents2bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.S09b846fd178a0ed0.fees.pass 15 51 (select hg2bbbaaaaabbbb hw) (select vg2bbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbb : At table 15 51 (1/512) (1/256) r2bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbb hg2bbbaaaaabbbb vg2bbbaaaaabbbb cents2bbbaaaaabbbb
theorem g2bbbaaaaabbb : At table 15 51 (1/512) (1/256) r2bbbaaaaabbb := cutY (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 15 51 (1/512) (1/256) r2bbbaaaaabb := cutX (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 15 51 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 15 51 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.pass 15 51 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 51 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 51 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with yr := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sd771da92410728ff.fees.valid (1/512) (1/256) r2bbbaaabaaa = true := by rw [panel_eq (a := r2bbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd771da92410728ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd771da92410728ff.valid
theorem cents2bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sd771da92410728ff.fees.pass 15 51 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 15 51 (1/512) (1/256) r2bbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with yl := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with xr := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with yr := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaa : SqPack.T5.Cell19.CutGc.S8c472986b83e71fa.fees.valid (1/512) (1/256) r2bbbaaabaabaa = true := by rw [panel_eq (a := r2bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S8c472986b83e71fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c472986b83e71fa.valid
theorem cents2bbbaaabaabaa : SqPack.T5.Cell19.CutGc.S8c472986b83e71fa.fees.pass 15 51 (select hg2bbbaaabaabaa hw) (select vg2bbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaa : At table 15 51 (1/512) (1/256) r2bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaa hg2bbbaaabaabaa vg2bbbaaabaabaa cents2bbbaaabaabaa
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with yl := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabab : SqPack.T5.Cell19.CutGc.Sb2ae30dd84ce93ae.fees.valid (1/512) (1/256) r2bbbaaabaabab = true := by rw [panel_eq (a := r2bbbaaabaabab) (b := SqPack.T5.Cell19.CutGc.Sb2ae30dd84ce93ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2ae30dd84ce93ae.valid
theorem cents2bbbaaabaabab : SqPack.T5.Cell19.CutGc.Sb2ae30dd84ce93ae.fees.pass 15 51 (select hg2bbbaaabaabab hw) (select vg2bbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabab : At table 15 51 (1/512) (1/256) r2bbbaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabab hg2bbbaaabaabab vg2bbbaaabaabab cents2bbbaaabaabab
theorem g2bbbaaabaaba : At table 15 51 (1/512) (1/256) r2bbbaaabaaba := cutY (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with xl := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabba : Panel := {r2bbbaaabaabb with yr := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabba : SqPack.T5.Cell19.CutGc.S5dc7d9a5c2462d0f.fees.valid (1/512) (1/256) r2bbbaaabaabba = true := by rw [panel_eq (a := r2bbbaaabaabba) (b := SqPack.T5.Cell19.CutGc.S5dc7d9a5c2462d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dc7d9a5c2462d0f.valid
theorem cents2bbbaaabaabba : SqPack.T5.Cell19.CutGc.S5dc7d9a5c2462d0f.fees.pass 15 51 (select hg2bbbaaabaabba hw) (select vg2bbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabba : At table 15 51 (1/512) (1/256) r2bbbaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabba hg2bbbaaabaabba vg2bbbaaabaabba cents2bbbaaabaabba
noncomputable def r2bbbaaabaabbb : Panel := {r2bbbaaabaabb with yl := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def r2bbbaaabaabbba : Panel := {r2bbbaaabaabbb with xr := r2bbbaaabaabbb.xl.mid r2bbbaaabaabbb.xr}
noncomputable def hg2bbbaaabaabbba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbba : SqPack.T5.Cell19.CutGc.Sb433cce55312654e.fees.valid (1/512) (1/256) r2bbbaaabaabbba = true := by rw [panel_eq (a := r2bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGc.Sb433cce55312654e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb433cce55312654e.valid
theorem cents2bbbaaabaabbba : SqPack.T5.Cell19.CutGc.Sb433cce55312654e.fees.pass 15 51 (select hg2bbbaaabaabbba hw) (select vg2bbbaaabaabbba vw) = true := by decide +kernel
theorem g2bbbaaabaabbba : At table 15 51 (1/512) (1/256) r2bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbba hg2bbbaaabaabbba vg2bbbaaabaabbba cents2bbbaaabaabbba
noncomputable def r2bbbaaabaabbbb : Panel := {r2bbbaaabaabbb with xl := r2bbbaaabaabbb.xl.mid r2bbbaaabaabbb.xr}
noncomputable def r2bbbaaabaabbbba : Panel := {r2bbbaaabaabbbb with yr := r2bbbaaabaabbbb.yl.mid r2bbbaaabaabbbb.yr}
noncomputable def r2bbbaaabaabbbbaa : Panel := {r2bbbaaabaabbbba with xr := r2bbbaaabaabbbba.xl.mid r2bbbaaabaabbbba.xr}
noncomputable def hg2bbbaaabaabbbbaa : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGc.S99dd221d7a00e7aa.fees.valid (1/512) (1/256) r2bbbaaabaabbbbaa = true := by rw [panel_eq (a := r2bbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S99dd221d7a00e7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99dd221d7a00e7aa.valid
theorem cents2bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGc.S99dd221d7a00e7aa.fees.pass 15 51 (select hg2bbbaaabaabbbbaa hw) (select vg2bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaaabaabbbbaa : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbbaa hg2bbbaaabaabbbbaa vg2bbbaaabaabbbbaa cents2bbbaaabaabbbbaa
noncomputable def r2bbbaaabaabbbbab : Panel := {r2bbbaaabaabbbba with xl := r2bbbaaabaabbbba.xl.mid r2bbbaaabaabbbba.xr}
noncomputable def r2bbbaaabaabbbbaba : Panel := {r2bbbaaabaabbbbab with yr := r2bbbaaabaabbbbab.yl.mid r2bbbaaabaabbbbab.yr}
noncomputable def hg2bbbaaabaabbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGc.S06d48069d90187de.fees.valid (1/512) (1/256) r2bbbaaabaabbbbaba = true := by rw [panel_eq (a := r2bbbaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S06d48069d90187de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06d48069d90187de.valid
theorem cents2bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGc.S06d48069d90187de.fees.pass 15 51 (select hg2bbbaaabaabbbbaba hw) (select vg2bbbaaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaabaabbbbaba : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbbaba hg2bbbaaabaabbbbaba vg2bbbaaabaabbbbaba cents2bbbaaabaabbbbaba
noncomputable def r2bbbaaabaabbbbabb : Panel := {r2bbbaaabaabbbbab with yl := r2bbbaaabaabbbbab.yl.mid r2bbbaaabaabbbbab.yr}
noncomputable def hg2bbbaaabaabbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGc.S88a8f411eeb1bdbc.fees.valid (1/512) (1/256) r2bbbaaabaabbbbabb = true := by rw [panel_eq (a := r2bbbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S88a8f411eeb1bdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a8f411eeb1bdbc.valid
theorem cents2bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGc.S88a8f411eeb1bdbc.fees.pass 15 51 (select hg2bbbaaabaabbbbabb hw) (select vg2bbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaabaabbbbabb : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbbabb hg2bbbaaabaabbbbabb vg2bbbaaabaabbbbabb cents2bbbaaabaabbbbabb
theorem g2bbbaaabaabbbbab : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbbab := cutY (region := r2bbbaaabaabbbbab) g2bbbaaabaabbbbaba g2bbbaaabaabbbbabb
theorem g2bbbaaabaabbbba : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbba := cutX (region := r2bbbaaabaabbbba) g2bbbaaabaabbbbaa g2bbbaaabaabbbbab
noncomputable def r2bbbaaabaabbbbb : Panel := {r2bbbaaabaabbbb with yl := r2bbbaaabaabbbb.yl.mid r2bbbaaabaabbbb.yr}
noncomputable def hg2bbbaaabaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbbb : SqPack.T5.Cell19.CutGc.S1b1de1a39f96d63c.fees.valid (1/512) (1/256) r2bbbaaabaabbbbb = true := by rw [panel_eq (a := r2bbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1b1de1a39f96d63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b1de1a39f96d63c.valid
theorem cents2bbbaaabaabbbbb : SqPack.T5.Cell19.CutGc.S1b1de1a39f96d63c.fees.pass 15 51 (select hg2bbbaaabaabbbbb hw) (select vg2bbbaaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabaabbbbb : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbbb hg2bbbaaabaabbbbb vg2bbbaaabaabbbbb cents2bbbaaabaabbbbb
theorem g2bbbaaabaabbbb : At table 15 51 (1/512) (1/256) r2bbbaaabaabbbb := cutY (region := r2bbbaaabaabbbb) g2bbbaaabaabbbba g2bbbaaabaabbbbb
theorem g2bbbaaabaabbb : At table 15 51 (1/512) (1/256) r2bbbaaabaabbb := cutX (region := r2bbbaaabaabbb) g2bbbaaabaabbba g2bbbaaabaabbbb
theorem g2bbbaaabaabb : At table 15 51 (1/512) (1/256) r2bbbaaabaabb := cutY (region := r2bbbaaabaabb) g2bbbaaabaabba g2bbbaaabaabbb
theorem g2bbbaaabaab : At table 15 51 (1/512) (1/256) r2bbbaaabaab := cutX (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 15 51 (1/512) (1/256) r2bbbaaabaa := cutY (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with yr := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def hg2bbbaaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaababa : SqPack.T5.Cell19.CutGc.S224a499b9d3ba60f.fees.valid (1/512) (1/256) r2bbbaaababa = true := by rw [panel_eq (a := r2bbbaaababa) (b := SqPack.T5.Cell19.CutGc.S224a499b9d3ba60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224a499b9d3ba60f.valid
theorem cents2bbbaaababa : SqPack.T5.Cell19.CutGc.S224a499b9d3ba60f.fees.pass 15 51 (select hg2bbbaaababa hw) (select vg2bbbaaababa vw) = true := by decide +kernel
theorem g2bbbaaababa : At table 15 51 (1/512) (1/256) r2bbbaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababa hg2bbbaaababa vg2bbbaaababa cents2bbbaaababa
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with yl := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with xr := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with yr := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def hg2bbbaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaababbaa : SqPack.T5.Cell19.CutGc.S2edd70e65371adcc.fees.valid (1/512) (1/256) r2bbbaaababbaa = true := by rw [panel_eq (a := r2bbbaaababbaa) (b := SqPack.T5.Cell19.CutGc.S2edd70e65371adcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2edd70e65371adcc.valid
theorem cents2bbbaaababbaa : SqPack.T5.Cell19.CutGc.S2edd70e65371adcc.fees.pass 15 51 (select hg2bbbaaababbaa hw) (select vg2bbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbaaababbaa : At table 15 51 (1/512) (1/256) r2bbbaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaa hg2bbbaaababbaa vg2bbbaaababbaa cents2bbbaaababbaa
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with yl := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with xr := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def r2bbbaaababbabaa : Panel := {r2bbbaaababbaba with yr := r2bbbaaababbaba.yl.mid r2bbbaaababbaba.yr}
noncomputable def r2bbbaaababbabaaa : Panel := {r2bbbaaababbabaa with xr := r2bbbaaababbabaa.xl.mid r2bbbaaababbabaa.xr}
noncomputable def r2bbbaaababbabaaaa : Panel := {r2bbbaaababbabaaa with yr := r2bbbaaababbabaaa.yl.mid r2bbbaaababbabaaa.yr}
noncomputable def hg2bbbaaababbabaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabaaaa : SqPack.T5.Cell19.CutGc.Saf72c17270ce67b6.fees.valid (1/512) (1/256) r2bbbaaababbabaaaa = true := by rw [panel_eq (a := r2bbbaaababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Saf72c17270ce67b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf72c17270ce67b6.valid
theorem cents2bbbaaababbabaaaa : SqPack.T5.Cell19.CutGc.Saf72c17270ce67b6.fees.pass 15 51 (select hg2bbbaaababbabaaaa hw) (select vg2bbbaaababbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaababbabaaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbabaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabaaaa hg2bbbaaababbabaaaa vg2bbbaaababbabaaaa cents2bbbaaababbabaaaa
noncomputable def r2bbbaaababbabaaab : Panel := {r2bbbaaababbabaaa with yl := r2bbbaaababbabaaa.yl.mid r2bbbaaababbabaaa.yr}
noncomputable def hg2bbbaaababbabaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabaaab : SqPack.T5.Cell19.CutGc.Se6cdfc80f56152a3.fees.valid (1/512) (1/256) r2bbbaaababbabaaab = true := by rw [panel_eq (a := r2bbbaaababbabaaab) (b := SqPack.T5.Cell19.CutGc.Se6cdfc80f56152a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6cdfc80f56152a3.valid
theorem cents2bbbaaababbabaaab : SqPack.T5.Cell19.CutGc.Se6cdfc80f56152a3.fees.pass 15 51 (select hg2bbbaaababbabaaab hw) (select vg2bbbaaababbabaaab vw) = true := by decide +kernel
theorem g2bbbaaababbabaaab : At table 15 51 (1/512) (1/256) r2bbbaaababbabaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabaaab hg2bbbaaababbabaaab vg2bbbaaababbabaaab cents2bbbaaababbabaaab
theorem g2bbbaaababbabaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbabaaa := cutY (region := r2bbbaaababbabaaa) g2bbbaaababbabaaaa g2bbbaaababbabaaab
noncomputable def r2bbbaaababbabaab : Panel := {r2bbbaaababbabaa with xl := r2bbbaaababbabaa.xl.mid r2bbbaaababbabaa.xr}
noncomputable def r2bbbaaababbabaaba : Panel := {r2bbbaaababbabaab with yr := r2bbbaaababbabaab.yl.mid r2bbbaaababbabaab.yr}
noncomputable def hg2bbbaaababbabaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabaaba : SqPack.T5.Cell19.CutGc.S8f47998460a51d6a.fees.valid (1/512) (1/256) r2bbbaaababbabaaba = true := by rw [panel_eq (a := r2bbbaaababbabaaba) (b := SqPack.T5.Cell19.CutGc.S8f47998460a51d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f47998460a51d6a.valid
theorem cents2bbbaaababbabaaba : SqPack.T5.Cell19.CutGc.S8f47998460a51d6a.fees.pass 15 51 (select hg2bbbaaababbabaaba hw) (select vg2bbbaaababbabaaba vw) = true := by decide +kernel
theorem g2bbbaaababbabaaba : At table 15 51 (1/512) (1/256) r2bbbaaababbabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabaaba hg2bbbaaababbabaaba vg2bbbaaababbabaaba cents2bbbaaababbabaaba
noncomputable def r2bbbaaababbabaabb : Panel := {r2bbbaaababbabaab with yl := r2bbbaaababbabaab.yl.mid r2bbbaaababbabaab.yr}
noncomputable def hg2bbbaaababbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabaabb : SqPack.T5.Cell19.CutGc.S1e02565c6f28f029.fees.valid (1/512) (1/256) r2bbbaaababbabaabb = true := by rw [panel_eq (a := r2bbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGc.S1e02565c6f28f029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e02565c6f28f029.valid
theorem cents2bbbaaababbabaabb : SqPack.T5.Cell19.CutGc.S1e02565c6f28f029.fees.pass 15 51 (select hg2bbbaaababbabaabb hw) (select vg2bbbaaababbabaabb vw) = true := by decide +kernel
theorem g2bbbaaababbabaabb : At table 15 51 (1/512) (1/256) r2bbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabaabb hg2bbbaaababbabaabb vg2bbbaaababbabaabb cents2bbbaaababbabaabb
theorem g2bbbaaababbabaab : At table 15 51 (1/512) (1/256) r2bbbaaababbabaab := cutY (region := r2bbbaaababbabaab) g2bbbaaababbabaaba g2bbbaaababbabaabb
theorem g2bbbaaababbabaa : At table 15 51 (1/512) (1/256) r2bbbaaababbabaa := cutX (region := r2bbbaaababbabaa) g2bbbaaababbabaaa g2bbbaaababbabaab
noncomputable def r2bbbaaababbabab : Panel := {r2bbbaaababbaba with yl := r2bbbaaababbaba.yl.mid r2bbbaaababbaba.yr}
noncomputable def hg2bbbaaababbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabab : SqPack.T5.Cell19.CutGc.Sf0cfeed66c2ca1c8.fees.valid (1/512) (1/256) r2bbbaaababbabab = true := by rw [panel_eq (a := r2bbbaaababbabab) (b := SqPack.T5.Cell19.CutGc.Sf0cfeed66c2ca1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0cfeed66c2ca1c8.valid
theorem cents2bbbaaababbabab : SqPack.T5.Cell19.CutGc.Sf0cfeed66c2ca1c8.fees.pass 15 51 (select hg2bbbaaababbabab hw) (select vg2bbbaaababbabab vw) = true := by decide +kernel
theorem g2bbbaaababbabab : At table 15 51 (1/512) (1/256) r2bbbaaababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabab hg2bbbaaababbabab vg2bbbaaababbabab cents2bbbaaababbabab
theorem g2bbbaaababbaba : At table 15 51 (1/512) (1/256) r2bbbaaababbaba := cutY (region := r2bbbaaababbaba) g2bbbaaababbabaa g2bbbaaababbabab
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with xl := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def r2bbbaaababbabba : Panel := {r2bbbaaababbabb with yr := r2bbbaaababbabb.yl.mid r2bbbaaababbabb.yr}
noncomputable def r2bbbaaababbabbaa : Panel := {r2bbbaaababbabba with xr := r2bbbaaababbabba.xl.mid r2bbbaaababbabba.xr}
noncomputable def r2bbbaaababbabbaaa : Panel := {r2bbbaaababbabbaa with yr := r2bbbaaababbabbaa.yl.mid r2bbbaaababbabbaa.yr}
noncomputable def hg2bbbaaababbabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaababbabbaaa : SqPack.T5.Cell19.CutGc.S22ed5fc7d172f3ac.fees.valid (1/512) (1/256) r2bbbaaababbabbaaa = true := by rw [panel_eq (a := r2bbbaaababbabbaaa) (b := SqPack.T5.Cell19.CutGc.S22ed5fc7d172f3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ed5fc7d172f3ac.valid
theorem cents2bbbaaababbabbaaa : SqPack.T5.Cell19.CutGc.S22ed5fc7d172f3ac.fees.pass 15 51 (select hg2bbbaaababbabbaaa hw) (select vg2bbbaaababbabbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbabbaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabbaaa hg2bbbaaababbabbaaa vg2bbbaaababbabbaaa cents2bbbaaababbabbaaa
noncomputable def r2bbbaaababbabbaab : Panel := {r2bbbaaababbabbaa with yl := r2bbbaaababbabbaa.yl.mid r2bbbaaababbabbaa.yr}
noncomputable def hg2bbbaaababbabbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaababbabbaab : SqPack.T5.Cell19.CutGc.S597fbaae629314bf.fees.valid (1/512) (1/256) r2bbbaaababbabbaab = true := by rw [panel_eq (a := r2bbbaaababbabbaab) (b := SqPack.T5.Cell19.CutGc.S597fbaae629314bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S597fbaae629314bf.valid
theorem cents2bbbaaababbabbaab : SqPack.T5.Cell19.CutGc.S597fbaae629314bf.fees.pass 15 51 (select hg2bbbaaababbabbaab hw) (select vg2bbbaaababbabbaab vw) = true := by decide +kernel
theorem g2bbbaaababbabbaab : At table 15 51 (1/512) (1/256) r2bbbaaababbabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabbaab hg2bbbaaababbabbaab vg2bbbaaababbabbaab cents2bbbaaababbabbaab
theorem g2bbbaaababbabbaa : At table 15 51 (1/512) (1/256) r2bbbaaababbabbaa := cutY (region := r2bbbaaababbabbaa) g2bbbaaababbabbaaa g2bbbaaababbabbaab
noncomputable def r2bbbaaababbabbab : Panel := {r2bbbaaababbabba with xl := r2bbbaaababbabba.xl.mid r2bbbaaababbabba.xr}
noncomputable def r2bbbaaababbabbaba : Panel := {r2bbbaaababbabbab with yr := r2bbbaaababbabbab.yl.mid r2bbbaaababbabbab.yr}
noncomputable def hg2bbbaaababbabbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabbaba : SqPack.T5.Cell19.CutGc.Sf11fadacbb9d3872.fees.valid (1/512) (1/256) r2bbbaaababbabbaba = true := by rw [panel_eq (a := r2bbbaaababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sf11fadacbb9d3872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf11fadacbb9d3872.valid
theorem cents2bbbaaababbabbaba : SqPack.T5.Cell19.CutGc.Sf11fadacbb9d3872.fees.pass 15 51 (select hg2bbbaaababbabbaba hw) (select vg2bbbaaababbabbaba vw) = true := by decide +kernel
theorem g2bbbaaababbabbaba : At table 15 51 (1/512) (1/256) r2bbbaaababbabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabbaba hg2bbbaaababbabbaba vg2bbbaaababbabbaba cents2bbbaaababbabbaba
noncomputable def r2bbbaaababbabbabb : Panel := {r2bbbaaababbabbab with yl := r2bbbaaababbabbab.yl.mid r2bbbaaababbabbab.yr}
noncomputable def hg2bbbaaababbabbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabbabb : SqPack.T5.Cell19.CutGc.S9ddcecef323a6c0f.fees.valid (1/512) (1/256) r2bbbaaababbabbabb = true := by rw [panel_eq (a := r2bbbaaababbabbabb) (b := SqPack.T5.Cell19.CutGc.S9ddcecef323a6c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddcecef323a6c0f.valid
theorem cents2bbbaaababbabbabb : SqPack.T5.Cell19.CutGc.S9ddcecef323a6c0f.fees.pass 15 51 (select hg2bbbaaababbabbabb hw) (select vg2bbbaaababbabbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabbabb : At table 15 51 (1/512) (1/256) r2bbbaaababbabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabbabb hg2bbbaaababbabbabb vg2bbbaaababbabbabb cents2bbbaaababbabbabb
theorem g2bbbaaababbabbab : At table 15 51 (1/512) (1/256) r2bbbaaababbabbab := cutY (region := r2bbbaaababbabbab) g2bbbaaababbabbaba g2bbbaaababbabbabb
theorem g2bbbaaababbabba : At table 15 51 (1/512) (1/256) r2bbbaaababbabba := cutX (region := r2bbbaaababbabba) g2bbbaaababbabbaa g2bbbaaababbabbab
noncomputable def r2bbbaaababbabbb : Panel := {r2bbbaaababbabb with yl := r2bbbaaababbabb.yl.mid r2bbbaaababbabb.yr}
noncomputable def hg2bbbaaababbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabbb : SqPack.T5.Cell19.CutGc.S6aa9a73ba018d9b0.fees.valid (1/512) (1/256) r2bbbaaababbabbb = true := by rw [panel_eq (a := r2bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S6aa9a73ba018d9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aa9a73ba018d9b0.valid
theorem cents2bbbaaababbabbb : SqPack.T5.Cell19.CutGc.S6aa9a73ba018d9b0.fees.pass 15 51 (select hg2bbbaaababbabbb hw) (select vg2bbbaaababbabbb vw) = true := by decide +kernel
theorem g2bbbaaababbabbb : At table 15 51 (1/512) (1/256) r2bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabbb hg2bbbaaababbabbb vg2bbbaaababbabbb cents2bbbaaababbabbb
theorem g2bbbaaababbabb : At table 15 51 (1/512) (1/256) r2bbbaaababbabb := cutY (region := r2bbbaaababbabb) g2bbbaaababbabba g2bbbaaababbabbb
theorem g2bbbaaababbab : At table 15 51 (1/512) (1/256) r2bbbaaababbab := cutX (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 15 51 (1/512) (1/256) r2bbbaaababba := cutY (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with xl := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbba : Panel := {r2bbbaaababbb with yr := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbba : SqPack.T5.Cell19.CutGc.S6be816b5e312a63c.fees.valid (1/512) (1/256) r2bbbaaababbba = true := by rw [panel_eq (a := r2bbbaaababbba) (b := SqPack.T5.Cell19.CutGc.S6be816b5e312a63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6be816b5e312a63c.valid
theorem cents2bbbaaababbba : SqPack.T5.Cell19.CutGc.S6be816b5e312a63c.fees.pass 15 51 (select hg2bbbaaababbba hw) (select vg2bbbaaababbba vw) = true := by decide +kernel
theorem g2bbbaaababbba : At table 15 51 (1/512) (1/256) r2bbbaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbba hg2bbbaaababbba vg2bbbaaababbba cents2bbbaaababbba
noncomputable def r2bbbaaababbbb : Panel := {r2bbbaaababbb with yl := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def r2bbbaaababbbba : Panel := {r2bbbaaababbbb with xr := r2bbbaaababbbb.xl.mid r2bbbaaababbbb.xr}
noncomputable def r2bbbaaababbbbaa : Panel := {r2bbbaaababbbba with yr := r2bbbaaababbbba.yl.mid r2bbbaaababbbba.yr}
noncomputable def r2bbbaaababbbbaaa : Panel := {r2bbbaaababbbbaa with xr := r2bbbaaababbbbaa.xl.mid r2bbbaaababbbbaa.xr}
noncomputable def r2bbbaaababbbbaaaa : Panel := {r2bbbaaababbbbaaa with yr := r2bbbaaababbbbaaa.yl.mid r2bbbaaababbbbaaa.yr}
noncomputable def hg2bbbaaababbbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGc.Sd2122ea9132a6854.fees.valid (1/512) (1/256) r2bbbaaababbbbaaaa = true := by rw [panel_eq (a := r2bbbaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd2122ea9132a6854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2122ea9132a6854.valid
theorem cents2bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGc.Sd2122ea9132a6854.fees.pass 15 51 (select hg2bbbaaababbbbaaaa hw) (select vg2bbbaaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaababbbbaaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbaaaa hg2bbbaaababbbbaaaa vg2bbbaaababbbbaaaa cents2bbbaaababbbbaaaa
noncomputable def r2bbbaaababbbbaaab : Panel := {r2bbbaaababbbbaaa with yl := r2bbbaaababbbbaaa.yl.mid r2bbbaaababbbbaaa.yr}
noncomputable def hg2bbbaaababbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbaaab : SqPack.T5.Cell19.CutGc.S3185ebd7ca53a4fe.fees.valid (1/512) (1/256) r2bbbaaababbbbaaab = true := by rw [panel_eq (a := r2bbbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S3185ebd7ca53a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3185ebd7ca53a4fe.valid
theorem cents2bbbaaababbbbaaab : SqPack.T5.Cell19.CutGc.S3185ebd7ca53a4fe.fees.pass 15 51 (select hg2bbbaaababbbbaaab hw) (select vg2bbbaaababbbbaaab vw) = true := by decide +kernel
theorem g2bbbaaababbbbaaab : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbaaab hg2bbbaaababbbbaaab vg2bbbaaababbbbaaab cents2bbbaaababbbbaaab
theorem g2bbbaaababbbbaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaaa := cutY (region := r2bbbaaababbbbaaa) g2bbbaaababbbbaaaa g2bbbaaababbbbaaab
noncomputable def r2bbbaaababbbbaab : Panel := {r2bbbaaababbbbaa with xl := r2bbbaaababbbbaa.xl.mid r2bbbaaababbbbaa.xr}
noncomputable def r2bbbaaababbbbaaba : Panel := {r2bbbaaababbbbaab with yr := r2bbbaaababbbbaab.yl.mid r2bbbaaababbbbaab.yr}
noncomputable def hg2bbbaaababbbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbaaba : SqPack.T5.Cell19.CutGc.Sd3359aac0a66bb80.fees.valid (1/512) (1/256) r2bbbaaababbbbaaba = true := by rw [panel_eq (a := r2bbbaaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd3359aac0a66bb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3359aac0a66bb80.valid
theorem cents2bbbaaababbbbaaba : SqPack.T5.Cell19.CutGc.Sd3359aac0a66bb80.fees.pass 15 51 (select hg2bbbaaababbbbaaba hw) (select vg2bbbaaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbaaababbbbaaba : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbaaba hg2bbbaaababbbbaaba vg2bbbaaababbbbaaba cents2bbbaaababbbbaaba
noncomputable def r2bbbaaababbbbaabb : Panel := {r2bbbaaababbbbaab with yl := r2bbbaaababbbbaab.yl.mid r2bbbaaababbbbaab.yr}
noncomputable def hg2bbbaaababbbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbaabb : SqPack.T5.Cell19.CutGc.Sa56c5ce310da41e3.fees.valid (1/512) (1/256) r2bbbaaababbbbaabb = true := by rw [panel_eq (a := r2bbbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa56c5ce310da41e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56c5ce310da41e3.valid
theorem cents2bbbaaababbbbaabb : SqPack.T5.Cell19.CutGc.Sa56c5ce310da41e3.fees.pass 15 51 (select hg2bbbaaababbbbaabb hw) (select vg2bbbaaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbaaababbbbaabb : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbaabb hg2bbbaaababbbbaabb vg2bbbaaababbbbaabb cents2bbbaaababbbbaabb
theorem g2bbbaaababbbbaab : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaab := cutY (region := r2bbbaaababbbbaab) g2bbbaaababbbbaaba g2bbbaaababbbbaabb
theorem g2bbbaaababbbbaa : At table 15 51 (1/512) (1/256) r2bbbaaababbbbaa := cutX (region := r2bbbaaababbbbaa) g2bbbaaababbbbaaa g2bbbaaababbbbaab
noncomputable def r2bbbaaababbbbab : Panel := {r2bbbaaababbbba with yl := r2bbbaaababbbba.yl.mid r2bbbaaababbbba.yr}
noncomputable def hg2bbbaaababbbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbab : SqPack.T5.Cell19.CutGc.S697578696523e7c6.fees.valid (1/512) (1/256) r2bbbaaababbbbab = true := by rw [panel_eq (a := r2bbbaaababbbbab) (b := SqPack.T5.Cell19.CutGc.S697578696523e7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S697578696523e7c6.valid
theorem cents2bbbaaababbbbab : SqPack.T5.Cell19.CutGc.S697578696523e7c6.fees.pass 15 51 (select hg2bbbaaababbbbab hw) (select vg2bbbaaababbbbab vw) = true := by decide +kernel
theorem g2bbbaaababbbbab : At table 15 51 (1/512) (1/256) r2bbbaaababbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbab hg2bbbaaababbbbab vg2bbbaaababbbbab cents2bbbaaababbbbab
theorem g2bbbaaababbbba : At table 15 51 (1/512) (1/256) r2bbbaaababbbba := cutY (region := r2bbbaaababbbba) g2bbbaaababbbbaa g2bbbaaababbbbab
noncomputable def r2bbbaaababbbbb : Panel := {r2bbbaaababbbb with xl := r2bbbaaababbbb.xl.mid r2bbbaaababbbb.xr}
noncomputable def r2bbbaaababbbbba : Panel := {r2bbbaaababbbbb with yr := r2bbbaaababbbbb.yl.mid r2bbbaaababbbbb.yr}
noncomputable def r2bbbaaababbbbbaa : Panel := {r2bbbaaababbbbba with xr := r2bbbaaababbbbba.xl.mid r2bbbaaababbbbba.xr}
noncomputable def r2bbbaaababbbbbaaa : Panel := {r2bbbaaababbbbbaa with yr := r2bbbaaababbbbbaa.yl.mid r2bbbaaababbbbbaa.yr}
noncomputable def hg2bbbaaababbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbbaaa : SqPack.T5.Cell19.CutGc.S37f9bea6fe6a3cad.fees.valid (1/512) (1/256) r2bbbaaababbbbbaaa = true := by rw [panel_eq (a := r2bbbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S37f9bea6fe6a3cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f9bea6fe6a3cad.valid
theorem cents2bbbaaababbbbbaaa : SqPack.T5.Cell19.CutGc.S37f9bea6fe6a3cad.fees.pass 15 51 (select hg2bbbaaababbbbbaaa hw) (select vg2bbbaaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbbbbaaa : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbbaaa hg2bbbaaababbbbbaaa vg2bbbaaababbbbbaaa cents2bbbaaababbbbbaaa
noncomputable def r2bbbaaababbbbbaab : Panel := {r2bbbaaababbbbbaa with yl := r2bbbaaababbbbbaa.yl.mid r2bbbaaababbbbbaa.yr}
noncomputable def hg2bbbaaababbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbbaab : SqPack.T5.Cell19.CutGc.S47017066d69c5815.fees.valid (1/512) (1/256) r2bbbaaababbbbbaab = true := by rw [panel_eq (a := r2bbbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S47017066d69c5815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47017066d69c5815.valid
theorem cents2bbbaaababbbbbaab : SqPack.T5.Cell19.CutGc.S47017066d69c5815.fees.pass 15 51 (select hg2bbbaaababbbbbaab hw) (select vg2bbbaaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbaaababbbbbaab : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbbaab hg2bbbaaababbbbbaab vg2bbbaaababbbbbaab cents2bbbaaababbbbbaab
theorem g2bbbaaababbbbbaa : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbaa := cutY (region := r2bbbaaababbbbbaa) g2bbbaaababbbbbaaa g2bbbaaababbbbbaab
noncomputable def r2bbbaaababbbbbab : Panel := {r2bbbaaababbbbba with xl := r2bbbaaababbbbba.xl.mid r2bbbaaababbbbba.xr}
noncomputable def r2bbbaaababbbbbaba : Panel := {r2bbbaaababbbbbab with yr := r2bbbaaababbbbbab.yl.mid r2bbbaaababbbbbab.yr}
noncomputable def hg2bbbaaababbbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbbaba : SqPack.T5.Cell19.CutGc.S7bcf079bd9b901db.fees.valid (1/512) (1/256) r2bbbaaababbbbbaba = true := by rw [panel_eq (a := r2bbbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7bcf079bd9b901db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bcf079bd9b901db.valid
theorem cents2bbbaaababbbbbaba : SqPack.T5.Cell19.CutGc.S7bcf079bd9b901db.fees.pass 15 51 (select hg2bbbaaababbbbbaba hw) (select vg2bbbaaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaaababbbbbaba : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbbaba hg2bbbaaababbbbbaba vg2bbbaaababbbbbaba cents2bbbaaababbbbbaba
noncomputable def r2bbbaaababbbbbabb : Panel := {r2bbbaaababbbbbab with yl := r2bbbaaababbbbbab.yl.mid r2bbbaaababbbbbab.yr}
noncomputable def hg2bbbaaababbbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbbabb : SqPack.T5.Cell19.CutGc.Se9728295cace0dc9.fees.valid (1/512) (1/256) r2bbbaaababbbbbabb = true := by rw [panel_eq (a := r2bbbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se9728295cace0dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9728295cace0dc9.valid
theorem cents2bbbaaababbbbbabb : SqPack.T5.Cell19.CutGc.Se9728295cace0dc9.fees.pass 15 51 (select hg2bbbaaababbbbbabb hw) (select vg2bbbaaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaaababbbbbabb : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbbabb hg2bbbaaababbbbbabb vg2bbbaaababbbbbabb cents2bbbaaababbbbbabb
theorem g2bbbaaababbbbbab : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbab := cutY (region := r2bbbaaababbbbbab) g2bbbaaababbbbbaba g2bbbaaababbbbbabb
theorem g2bbbaaababbbbba : At table 15 51 (1/512) (1/256) r2bbbaaababbbbba := cutX (region := r2bbbaaababbbbba) g2bbbaaababbbbbaa g2bbbaaababbbbbab
noncomputable def r2bbbaaababbbbbb : Panel := {r2bbbaaababbbbb with yl := r2bbbaaababbbbb.yl.mid r2bbbaaababbbbb.yr}
noncomputable def hg2bbbaaababbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbbbb : SqPack.T5.Cell19.CutGc.S454de04c65e39d8f.fees.valid (1/512) (1/256) r2bbbaaababbbbbb = true := by rw [panel_eq (a := r2bbbaaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S454de04c65e39d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S454de04c65e39d8f.valid
theorem cents2bbbaaababbbbbb : SqPack.T5.Cell19.CutGc.S454de04c65e39d8f.fees.pass 15 51 (select hg2bbbaaababbbbbb hw) (select vg2bbbaaababbbbbb vw) = true := by decide +kernel
theorem g2bbbaaababbbbbb : At table 15 51 (1/512) (1/256) r2bbbaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbbbb hg2bbbaaababbbbbb vg2bbbaaababbbbbb cents2bbbaaababbbbbb
theorem g2bbbaaababbbbb : At table 15 51 (1/512) (1/256) r2bbbaaababbbbb := cutY (region := r2bbbaaababbbbb) g2bbbaaababbbbba g2bbbaaababbbbbb
theorem g2bbbaaababbbb : At table 15 51 (1/512) (1/256) r2bbbaaababbbb := cutX (region := r2bbbaaababbbb) g2bbbaaababbbba g2bbbaaababbbbb
theorem g2bbbaaababbb : At table 15 51 (1/512) (1/256) r2bbbaaababbb := cutY (region := r2bbbaaababbb) g2bbbaaababbba g2bbbaaababbbb
theorem g2bbbaaababb : At table 15 51 (1/512) (1/256) r2bbbaaababb := cutX (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 15 51 (1/512) (1/256) r2bbbaaabab := cutY (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 15 51 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell19.CutGc.Sf2fd2f0eecc3fe88.fees.valid (1/512) (1/256) r2bbbaaabba = true := by rw [panel_eq (a := r2bbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sf2fd2f0eecc3fe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2fd2f0eecc3fe88.valid
theorem cents2bbbaaabba : SqPack.T5.Cell19.CutGc.Sf2fd2f0eecc3fe88.fees.pass 15 51 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 15 51 (1/512) (1/256) r2bbbaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbb : SqPack.T5.Cell19.CutGc.Sacb22b76767cecaf.fees.valid (1/512) (1/256) r2bbbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sacb22b76767cecaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacb22b76767cecaf.valid
theorem cents2bbbaaabbb : SqPack.T5.Cell19.CutGc.Sacb22b76767cecaf.fees.pass 15 51 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 15 51 (1/512) (1/256) r2bbbaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 15 51 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 51 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 51 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGc.Sff9be0951fb169be.fees.valid (1/512) (1/256) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sff9be0951fb169be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff9be0951fb169be.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGc.Sff9be0951fb169be.fees.pass 15 51 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 15 51 (1/512) (1/256) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := by rw [panel_eq (a := r2bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Cell19.CutGc.Sae64e0ca1c2ea0cb.fees.pass 15 51 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 15 51 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := by rw [panel_eq (a := r2bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell19.CutGc.Sed4f5a8f21f6b939.fees.pass 15 51 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 15 51 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 15 51 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 15 51 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.pass 15 51 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 51 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 51 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := by rw [panel_eq (a := r2bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sd2111257d13d786a.fees.pass 15 51 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 15 51 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := by rw [panel_eq (a := r2bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Cell19.CutGc.S1995de9c3f3e5d18.fees.pass 15 51 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 15 51 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 15 51 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaba : SqPack.T5.Cell19.CutGc.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := by rw [panel_eq (a := r2bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S255df01418d41b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Cell19.CutGc.S255df01418d41b52.fees.pass 15 51 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 15 51 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := by rw [panel_eq (a := r2bbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell19.CutGc.Sbde5dc83cc2f9e8e.fees.pass 15 51 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 15 51 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 15 51 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 51 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Cell19.CutGc.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := by rw [panel_eq (a := r2bbbaabbba) (b := SqPack.T5.Cell19.CutGc.S3d5698f22b1d637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Cell19.CutGc.S3d5698f22b1d637a.fees.pass 15 51 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 51 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGc.Sf491ad766c714d36.fees.valid (1/512) (1/256) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf491ad766c714d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf491ad766c714d36.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGc.Sf491ad766c714d36.fees.pass 15 51 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 15 51 (1/512) (1/256) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 15 51 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 51 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 51 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 51 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell19.Cut15N51B0
