import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe956
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.CutGe960
import SqPack.T5.Cell19.CutGe961
import SqPack.T5.Cell19.CutGe962
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with xr := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGe.S851899f15859ad26.fees.valid (1/2048) (3/4096) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGe.S851899f15859ad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S851899f15859ad26.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGe.S851899f15859ad26.fees.pass 35 24 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with xl := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def r2babaaaaaba : Panel := {r2babaaaaab with yr := r2babaaaaab.yl.mid r2babaaaaab.yr}
noncomputable def r2babaaaaabaa : Panel := {r2babaaaaaba with xr := r2babaaaaaba.xl.mid r2babaaaaaba.xr}
noncomputable def hg2babaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaabaa : SqPack.T5.Cell19.CutGe.S841f7f7169bb2e88.fees.valid (1/2048) (3/4096) r2babaaaaabaa = true := by rw [panel_eq (a := r2babaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S841f7f7169bb2e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S841f7f7169bb2e88.valid
theorem cents2babaaaaabaa : SqPack.T5.Cell19.CutGe.S841f7f7169bb2e88.fees.pass 35 24 (select hg2babaaaaabaa hw) (select vg2babaaaaabaa vw) = true := by decide +kernel
theorem g2babaaaaabaa : At table 35 24 (1/2048) (3/4096) r2babaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabaa hg2babaaaaabaa vg2babaaaaabaa cents2babaaaaabaa
noncomputable def r2babaaaaabab : Panel := {r2babaaaaaba with xl := r2babaaaaaba.xl.mid r2babaaaaaba.xr}
noncomputable def hg2babaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaabab : SqPack.T5.Cell19.CutGe.S8446c09b94f65b89.fees.valid (1/2048) (3/4096) r2babaaaaabab = true := by rw [panel_eq (a := r2babaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8446c09b94f65b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8446c09b94f65b89.valid
theorem cents2babaaaaabab : SqPack.T5.Cell19.CutGe.S8446c09b94f65b89.fees.pass 35 24 (select hg2babaaaaabab hw) (select vg2babaaaaabab vw) = true := by decide +kernel
theorem g2babaaaaabab : At table 35 24 (1/2048) (3/4096) r2babaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabab hg2babaaaaabab vg2babaaaaabab cents2babaaaaabab
theorem g2babaaaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaaaba := cutX (region := r2babaaaaaba) g2babaaaaabaa g2babaaaaabab
noncomputable def r2babaaaaabb : Panel := {r2babaaaaab with yl := r2babaaaaab.yl.mid r2babaaaaab.yr}
noncomputable def r2babaaaaabba : Panel := {r2babaaaaabb with xr := r2babaaaaabb.xl.mid r2babaaaaabb.xr}
noncomputable def hg2babaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaabba : SqPack.T5.Cell19.CutGe.S9619e0ca2d8451bd.fees.valid (1/2048) (3/4096) r2babaaaaabba = true := by rw [panel_eq (a := r2babaaaaabba) (b := SqPack.T5.Cell19.CutGe.S9619e0ca2d8451bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9619e0ca2d8451bd.valid
theorem cents2babaaaaabba : SqPack.T5.Cell19.CutGe.S9619e0ca2d8451bd.fees.pass 35 24 (select hg2babaaaaabba hw) (select vg2babaaaaabba vw) = true := by decide +kernel
theorem g2babaaaaabba : At table 35 24 (1/2048) (3/4096) r2babaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabba hg2babaaaaabba vg2babaaaaabba cents2babaaaaabba
noncomputable def r2babaaaaabbb : Panel := {r2babaaaaabb with xl := r2babaaaaabb.xl.mid r2babaaaaabb.xr}
noncomputable def hg2babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaabbb : SqPack.T5.Cell19.CutGe.S58d8f6c2ed586a0e.fees.valid (1/2048) (3/4096) r2babaaaaabbb = true := by rw [panel_eq (a := r2babaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S58d8f6c2ed586a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d8f6c2ed586a0e.valid
theorem cents2babaaaaabbb : SqPack.T5.Cell19.CutGe.S58d8f6c2ed586a0e.fees.pass 35 24 (select hg2babaaaaabbb hw) (select vg2babaaaaabbb vw) = true := by decide +kernel
theorem g2babaaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabbb hg2babaaaaabbb vg2babaaaaabbb cents2babaaaaabbb
theorem g2babaaaaabb : At table 35 24 (1/2048) (3/4096) r2babaaaaabb := cutX (region := r2babaaaaabb) g2babaaaaabba g2babaaaaabbb
theorem g2babaaaaab : At table 35 24 (1/2048) (3/4096) r2babaaaaab := cutY (region := r2babaaaaab) g2babaaaaaba g2babaaaaabb
theorem g2babaaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaaa := cutX (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Cell19.CutGe.S5590deea17ab6433.fees.valid (1/2048) (3/4096) r2babaaaabaa = true := by rw [panel_eq (a := r2babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5590deea17ab6433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5590deea17ab6433.valid
theorem cents2babaaaabaa : SqPack.T5.Cell19.CutGe.S5590deea17ab6433.fees.pass 35 24 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 35 24 (1/2048) (3/4096) r2babaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2babaaaabab : SqPack.T5.Cell19.CutGe.S0f04308883be4958.fees.valid (1/2048) (3/4096) r2babaaaabab = true := by rw [panel_eq (a := r2babaaaabab) (b := SqPack.T5.Cell19.CutGe.S0f04308883be4958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f04308883be4958.valid
theorem cents2babaaaabab : SqPack.T5.Cell19.CutGe.S0f04308883be4958.fees.pass 35 24 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 35 24 (1/2048) (3/4096) r2babaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with yr := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbaa : Panel := {r2babaaaabba with xr := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbaa : SqPack.T5.Cell19.CutGe.S3bba435b1128afce.fees.valid (1/2048) (3/4096) r2babaaaabbaa = true := by rw [panel_eq (a := r2babaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3bba435b1128afce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bba435b1128afce.valid
theorem cents2babaaaabbaa : SqPack.T5.Cell19.CutGe.S3bba435b1128afce.fees.pass 35 24 (select hg2babaaaabbaa hw) (select vg2babaaaabbaa vw) = true := by decide +kernel
theorem g2babaaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbaa hg2babaaaabbaa vg2babaaaabbaa cents2babaaaabbaa
noncomputable def r2babaaaabbab : Panel := {r2babaaaabba with xl := r2babaaaabba.xl.mid r2babaaaabba.xr}
noncomputable def hg2babaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbab : SqPack.T5.Cell19.CutGe.Sa24c2bab9f2bc4c1.fees.valid (1/2048) (3/4096) r2babaaaabbab = true := by rw [panel_eq (a := r2babaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa24c2bab9f2bc4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa24c2bab9f2bc4c1.valid
theorem cents2babaaaabbab : SqPack.T5.Cell19.CutGe.Sa24c2bab9f2bc4c1.fees.pass 35 24 (select hg2babaaaabbab hw) (select vg2babaaaabbab vw) = true := by decide +kernel
theorem g2babaaaabbab : At table 35 24 (1/2048) (3/4096) r2babaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbab hg2babaaaabbab vg2babaaaabbab cents2babaaaabbab
theorem g2babaaaabba : At table 35 24 (1/2048) (3/4096) r2babaaaabba := cutX (region := r2babaaaabba) g2babaaaabbaa g2babaaaabbab
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with yl := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with xr := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbba : SqPack.T5.Cell19.CutGe.S8283209a743bdde6.fees.valid (1/2048) (3/4096) r2babaaaabbba = true := by rw [panel_eq (a := r2babaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8283209a743bdde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8283209a743bdde6.valid
theorem cents2babaaaabbba : SqPack.T5.Cell19.CutGe.S8283209a743bdde6.fees.pass 35 24 (select hg2babaaaabbba hw) (select vg2babaaaabbba vw) = true := by decide +kernel
theorem g2babaaaabbba : At table 35 24 (1/2048) (3/4096) r2babaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbba hg2babaaaabbba vg2babaaaabbba cents2babaaaabbba
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with xl := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbb : SqPack.T5.Cell19.CutGe.S3328e26bb738f807.fees.valid (1/2048) (3/4096) r2babaaaabbbb = true := by rw [panel_eq (a := r2babaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3328e26bb738f807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3328e26bb738f807.valid
theorem cents2babaaaabbbb : SqPack.T5.Cell19.CutGe.S3328e26bb738f807.fees.pass 35 24 (select hg2babaaaabbbb hw) (select vg2babaaaabbbb vw) = true := by decide +kernel
theorem g2babaaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbb hg2babaaaabbbb vg2babaaaabbbb cents2babaaaabbbb
theorem g2babaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaaaabbb := cutX (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 35 24 (1/2048) (3/4096) r2babaaaabb := cutY (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 24 (1/2048) (3/4096) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 24 (1/2048) (3/4096) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with xr := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGe.S56cef4189d773261.fees.valid (1/2048) (3/4096) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGe.S56cef4189d773261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56cef4189d773261.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGe.S56cef4189d773261.fees.pass 35 24 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 24 (1/2048) (3/4096) r2babaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with xl := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def r2babaaababa : Panel := {r2babaaabab with yr := r2babaaabab.yl.mid r2babaaabab.yr}
noncomputable def r2babaaababaa : Panel := {r2babaaababa with xr := r2babaaababa.xl.mid r2babaaababa.xr}
noncomputable def r2babaaababaaa : Panel := {r2babaaababaa with yr := r2babaaababaa.yl.mid r2babaaababaa.yr}
noncomputable def r2babaaababaaaa : Panel := {r2babaaababaaa with xr := r2babaaababaaa.xl.mid r2babaaababaaa.xr}
noncomputable def hg2babaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2babaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababaaaa : SqPack.T5.Cell19.CutGe.Sd2c36bdf6e1fb300.fees.valid (1/2048) (3/4096) r2babaaababaaaa = true := by rw [panel_eq (a := r2babaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd2c36bdf6e1fb300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c36bdf6e1fb300.valid
theorem cents2babaaababaaaa : SqPack.T5.Cell19.CutGe.Sd2c36bdf6e1fb300.fees.pass 35 24 (select hg2babaaababaaaa hw) (select vg2babaaababaaaa vw) = true := by decide +kernel
theorem g2babaaababaaaa : At table 35 24 (1/2048) (3/4096) r2babaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababaaaa hg2babaaababaaaa vg2babaaababaaaa cents2babaaababaaaa
noncomputable def r2babaaababaaab : Panel := {r2babaaababaaa with xl := r2babaaababaaa.xl.mid r2babaaababaaa.xr}
noncomputable def hg2babaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2babaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababaaab : SqPack.T5.Cell19.CutGe.Se5181c89e28fa20b.fees.valid (1/2048) (3/4096) r2babaaababaaab = true := by rw [panel_eq (a := r2babaaababaaab) (b := SqPack.T5.Cell19.CutGe.Se5181c89e28fa20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5181c89e28fa20b.valid
theorem cents2babaaababaaab : SqPack.T5.Cell19.CutGe.Se5181c89e28fa20b.fees.pass 35 24 (select hg2babaaababaaab hw) (select vg2babaaababaaab vw) = true := by decide +kernel
theorem g2babaaababaaab : At table 35 24 (1/2048) (3/4096) r2babaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababaaab hg2babaaababaaab vg2babaaababaaab cents2babaaababaaab
theorem g2babaaababaaa : At table 35 24 (1/2048) (3/4096) r2babaaababaaa := cutX (region := r2babaaababaaa) g2babaaababaaaa g2babaaababaaab
noncomputable def r2babaaababaab : Panel := {r2babaaababaa with yl := r2babaaababaa.yl.mid r2babaaababaa.yr}
noncomputable def r2babaaababaaba : Panel := {r2babaaababaab with xr := r2babaaababaab.xl.mid r2babaaababaab.xr}
noncomputable def hg2babaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababaaba : SqPack.T5.Cell19.CutGe.Sed96a906f73fa49d.fees.valid (1/2048) (3/4096) r2babaaababaaba = true := by rw [panel_eq (a := r2babaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sed96a906f73fa49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed96a906f73fa49d.valid
theorem cents2babaaababaaba : SqPack.T5.Cell19.CutGe.Sed96a906f73fa49d.fees.pass 35 24 (select hg2babaaababaaba hw) (select vg2babaaababaaba vw) = true := by decide +kernel
theorem g2babaaababaaba : At table 35 24 (1/2048) (3/4096) r2babaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababaaba hg2babaaababaaba vg2babaaababaaba cents2babaaababaaba
noncomputable def r2babaaababaabb : Panel := {r2babaaababaab with xl := r2babaaababaab.xl.mid r2babaaababaab.xr}
noncomputable def hg2babaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababaabb : SqPack.T5.Cell19.CutGe.S226198421596d28b.fees.valid (1/2048) (3/4096) r2babaaababaabb = true := by rw [panel_eq (a := r2babaaababaabb) (b := SqPack.T5.Cell19.CutGe.S226198421596d28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226198421596d28b.valid
theorem cents2babaaababaabb : SqPack.T5.Cell19.CutGe.S226198421596d28b.fees.pass 35 24 (select hg2babaaababaabb hw) (select vg2babaaababaabb vw) = true := by decide +kernel
theorem g2babaaababaabb : At table 35 24 (1/2048) (3/4096) r2babaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababaabb hg2babaaababaabb vg2babaaababaabb cents2babaaababaabb
theorem g2babaaababaab : At table 35 24 (1/2048) (3/4096) r2babaaababaab := cutX (region := r2babaaababaab) g2babaaababaaba g2babaaababaabb
theorem g2babaaababaa : At table 35 24 (1/2048) (3/4096) r2babaaababaa := cutY (region := r2babaaababaa) g2babaaababaaa g2babaaababaab
noncomputable def r2babaaababab : Panel := {r2babaaababa with xl := r2babaaababa.xl.mid r2babaaababa.xr}
noncomputable def hg2babaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababab : SqPack.T5.Cell19.CutGe.S744b7e80617ff4d3.fees.valid (1/2048) (3/4096) r2babaaababab = true := by rw [panel_eq (a := r2babaaababab) (b := SqPack.T5.Cell19.CutGe.S744b7e80617ff4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S744b7e80617ff4d3.valid
theorem cents2babaaababab : SqPack.T5.Cell19.CutGe.S744b7e80617ff4d3.fees.pass 35 24 (select hg2babaaababab hw) (select vg2babaaababab vw) = true := by decide +kernel
theorem g2babaaababab : At table 35 24 (1/2048) (3/4096) r2babaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababab hg2babaaababab vg2babaaababab cents2babaaababab
theorem g2babaaababa : At table 35 24 (1/2048) (3/4096) r2babaaababa := cutX (region := r2babaaababa) g2babaaababaa g2babaaababab
noncomputable def r2babaaababb : Panel := {r2babaaabab with yl := r2babaaabab.yl.mid r2babaaabab.yr}
noncomputable def r2babaaababba : Panel := {r2babaaababb with xr := r2babaaababb.xl.mid r2babaaababb.xr}
noncomputable def r2babaaababbaa : Panel := {r2babaaababba with yr := r2babaaababba.yl.mid r2babaaababba.yr}
noncomputable def r2babaaababbaaa : Panel := {r2babaaababbaa with xr := r2babaaababbaa.xl.mid r2babaaababbaa.xr}
noncomputable def hg2babaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababbaaa : SqPack.T5.Cell19.CutGe.S63b176fd12c3ab3f.fees.valid (1/2048) (3/4096) r2babaaababbaaa = true := by rw [panel_eq (a := r2babaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S63b176fd12c3ab3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63b176fd12c3ab3f.valid
theorem cents2babaaababbaaa : SqPack.T5.Cell19.CutGe.S63b176fd12c3ab3f.fees.pass 35 24 (select hg2babaaababbaaa hw) (select vg2babaaababbaaa vw) = true := by decide +kernel
theorem g2babaaababbaaa : At table 35 24 (1/2048) (3/4096) r2babaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababbaaa hg2babaaababbaaa vg2babaaababbaaa cents2babaaababbaaa
noncomputable def r2babaaababbaab : Panel := {r2babaaababbaa with xl := r2babaaababbaa.xl.mid r2babaaababbaa.xr}
noncomputable def hg2babaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababbaab : SqPack.T5.Cell19.CutGe.Sd5163f292e26139a.fees.valid (1/2048) (3/4096) r2babaaababbaab = true := by rw [panel_eq (a := r2babaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sd5163f292e26139a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5163f292e26139a.valid
theorem cents2babaaababbaab : SqPack.T5.Cell19.CutGe.Sd5163f292e26139a.fees.pass 35 24 (select hg2babaaababbaab hw) (select vg2babaaababbaab vw) = true := by decide +kernel
theorem g2babaaababbaab : At table 35 24 (1/2048) (3/4096) r2babaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababbaab hg2babaaababbaab vg2babaaababbaab cents2babaaababbaab
theorem g2babaaababbaa : At table 35 24 (1/2048) (3/4096) r2babaaababbaa := cutX (region := r2babaaababbaa) g2babaaababbaaa g2babaaababbaab
noncomputable def r2babaaababbab : Panel := {r2babaaababba with yl := r2babaaababba.yl.mid r2babaaababba.yr}
noncomputable def r2babaaababbaba : Panel := {r2babaaababbab with xr := r2babaaababbab.xl.mid r2babaaababbab.xr}
noncomputable def hg2babaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2babaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababbaba : SqPack.T5.Cell19.CutGe.S8d73dcc5193881e2.fees.valid (1/2048) (3/4096) r2babaaababbaba = true := by rw [panel_eq (a := r2babaaababbaba) (b := SqPack.T5.Cell19.CutGe.S8d73dcc5193881e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d73dcc5193881e2.valid
theorem cents2babaaababbaba : SqPack.T5.Cell19.CutGe.S8d73dcc5193881e2.fees.pass 35 24 (select hg2babaaababbaba hw) (select vg2babaaababbaba vw) = true := by decide +kernel
theorem g2babaaababbaba : At table 35 24 (1/2048) (3/4096) r2babaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababbaba hg2babaaababbaba vg2babaaababbaba cents2babaaababbaba
noncomputable def r2babaaababbabb : Panel := {r2babaaababbab with xl := r2babaaababbab.xl.mid r2babaaababbab.xr}
noncomputable def hg2babaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2babaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababbabb : SqPack.T5.Cell19.CutGe.Scf7726c7b4196d5a.fees.valid (1/2048) (3/4096) r2babaaababbabb = true := by rw [panel_eq (a := r2babaaababbabb) (b := SqPack.T5.Cell19.CutGe.Scf7726c7b4196d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf7726c7b4196d5a.valid
theorem cents2babaaababbabb : SqPack.T5.Cell19.CutGe.Scf7726c7b4196d5a.fees.pass 35 24 (select hg2babaaababbabb hw) (select vg2babaaababbabb vw) = true := by decide +kernel
theorem g2babaaababbabb : At table 35 24 (1/2048) (3/4096) r2babaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababbabb hg2babaaababbabb vg2babaaababbabb cents2babaaababbabb
theorem g2babaaababbab : At table 35 24 (1/2048) (3/4096) r2babaaababbab := cutX (region := r2babaaababbab) g2babaaababbaba g2babaaababbabb
theorem g2babaaababba : At table 35 24 (1/2048) (3/4096) r2babaaababba := cutY (region := r2babaaababba) g2babaaababbaa g2babaaababbab
noncomputable def r2babaaababbb : Panel := {r2babaaababb with xl := r2babaaababb.xl.mid r2babaaababb.xr}
noncomputable def hg2babaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaababbb : SqPack.T5.Cell19.CutGe.S86e72a15d5926ffc.fees.valid (1/2048) (3/4096) r2babaaababbb = true := by rw [panel_eq (a := r2babaaababbb) (b := SqPack.T5.Cell19.CutGe.S86e72a15d5926ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86e72a15d5926ffc.valid
theorem cents2babaaababbb : SqPack.T5.Cell19.CutGe.S86e72a15d5926ffc.fees.pass 35 24 (select hg2babaaababbb hw) (select vg2babaaababbb vw) = true := by decide +kernel
theorem g2babaaababbb : At table 35 24 (1/2048) (3/4096) r2babaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaababbb hg2babaaababbb vg2babaaababbb cents2babaaababbb
theorem g2babaaababb : At table 35 24 (1/2048) (3/4096) r2babaaababb := cutX (region := r2babaaababb) g2babaaababba g2babaaababbb
theorem g2babaaabab : At table 35 24 (1/2048) (3/4096) r2babaaabab := cutY (region := r2babaaabab) g2babaaababa g2babaaababb
theorem g2babaaaba : At table 35 24 (1/2048) (3/4096) r2babaaaba := cutX (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.fees.valid (1/2048) (3/4096) r2babaaabbaa = true := by rw [panel_eq (a := r2babaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.valid
theorem cents2babaaabbaa : SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.fees.pass 35 24 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbab = true := by rw [panel_eq (a := r2babaaabbab) (b := SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.valid
theorem cents2babaaabbab : SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.fees.pass 35 24 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 35 24 (1/2048) (3/4096) r2babaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 35 24 (1/2048) (3/4096) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbaa : Panel := {r2babaaabbba with xr := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def r2babaaabbbaaa : Panel := {r2babaaabbbaa with yr := r2babaaabbbaa.yl.mid r2babaaabbbaa.yr}
noncomputable def r2babaaabbbaaaa : Panel := {r2babaaabbbaaa with xr := r2babaaabbbaaa.xl.mid r2babaaabbbaaa.xr}
noncomputable def hg2babaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaaa : SqPack.T5.Cell19.CutGe.S5886983a0ede8c54.fees.valid (1/2048) (3/4096) r2babaaabbbaaaa = true := by rw [panel_eq (a := r2babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5886983a0ede8c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5886983a0ede8c54.valid
theorem cents2babaaabbbaaaa : SqPack.T5.Cell19.CutGe.S5886983a0ede8c54.fees.pass 35 24 (select hg2babaaabbbaaaa hw) (select vg2babaaabbbaaaa vw) = true := by decide +kernel
theorem g2babaaabbbaaaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaaa hg2babaaabbbaaaa vg2babaaabbbaaaa cents2babaaabbbaaaa
noncomputable def r2babaaabbbaaab : Panel := {r2babaaabbbaaa with xl := r2babaaabbbaaa.xl.mid r2babaaabbbaaa.xr}
noncomputable def hg2babaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaab : SqPack.T5.Cell19.CutGe.Sdb5bebb695723e7e.fees.valid (1/2048) (3/4096) r2babaaabbbaaab = true := by rw [panel_eq (a := r2babaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdb5bebb695723e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5bebb695723e7e.valid
theorem cents2babaaabbbaaab : SqPack.T5.Cell19.CutGe.Sdb5bebb695723e7e.fees.pass 35 24 (select hg2babaaabbbaaab hw) (select vg2babaaabbbaaab vw) = true := by decide +kernel
theorem g2babaaabbbaaab : At table 35 24 (1/2048) (3/4096) r2babaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaab hg2babaaabbbaaab vg2babaaabbbaaab cents2babaaabbbaaab
theorem g2babaaabbbaaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbaaa := cutX (region := r2babaaabbbaaa) g2babaaabbbaaaa g2babaaabbbaaab
noncomputable def r2babaaabbbaab : Panel := {r2babaaabbbaa with yl := r2babaaabbbaa.yl.mid r2babaaabbbaa.yr}
noncomputable def r2babaaabbbaaba : Panel := {r2babaaabbbaab with xr := r2babaaabbbaab.xl.mid r2babaaabbbaab.xr}
noncomputable def hg2babaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaba : SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.fees.valid (1/2048) (3/4096) r2babaaabbbaaba = true := by rw [panel_eq (a := r2babaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.valid
theorem cents2babaaabbbaaba : SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.fees.pass 35 24 (select hg2babaaabbbaaba hw) (select vg2babaaabbbaaba vw) = true := by decide +kernel
theorem g2babaaabbbaaba : At table 35 24 (1/2048) (3/4096) r2babaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaba hg2babaaabbbaaba vg2babaaabbbaaba cents2babaaabbbaaba
noncomputable def r2babaaabbbaabb : Panel := {r2babaaabbbaab with xl := r2babaaabbbaab.xl.mid r2babaaabbbaab.xr}
noncomputable def hg2babaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.fees.valid (1/2048) (3/4096) r2babaaabbbaabb = true := by rw [panel_eq (a := r2babaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.valid
theorem cents2babaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.fees.pass 35 24 (select hg2babaaabbbaabb hw) (select vg2babaaabbbaabb vw) = true := by decide +kernel
theorem g2babaaabbbaabb : At table 35 24 (1/2048) (3/4096) r2babaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaabb hg2babaaabbbaabb vg2babaaabbbaabb cents2babaaabbbaabb
theorem g2babaaabbbaab : At table 35 24 (1/2048) (3/4096) r2babaaabbbaab := cutX (region := r2babaaabbbaab) g2babaaabbbaaba g2babaaabbbaabb
theorem g2babaaabbbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbaa := cutY (region := r2babaaabbbaa) g2babaaabbbaaa g2babaaabbbaab
noncomputable def r2babaaabbbab : Panel := {r2babaaabbba with xl := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def hg2babaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbab : SqPack.T5.Cell19.CutGe.S9e152be161213a77.fees.valid (1/2048) (3/4096) r2babaaabbbab = true := by rw [panel_eq (a := r2babaaabbbab) (b := SqPack.T5.Cell19.CutGe.S9e152be161213a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e152be161213a77.valid
theorem cents2babaaabbbab : SqPack.T5.Cell19.CutGe.S9e152be161213a77.fees.pass 35 24 (select hg2babaaabbbab hw) (select vg2babaaabbbab vw) = true := by decide +kernel
theorem g2babaaabbbab : At table 35 24 (1/2048) (3/4096) r2babaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbab hg2babaaabbbab vg2babaaabbbab cents2babaaabbbab
theorem g2babaaabbba : At table 35 24 (1/2048) (3/4096) r2babaaabbba := cutX (region := r2babaaabbba) g2babaaabbbaa g2babaaabbbab
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbba : Panel := {r2babaaabbbb with xr := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def r2babaaabbbbaa : Panel := {r2babaaabbbba with yr := r2babaaabbbba.yl.mid r2babaaabbbba.yr}
noncomputable def r2babaaabbbbaaa : Panel := {r2babaaabbbbaa with xr := r2babaaabbbbaa.xl.mid r2babaaabbbbaa.xr}
noncomputable def hg2babaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb1f09ba99c04d79.fees.valid (1/2048) (3/4096) r2babaaabbbbaaa = true := by rw [panel_eq (a := r2babaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb1f09ba99c04d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb1f09ba99c04d79.valid
theorem cents2babaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb1f09ba99c04d79.fees.pass 35 24 (select hg2babaaabbbbaaa hw) (select vg2babaaabbbbaaa vw) = true := by decide +kernel
theorem g2babaaabbbbaaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaa hg2babaaabbbbaaa vg2babaaabbbbaaa cents2babaaabbbbaaa
noncomputable def r2babaaabbbbaab : Panel := {r2babaaabbbbaa with xl := r2babaaabbbbaa.xl.mid r2babaaabbbbaa.xr}
noncomputable def hg2babaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaab : SqPack.T5.Cell19.CutGe.S4718fb73d920f715.fees.valid (1/2048) (3/4096) r2babaaabbbbaab = true := by rw [panel_eq (a := r2babaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S4718fb73d920f715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4718fb73d920f715.valid
theorem cents2babaaabbbbaab : SqPack.T5.Cell19.CutGe.S4718fb73d920f715.fees.pass 35 24 (select hg2babaaabbbbaab hw) (select vg2babaaabbbbaab vw) = true := by decide +kernel
theorem g2babaaabbbbaab : At table 35 24 (1/2048) (3/4096) r2babaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaab hg2babaaabbbbaab vg2babaaabbbbaab cents2babaaabbbbaab
theorem g2babaaabbbbaa : At table 35 24 (1/2048) (3/4096) r2babaaabbbbaa := cutX (region := r2babaaabbbbaa) g2babaaabbbbaaa g2babaaabbbbaab
noncomputable def r2babaaabbbbab : Panel := {r2babaaabbbba with yl := r2babaaabbbba.yl.mid r2babaaabbbba.yr}
noncomputable def r2babaaabbbbaba : Panel := {r2babaaabbbbab with xr := r2babaaabbbbab.xl.mid r2babaaabbbbab.xr}
noncomputable def hg2babaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.fees.valid (1/2048) (3/4096) r2babaaabbbbaba = true := by rw [panel_eq (a := r2babaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.valid
theorem cents2babaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.fees.pass 35 24 (select hg2babaaabbbbaba hw) (select vg2babaaabbbbaba vw) = true := by decide +kernel
theorem g2babaaabbbbaba : At table 35 24 (1/2048) (3/4096) r2babaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaba hg2babaaabbbbaba vg2babaaabbbbaba cents2babaaabbbbaba
noncomputable def r2babaaabbbbabb : Panel := {r2babaaabbbbab with xl := r2babaaabbbbab.xl.mid r2babaaabbbbab.xr}
noncomputable def hg2babaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbabb : SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.fees.valid (1/2048) (3/4096) r2babaaabbbbabb = true := by rw [panel_eq (a := r2babaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.valid
theorem cents2babaaabbbbabb : SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.fees.pass 35 24 (select hg2babaaabbbbabb hw) (select vg2babaaabbbbabb vw) = true := by decide +kernel
theorem g2babaaabbbbabb : At table 35 24 (1/2048) (3/4096) r2babaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbabb hg2babaaabbbbabb vg2babaaabbbbabb cents2babaaabbbbabb
theorem g2babaaabbbbab : At table 35 24 (1/2048) (3/4096) r2babaaabbbbab := cutX (region := r2babaaabbbbab) g2babaaabbbbaba g2babaaabbbbabb
theorem g2babaaabbbba : At table 35 24 (1/2048) (3/4096) r2babaaabbbba := cutY (region := r2babaaabbbba) g2babaaabbbbaa g2babaaabbbbab
noncomputable def r2babaaabbbbb : Panel := {r2babaaabbbb with xl := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def hg2babaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbb : SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.fees.valid (1/2048) (3/4096) r2babaaabbbbb = true := by rw [panel_eq (a := r2babaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.valid
theorem cents2babaaabbbbb : SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.fees.pass 35 24 (select hg2babaaabbbbb hw) (select vg2babaaabbbbb vw) = true := by decide +kernel
theorem g2babaaabbbbb : At table 35 24 (1/2048) (3/4096) r2babaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbb hg2babaaabbbbb vg2babaaabbbbb cents2babaaabbbbb
theorem g2babaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaaabbbb := cutX (region := r2babaaabbbb) g2babaaabbbba g2babaaabbbbb
theorem g2babaaabbb : At table 35 24 (1/2048) (3/4096) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 24 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 24 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 24 (1/2048) (3/4096) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
#print axioms g2babaaa
end SqPack.T5.Cell19.Cut35N24B0
