import SqPack.T5.Cell19.Cut26N44B1Window
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1908
import SqPack.T5.Cell19.CutGe1946
import SqPack.T5.Cell19.CutGe1947
import SqPack.T5.Cell19.CutGe1969
import SqPack.T5.Cell19.CutGe1970
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1986
import SqPack.T5.Cell19.CutGe1987
import SqPack.T5.Cell19.CutGe2017
import SqPack.T5.Cell19.CutGe2018
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N44B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGe.S193518c0c5339c1e.fees.valid (5/256) (11/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGe.S193518c0c5339c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S193518c0c5339c1e.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGe.S193518c0c5339c1e.fees.pass 26 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 26 44 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGe.Sd9dbdb4e728314ec.fees.valid (5/256) (11/512) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd9dbdb4e728314ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9dbdb4e728314ec.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGe.Sd9dbdb4e728314ec.fees.pass 26 44 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 26 44 (5/256) (11/512) r2baaaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1,0,1]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Cell19.CutGe.S3e4291292c56baf4.fees.valid (5/256) (11/512) r2baaaaabb = true := by rw [panel_eq (a := r2baaaaabb) (b := SqPack.T5.Cell19.CutGe.S3e4291292c56baf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e4291292c56baf4.valid
theorem cents2baaaaabb : SqPack.T5.Cell19.CutGe.S3e4291292c56baf4.fees.pass 26 44 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 26 44 (5/256) (11/512) r2baaaaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 26 44 (5/256) (11/512) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 26 44 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGe.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGe.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGe.Sc4f2604fe0486e57.fees.pass 26 44 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 26 44 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 26 44 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[5],[5,5,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGe.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGe.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGe.S782d133c5234efca.fees.pass 26 44 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 26 44 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 26 44 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGe.S0d4e6409f71d7c62.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGe.S0d4e6409f71d7c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d4e6409f71d7c62.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGe.S0d4e6409f71d7c62.fees.pass 26 44 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 26 44 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGe.S7ac8295869f4ad4b.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGe.S7ac8295869f4ad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ac8295869f4ad4b.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGe.S7ac8295869f4ad4b.fees.pass 26 44 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 26 44 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 26 44 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGe.S15a409ab7474a734.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGe.S15a409ab7474a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15a409ab7474a734.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGe.S15a409ab7474a734.fees.pass 26 44 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 26 44 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2baabbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGe.Sc488a530b15a33e0.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGe.Sc488a530b15a33e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc488a530b15a33e0.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGe.Sc488a530b15a33e0.fees.pass 26 44 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 26 44 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 26 44 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGe.Sbd50883dc7494c2a.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGe.Sbd50883dc7494c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd50883dc7494c2a.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGe.Sbd50883dc7494c2a.fees.pass 26 44 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 26 44 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 26 44 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 26 44 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 26 44 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 26 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babaaaaa : SqPack.T5.Cell19.CutGe.S85891e61e1f3ff03.fees.valid (11/512) (3/128) r2babaaaaa = true := by rw [panel_eq (a := r2babaaaaa) (b := SqPack.T5.Cell19.CutGe.S85891e61e1f3ff03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85891e61e1f3ff03.valid
theorem cents2babaaaaa : SqPack.T5.Cell19.CutGe.S85891e61e1f3ff03.fees.pass 26 44 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 26 44 (11/512) (3/128) r2babaaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babaaaaba : SqPack.T5.Cell19.CutGe.S3d593645eba93516.fees.valid (11/512) (3/128) r2babaaaaba = true := by rw [panel_eq (a := r2babaaaaba) (b := SqPack.T5.Cell19.CutGe.S3d593645eba93516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d593645eba93516.valid
theorem cents2babaaaaba : SqPack.T5.Cell19.CutGe.S3d593645eba93516.fees.pass 26 44 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 26 44 (11/512) (3/128) r2babaaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1,0,1]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[7,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Cell19.CutGe.S863a075e1d8566d9.fees.valid (11/512) (3/128) r2babaaaabb = true := by rw [panel_eq (a := r2babaaaabb) (b := SqPack.T5.Cell19.CutGe.S863a075e1d8566d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S863a075e1d8566d9.valid
theorem cents2babaaaabb : SqPack.T5.Cell19.CutGe.S863a075e1d8566d9.fees.pass 26 44 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 26 44 (11/512) (3/128) r2babaaaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 26 44 (11/512) (3/128) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 26 44 (11/512) (3/128) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGe.Sd0de03621fee321a.fees.valid (11/512) (3/128) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGe.Sd0de03621fee321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0de03621fee321a.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGe.Sd0de03621fee321a.fees.pass 26 44 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 26 44 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 26 44 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babaab : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGe.S9e9e015132e8f4d9.fees.valid (11/512) (3/128) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGe.S9e9e015132e8f4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e9e015132e8f4d9.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGe.S9e9e015132e8f4d9.fees.pass 26 44 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 26 44 (11/512) (3/128) r2babaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 26 44 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGe.S8a9c249ea34a3d91.fees.valid (11/512) (3/128) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGe.S8a9c249ea34a3d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a9c249ea34a3d91.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGe.S8a9c249ea34a3d91.fees.pass 26 44 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 26 44 (11/512) (3/128) r2bababaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGe.S8325d414d9b371cf.fees.valid (11/512) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGe.S8325d414d9b371cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8325d414d9b371cf.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGe.S8325d414d9b371cf.fees.pass 26 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 26 44 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 26 44 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bababbaa : SqPack.T5.Cell19.CutGe.S06feb759755b640d.fees.valid (11/512) (3/128) r2bababbaa = true := by rw [panel_eq (a := r2bababbaa) (b := SqPack.T5.Cell19.CutGe.S06feb759755b640d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06feb759755b640d.valid
theorem cents2bababbaa : SqPack.T5.Cell19.CutGe.S06feb759755b640d.fees.pass 26 44 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 26 44 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bababbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bababbab : SqPack.T5.Cell19.CutGe.S01da8c5a1a1bf410.fees.valid (11/512) (3/128) r2bababbab = true := by rw [panel_eq (a := r2bababbab) (b := SqPack.T5.Cell19.CutGe.S01da8c5a1a1bf410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01da8c5a1a1bf410.valid
theorem cents2bababbab : SqPack.T5.Cell19.CutGe.S01da8c5a1a1bf410.fees.pass 26 44 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 26 44 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 26 44 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGe.S6c11e14dcd9df71d.fees.valid (11/512) (3/128) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGe.S6c11e14dcd9df71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c11e14dcd9df71d.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGe.S6c11e14dcd9df71d.fees.pass 26 44 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 26 44 (11/512) (3/128) r2bababbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 26 44 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 26 44 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 26 44 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 26 44 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGe.Sb31b142c1b12620f.fees.valid (3/128) (13/512) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb31b142c1b12620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31b142c1b12620f.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGe.Sb31b142c1b12620f.fees.pass 26 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 26 44 (3/128) (13/512) r2babbaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGe.S3600b8bf42a5abab.fees.valid (3/128) (13/512) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGe.S3600b8bf42a5abab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3600b8bf42a5abab.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGe.S3600b8bf42a5abab.fees.pass 26 44 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 26 44 (3/128) (13/512) r2babbaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[5,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Cell19.CutGe.S14f84fbd9331fbf5.fees.valid (3/128) (13/512) r2babbaaabb = true := by rw [panel_eq (a := r2babbaaabb) (b := SqPack.T5.Cell19.CutGe.S14f84fbd9331fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f84fbd9331fbf5.valid
theorem cents2babbaaabb : SqPack.T5.Cell19.CutGe.S14f84fbd9331fbf5.fees.pass 26 44 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 26 44 (3/128) (13/512) r2babbaaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 26 44 (3/128) (13/512) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 26 44 (3/128) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGe.S2cd2e7ca43fe577e.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGe.S2cd2e7ca43fe577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd2e7ca43fe577e.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGe.S2cd2e7ca43fe577e.fees.pass 26 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 26 44 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 26 44 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbab : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGe.S1e7a13726d8db288.fees.valid (3/128) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGe.S1e7a13726d8db288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e7a13726d8db288.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGe.S1e7a13726d8db288.fees.pass 26 44 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 26 44 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 26 44 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGe.S1ab798efe01e7543.fees.valid (3/128) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGe.S1ab798efe01e7543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ab798efe01e7543.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGe.S1ab798efe01e7543.fees.pass 26 44 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 26 44 (3/128) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGe.S41c71cb2226526b6.fees.valid (3/128) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGe.S41c71cb2226526b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c71cb2226526b6.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGe.S41c71cb2226526b6.fees.pass 26 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 26 44 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 26 44 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2babbbbaa : SqPack.T5.Cell19.CutGe.Sa237bdbb11ecb1d9.fees.valid (3/128) (13/512) r2babbbbaa = true := by rw [panel_eq (a := r2babbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa237bdbb11ecb1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa237bdbb11ecb1d9.valid
theorem cents2babbbbaa : SqPack.T5.Cell19.CutGe.Sa237bdbb11ecb1d9.fees.pass 26 44 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 26 44 (3/128) (13/512) r2babbbbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell19.CutGe.Sfeb911dd2b98e508.fees.valid (3/128) (13/512) r2babbbbab = true := by rw [panel_eq (a := r2babbbbab) (b := SqPack.T5.Cell19.CutGe.Sfeb911dd2b98e508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb911dd2b98e508.valid
theorem cents2babbbbab : SqPack.T5.Cell19.CutGe.Sfeb911dd2b98e508.fees.pass 26 44 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 26 44 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 26 44 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGe.S7a777f76281d8393.fees.valid (3/128) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGe.S7a777f76281d8393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a777f76281d8393.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGe.S7a777f76281d8393.fees.pass 26 44 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 26 44 (3/128) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 26 44 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 26 44 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 26 44 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 26 44 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 26 44 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 26 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGe.Sb36116318195f1b1.fees.valid (13/512) (7/256) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb36116318195f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb36116318195f1b1.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGe.Sb36116318195f1b1.fees.pass 26 44 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 26 44 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGe.S40197757d01dd0e6.fees.valid (13/512) (7/256) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGe.S40197757d01dd0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40197757d01dd0e6.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGe.S40197757d01dd0e6.fees.pass 26 44 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 26 44 (13/512) (7/256) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[5,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Cell19.CutGe.S86b95390e15e9098.fees.valid (13/512) (7/256) r2bbaaaabb = true := by rw [panel_eq (a := r2bbaaaabb) (b := SqPack.T5.Cell19.CutGe.S86b95390e15e9098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b95390e15e9098.valid
theorem cents2bbaaaabb : SqPack.T5.Cell19.CutGe.S86b95390e15e9098.fees.pass 26 44 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 26 44 (13/512) (7/256) r2bbaaaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 26 44 (13/512) (7/256) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 26 44 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.fees.pass 26 44 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 26 44 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 26 44 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.fees.pass 26 44 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 26 44 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 26 44 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[5],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGe.S1db28f2890172b67.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGe.S1db28f2890172b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1db28f2890172b67.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGe.S1db28f2890172b67.fees.pass 26 44 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 26 44 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGe.S15bcbe04e27d3ac1.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGe.S15bcbe04e27d3ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15bcbe04e27d3ac1.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGe.S15bcbe04e27d3ac1.fees.pass 26 44 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 26 44 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 26 44 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGe.S7e23532dc4f42bca.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGe.S7e23532dc4f42bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e23532dc4f42bca.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGe.S7e23532dc4f42bca.fees.pass 26 44 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 26 44 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGe.Sd54199a650091f4c.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGe.Sd54199a650091f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd54199a650091f4c.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGe.Sd54199a650091f4c.fees.pass 26 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 26 44 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 26 44 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.fees.pass 26 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 26 44 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 26 44 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 26 44 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 26 44 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 26 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGe.Sb76fe747c8e22f09.fees.valid (7/256) (1/32) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb76fe747c8e22f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76fe747c8e22f09.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGe.Sb76fe747c8e22f09.fees.pass 26 44 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 26 44 (7/256) (1/32) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbaaabaaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbaaabaaaa : SqPack.T5.Cell19.CutGe.S90d7e169b4c8b8dc.fees.valid (7/256) (1/32) r2bbbaaabaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S90d7e169b4c8b8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d7e169b4c8b8dc.valid
theorem cents2bbbaaabaaaa : SqPack.T5.Cell19.CutGe.S90d7e169b4c8b8dc.fees.pass 26 44 (select hg2bbbaaabaaaa hw) (select vg2bbbaaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaa : At table 26 44 (7/256) (1/32) r2bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaa hg2bbbaaabaaaa vg2bbbaaabaaaa cents2bbbaaabaaaa
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def r2bbbaaabaaaba : Panel := {r2bbbaaabaaab with yr := r2bbbaaabaaab.yl.mid r2bbbaaabaaab.yr}
noncomputable def hg2bbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbaaabaaaba : List (List ℕ) := [[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbaaabaaaba : SqPack.T5.Cell19.CutGe.Scb8e2947827adaf5.fees.valid (7/256) (1/32) r2bbbaaabaaaba = true := by rw [panel_eq (a := r2bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Scb8e2947827adaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8e2947827adaf5.valid
theorem cents2bbbaaabaaaba : SqPack.T5.Cell19.CutGe.Scb8e2947827adaf5.fees.pass 26 44 (select hg2bbbaaabaaaba hw) (select vg2bbbaaabaaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaaba : At table 26 44 (7/256) (1/32) r2bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaba hg2bbbaaabaaaba vg2bbbaaabaaaba cents2bbbaaabaaaba
noncomputable def r2bbbaaabaaabb : Panel := {r2bbbaaabaaab with yl := r2bbbaaabaaab.yl.mid r2bbbaaabaaab.yr}
noncomputable def r2bbbaaabaaabba : Panel := {r2bbbaaabaaabb with yr := r2bbbaaabaaabb.yl.mid r2bbbaaabaaabb.yr}
noncomputable def hg2bbbaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbaaabaaabba : List (List ℕ) := [[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbaaabaaabba : SqPack.T5.Cell19.CutGe.S2cd50ce3d5894f2d.fees.valid (7/256) (1/32) r2bbbaaabaaabba = true := by rw [panel_eq (a := r2bbbaaabaaabba) (b := SqPack.T5.Cell19.CutGe.S2cd50ce3d5894f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd50ce3d5894f2d.valid
theorem cents2bbbaaabaaabba : SqPack.T5.Cell19.CutGe.S2cd50ce3d5894f2d.fees.pass 26 44 (select hg2bbbaaabaaabba hw) (select vg2bbbaaabaaabba vw) = true := by decide +kernel
theorem g2bbbaaabaaabba : At table 26 44 (7/256) (1/32) r2bbbaaabaaabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaabba hg2bbbaaabaaabba vg2bbbaaabaaabba cents2bbbaaabaaabba
noncomputable def r2bbbaaabaaabbb : Panel := {r2bbbaaabaaabb with yl := r2bbbaaabaaabb.yl.mid r2bbbaaabaaabb.yr}
noncomputable def hg2bbbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbaaabaaabbb : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaaabaaabbb : SqPack.T5.Cell19.CutGe.S93dfdd21768a392b.fees.valid (7/256) (1/32) r2bbbaaabaaabbb = true := by rw [panel_eq (a := r2bbbaaabaaabbb) (b := SqPack.T5.Cell19.CutGe.S93dfdd21768a392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93dfdd21768a392b.valid
theorem cents2bbbaaabaaabbb : SqPack.T5.Cell19.CutGe.S93dfdd21768a392b.fees.pass 26 44 (select hg2bbbaaabaaabbb hw) (select vg2bbbaaabaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaaabbb : At table 26 44 (7/256) (1/32) r2bbbaaabaaabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaabbb hg2bbbaaabaaabbb vg2bbbaaabaaabbb cents2bbbaaabaaabbb
theorem g2bbbaaabaaabb : At table 26 44 (7/256) (1/32) r2bbbaaabaaabb := cutY (region := r2bbbaaabaaabb) g2bbbaaabaaabba g2bbbaaabaaabbb
theorem g2bbbaaabaaab : At table 26 44 (7/256) (1/32) r2bbbaaabaaab := cutY (region := r2bbbaaabaaab) g2bbbaaabaaaba g2bbbaaabaaabb
theorem g2bbbaaabaaa : At table 26 44 (7/256) (1/32) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def hg2bbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaabaab : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaaabaab : SqPack.T5.Cell19.CutGe.S40255256c94777fb.fees.valid (7/256) (1/32) r2bbbaaabaab = true := by rw [panel_eq (a := r2bbbaaabaab) (b := SqPack.T5.Cell19.CutGe.S40255256c94777fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40255256c94777fb.valid
theorem cents2bbbaaabaab : SqPack.T5.Cell19.CutGe.S40255256c94777fb.fees.pass 26 44 (select hg2bbbaaabaab hw) (select vg2bbbaaabaab vw) = true := by decide +kernel
theorem g2bbbaaabaab : At table 26 44 (7/256) (1/32) r2bbbaaabaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaab hg2bbbaaabaab vg2bbbaaabaab cents2bbbaaabaab
theorem g2bbbaaabaa : At table 26 44 (7/256) (1/32) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGe.S4ede924fc0b58074.fees.valid (7/256) (1/32) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGe.S4ede924fc0b58074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ede924fc0b58074.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGe.S4ede924fc0b58074.fees.pass 26 44 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 26 44 (7/256) (1/32) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 26 44 (7/256) (1/32) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,1,0,1,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell19.CutGe.S178d36a50586b0d1.fees.valid (7/256) (1/32) r2bbbaaabba = true := by rw [panel_eq (a := r2bbbaaabba) (b := SqPack.T5.Cell19.CutGe.S178d36a50586b0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178d36a50586b0d1.valid
theorem cents2bbbaaabba : SqPack.T5.Cell19.CutGe.S178d36a50586b0d1.fees.pass 26 44 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 26 44 (7/256) (1/32) r2bbbaaabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[5,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Cell19.CutGe.S68b57e2b4e66d456.fees.valid (7/256) (1/32) r2bbbaaabbba = true := by rw [panel_eq (a := r2bbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S68b57e2b4e66d456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b57e2b4e66d456.valid
theorem cents2bbbaaabbba : SqPack.T5.Cell19.CutGe.S68b57e2b4e66d456.fees.pass 26 44 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 26 44 (7/256) (1/32) r2bbbaaabbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[5,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Cell19.CutGe.Sc7aefbc273cdaa3b.fees.valid (7/256) (1/32) r2bbbaaabbbb = true := by rw [panel_eq (a := r2bbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc7aefbc273cdaa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7aefbc273cdaa3b.valid
theorem cents2bbbaaabbbb : SqPack.T5.Cell19.CutGe.Sc7aefbc273cdaa3b.fees.pass 26 44 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 26 44 (7/256) (1/32) r2bbbaaabbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 26 44 (7/256) (1/32) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 26 44 (7/256) (1/32) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 26 44 (7/256) (1/32) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 26 44 (7/256) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.fees.pass 26 44 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 26 44 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 26 44 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.fees.pass 26 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 26 44 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 26 44 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[5],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGe.S6a600b3b46892425.fees.valid (7/256) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGe.S6a600b3b46892425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a600b3b46892425.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGe.S6a600b3b46892425.fees.pass 26 44 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 26 44 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGe.S86c775f5f6fc6d0e.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGe.S86c775f5f6fc6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86c775f5f6fc6d0e.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGe.S86c775f5f6fc6d0e.fees.pass 26 44 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 26 44 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 26 44 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGe.S3ec663d8ce8ca1e3.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S3ec663d8ce8ca1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ec663d8ce8ca1e3.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGe.S3ec663d8ce8ca1e3.fees.pass 26 44 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 26 44 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGe.Se41dffefbc55011b.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGe.Se41dffefbc55011b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se41dffefbc55011b.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGe.Se41dffefbc55011b.fees.pass 26 44 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 26 44 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 26 44 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,1,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[12,0,0],[6,0,1,0,0,1,1,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGe.Sc751c40623303542.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc751c40623303542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc751c40623303542.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGe.Sc751c40623303542.fees.pass 26 44 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 26 44 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 26 44 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 26 44 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 26 44 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 26 44 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 26 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 26 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut26N44B1
