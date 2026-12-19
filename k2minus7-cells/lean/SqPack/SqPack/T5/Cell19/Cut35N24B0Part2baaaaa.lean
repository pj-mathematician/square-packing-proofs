import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe768
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.CutGe772
import SqPack.T5.Cell19.CutGe773
import SqPack.T5.Cell19.CutGe774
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
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def r2baaaaaaaa : Panel := {r2baaaaaaa with xr := r2baaaaaaa.xl.mid r2baaaaaaa.xr}
noncomputable def hg2baaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaaa : SqPack.T5.Cell19.CutGe.Sc381ddfec161ff3c.fees.valid (1/4096) (3/8192) r2baaaaaaaa = true := by rw [panel_eq (a := r2baaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc381ddfec161ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc381ddfec161ff3c.valid
theorem cents2baaaaaaaa : SqPack.T5.Cell19.CutGe.Sc381ddfec161ff3c.fees.pass 35 24 (select hg2baaaaaaaa hw) (select vg2baaaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaaa hg2baaaaaaaa vg2baaaaaaaa cents2baaaaaaaa
noncomputable def r2baaaaaaab : Panel := {r2baaaaaaa with xl := r2baaaaaaa.xl.mid r2baaaaaaa.xr}
noncomputable def r2baaaaaaaba : Panel := {r2baaaaaaab with yr := r2baaaaaaab.yl.mid r2baaaaaaab.yr}
noncomputable def r2baaaaaaabaa : Panel := {r2baaaaaaaba with xr := r2baaaaaaaba.xl.mid r2baaaaaaaba.xr}
noncomputable def hg2baaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaabaa : SqPack.T5.Cell19.CutGe.S0fc7bd5bed9e8ce9.fees.valid (1/4096) (3/8192) r2baaaaaaabaa = true := by rw [panel_eq (a := r2baaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0fc7bd5bed9e8ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc7bd5bed9e8ce9.valid
theorem cents2baaaaaaabaa : SqPack.T5.Cell19.CutGe.S0fc7bd5bed9e8ce9.fees.pass 35 24 (select hg2baaaaaaabaa hw) (select vg2baaaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaabaa hg2baaaaaaabaa vg2baaaaaaabaa cents2baaaaaaabaa
noncomputable def r2baaaaaaabab : Panel := {r2baaaaaaaba with xl := r2baaaaaaaba.xl.mid r2baaaaaaaba.xr}
noncomputable def hg2baaaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaabab : SqPack.T5.Cell19.CutGe.Sb0ba2c5083b728da.fees.valid (1/4096) (3/8192) r2baaaaaaabab = true := by rw [panel_eq (a := r2baaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb0ba2c5083b728da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0ba2c5083b728da.valid
theorem cents2baaaaaaabab : SqPack.T5.Cell19.CutGe.Sb0ba2c5083b728da.fees.pass 35 24 (select hg2baaaaaaabab hw) (select vg2baaaaaaabab vw) = true := by decide +kernel
theorem g2baaaaaaabab : At table 35 24 (1/4096) (3/8192) r2baaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaabab hg2baaaaaaabab vg2baaaaaaabab cents2baaaaaaabab
theorem g2baaaaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaaaaaba := cutX (region := r2baaaaaaaba) g2baaaaaaabaa g2baaaaaaabab
noncomputable def r2baaaaaaabb : Panel := {r2baaaaaaab with yl := r2baaaaaaab.yl.mid r2baaaaaaab.yr}
noncomputable def r2baaaaaaabba : Panel := {r2baaaaaaabb with xr := r2baaaaaaabb.xl.mid r2baaaaaaabb.xr}
noncomputable def hg2baaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaabba : SqPack.T5.Cell19.CutGe.S80d3cdbf451ed992.fees.valid (1/4096) (3/8192) r2baaaaaaabba = true := by rw [panel_eq (a := r2baaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S80d3cdbf451ed992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d3cdbf451ed992.valid
theorem cents2baaaaaaabba : SqPack.T5.Cell19.CutGe.S80d3cdbf451ed992.fees.pass 35 24 (select hg2baaaaaaabba hw) (select vg2baaaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaabba hg2baaaaaaabba vg2baaaaaaabba cents2baaaaaaabba
noncomputable def r2baaaaaaabbb : Panel := {r2baaaaaaabb with xl := r2baaaaaaabb.xl.mid r2baaaaaaabb.xr}
noncomputable def hg2baaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2baaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33044c5cc762fdf.fees.valid (1/4096) (3/8192) r2baaaaaaabbb = true := by rw [panel_eq (a := r2baaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc33044c5cc762fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33044c5cc762fdf.valid
theorem cents2baaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33044c5cc762fdf.fees.pass 35 24 (select hg2baaaaaaabbb hw) (select vg2baaaaaaabbb vw) = true := by decide +kernel
theorem g2baaaaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaabbb hg2baaaaaaabbb vg2baaaaaaabbb cents2baaaaaaabbb
theorem g2baaaaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaaaaabb := cutX (region := r2baaaaaaabb) g2baaaaaaabba g2baaaaaaabbb
theorem g2baaaaaaab : At table 35 24 (1/4096) (3/8192) r2baaaaaaab := cutY (region := r2baaaaaaab) g2baaaaaaaba g2baaaaaaabb
theorem g2baaaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaaaa := cutX (region := r2baaaaaaa) g2baaaaaaaa g2baaaaaaab
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with xr := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with yr := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Cell19.CutGe.Safbad7c2e7a3eff5.fees.valid (1/4096) (3/8192) r2baaaaaabaa = true := by rw [panel_eq (a := r2baaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Safbad7c2e7a3eff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safbad7c2e7a3eff5.valid
theorem cents2baaaaaabaa : SqPack.T5.Cell19.CutGe.Safbad7c2e7a3eff5.fees.pass 35 24 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with yl := r2baaaaaaba.yl.mid r2baaaaaaba.yr}
noncomputable def hg2baaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabab : SqPack.T5.Cell19.CutGe.S71b4ec2e55df45c5.fees.valid (1/4096) (3/8192) r2baaaaaabab = true := by rw [panel_eq (a := r2baaaaaabab) (b := SqPack.T5.Cell19.CutGe.S71b4ec2e55df45c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b4ec2e55df45c5.valid
theorem cents2baaaaaabab : SqPack.T5.Cell19.CutGe.S71b4ec2e55df45c5.fees.pass 35 24 (select hg2baaaaaabab hw) (select vg2baaaaaabab vw) = true := by decide +kernel
theorem g2baaaaaabab : At table 35 24 (1/4096) (3/8192) r2baaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabab hg2baaaaaabab vg2baaaaaabab cents2baaaaaabab
theorem g2baaaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaaaaba := cutY (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with xl := r2baaaaaab.xl.mid r2baaaaaab.xr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with yr := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def r2baaaaaabbaa : Panel := {r2baaaaaabba with xr := r2baaaaaabba.xl.mid r2baaaaaabba.xr}
noncomputable def hg2baaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbaa : SqPack.T5.Cell19.CutGe.S42aec440f86f23db.fees.valid (1/4096) (3/8192) r2baaaaaabbaa = true := by rw [panel_eq (a := r2baaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S42aec440f86f23db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42aec440f86f23db.valid
theorem cents2baaaaaabbaa : SqPack.T5.Cell19.CutGe.S42aec440f86f23db.fees.pass 35 24 (select hg2baaaaaabbaa hw) (select vg2baaaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaaabbaa : At table 35 24 (1/4096) (3/8192) r2baaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbaa hg2baaaaaabbaa vg2baaaaaabbaa cents2baaaaaabbaa
noncomputable def r2baaaaaabbab : Panel := {r2baaaaaabba with xl := r2baaaaaabba.xl.mid r2baaaaaabba.xr}
noncomputable def hg2baaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2baaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbab : SqPack.T5.Cell19.CutGe.S409645896bb55e51.fees.valid (1/4096) (3/8192) r2baaaaaabbab = true := by rw [panel_eq (a := r2baaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S409645896bb55e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409645896bb55e51.valid
theorem cents2baaaaaabbab : SqPack.T5.Cell19.CutGe.S409645896bb55e51.fees.pass 35 24 (select hg2baaaaaabbab hw) (select vg2baaaaaabbab vw) = true := by decide +kernel
theorem g2baaaaaabbab : At table 35 24 (1/4096) (3/8192) r2baaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbab hg2baaaaaabbab vg2baaaaaabbab cents2baaaaaabbab
theorem g2baaaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaaaabba := cutX (region := r2baaaaaabba) g2baaaaaabbaa g2baaaaaabbab
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with yl := r2baaaaaabb.yl.mid r2baaaaaabb.yr}
noncomputable def r2baaaaaabbba : Panel := {r2baaaaaabbb with xr := r2baaaaaabbb.xl.mid r2baaaaaabbb.xr}
noncomputable def hg2baaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbba : SqPack.T5.Cell19.CutGe.S46d005fb3012cf61.fees.valid (1/4096) (3/8192) r2baaaaaabbba = true := by rw [panel_eq (a := r2baaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S46d005fb3012cf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d005fb3012cf61.valid
theorem cents2baaaaaabbba : SqPack.T5.Cell19.CutGe.S46d005fb3012cf61.fees.pass 35 24 (select hg2baaaaaabbba hw) (select vg2baaaaaabbba vw) = true := by decide +kernel
theorem g2baaaaaabbba : At table 35 24 (1/4096) (3/8192) r2baaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbba hg2baaaaaabbba vg2baaaaaabbba cents2baaaaaabbba
noncomputable def r2baaaaaabbbb : Panel := {r2baaaaaabbb with xl := r2baaaaaabbb.xl.mid r2baaaaaabbb.xr}
noncomputable def hg2baaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbb : SqPack.T5.Cell19.CutGe.S676940b7eb711894.fees.valid (1/4096) (3/8192) r2baaaaaabbbb = true := by rw [panel_eq (a := r2baaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S676940b7eb711894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676940b7eb711894.valid
theorem cents2baaaaaabbbb : SqPack.T5.Cell19.CutGe.S676940b7eb711894.fees.pass 35 24 (select hg2baaaaaabbbb hw) (select vg2baaaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbb hg2baaaaaabbbb vg2baaaaaabbbb cents2baaaaaabbbb
theorem g2baaaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaaaabbb := cutX (region := r2baaaaaabbb) g2baaaaaabbba g2baaaaaabbbb
theorem g2baaaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaaaabb := cutY (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 35 24 (1/4096) (3/8192) r2baaaaaab := cutX (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with xr := r2baaaaaba.xl.mid r2baaaaaba.xr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Cell19.CutGe.S85a24de7ad960a98.fees.valid (1/4096) (3/8192) r2baaaaabaa = true := by rw [panel_eq (a := r2baaaaabaa) (b := SqPack.T5.Cell19.CutGe.S85a24de7ad960a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a24de7ad960a98.valid
theorem cents2baaaaabaa : SqPack.T5.Cell19.CutGe.S85a24de7ad960a98.fees.pass 35 24 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with xl := r2baaaaaba.xl.mid r2baaaaaba.xr}
noncomputable def r2baaaaababa : Panel := {r2baaaaabab with yr := r2baaaaabab.yl.mid r2baaaaabab.yr}
noncomputable def r2baaaaababaa : Panel := {r2baaaaababa with xr := r2baaaaababa.xl.mid r2baaaaababa.xr}
noncomputable def r2baaaaababaaa : Panel := {r2baaaaababaa with yr := r2baaaaababaa.yl.mid r2baaaaababaa.yr}
noncomputable def r2baaaaababaaaa : Panel := {r2baaaaababaaa with xr := r2baaaaababaaa.xl.mid r2baaaaababaaa.xr}
noncomputable def hg2baaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2baaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababaaaa : SqPack.T5.Cell19.CutGe.S754942619808c653.fees.valid (1/4096) (3/8192) r2baaaaababaaaa = true := by rw [panel_eq (a := r2baaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S754942619808c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S754942619808c653.valid
theorem cents2baaaaababaaaa : SqPack.T5.Cell19.CutGe.S754942619808c653.fees.pass 35 24 (select hg2baaaaababaaaa hw) (select vg2baaaaababaaaa vw) = true := by decide +kernel
theorem g2baaaaababaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababaaaa hg2baaaaababaaaa vg2baaaaababaaaa cents2baaaaababaaaa
noncomputable def r2baaaaababaaab : Panel := {r2baaaaababaaa with xl := r2baaaaababaaa.xl.mid r2baaaaababaaa.xr}
noncomputable def hg2baaaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2baaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababaaab : SqPack.T5.Cell19.CutGe.Sa13e51f74e60b061.fees.valid (1/4096) (3/8192) r2baaaaababaaab = true := by rw [panel_eq (a := r2baaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa13e51f74e60b061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa13e51f74e60b061.valid
theorem cents2baaaaababaaab : SqPack.T5.Cell19.CutGe.Sa13e51f74e60b061.fees.pass 35 24 (select hg2baaaaababaaab hw) (select vg2baaaaababaaab vw) = true := by decide +kernel
theorem g2baaaaababaaab : At table 35 24 (1/4096) (3/8192) r2baaaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababaaab hg2baaaaababaaab vg2baaaaababaaab cents2baaaaababaaab
theorem g2baaaaababaaa : At table 35 24 (1/4096) (3/8192) r2baaaaababaaa := cutX (region := r2baaaaababaaa) g2baaaaababaaaa g2baaaaababaaab
noncomputable def r2baaaaababaab : Panel := {r2baaaaababaa with yl := r2baaaaababaa.yl.mid r2baaaaababaa.yr}
noncomputable def r2baaaaababaaba : Panel := {r2baaaaababaab with xr := r2baaaaababaab.xl.mid r2baaaaababaab.xr}
noncomputable def hg2baaaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababaaba : SqPack.T5.Cell19.CutGe.Sa6231b85170fff14.fees.valid (1/4096) (3/8192) r2baaaaababaaba = true := by rw [panel_eq (a := r2baaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sa6231b85170fff14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6231b85170fff14.valid
theorem cents2baaaaababaaba : SqPack.T5.Cell19.CutGe.Sa6231b85170fff14.fees.pass 35 24 (select hg2baaaaababaaba hw) (select vg2baaaaababaaba vw) = true := by decide +kernel
theorem g2baaaaababaaba : At table 35 24 (1/4096) (3/8192) r2baaaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababaaba hg2baaaaababaaba vg2baaaaababaaba cents2baaaaababaaba
noncomputable def r2baaaaababaabb : Panel := {r2baaaaababaab with xl := r2baaaaababaab.xl.mid r2baaaaababaab.xr}
noncomputable def hg2baaaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababaabb : SqPack.T5.Cell19.CutGe.Sc52423dd5c780987.fees.valid (1/4096) (3/8192) r2baaaaababaabb = true := by rw [panel_eq (a := r2baaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc52423dd5c780987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc52423dd5c780987.valid
theorem cents2baaaaababaabb : SqPack.T5.Cell19.CutGe.Sc52423dd5c780987.fees.pass 35 24 (select hg2baaaaababaabb hw) (select vg2baaaaababaabb vw) = true := by decide +kernel
theorem g2baaaaababaabb : At table 35 24 (1/4096) (3/8192) r2baaaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababaabb hg2baaaaababaabb vg2baaaaababaabb cents2baaaaababaabb
theorem g2baaaaababaab : At table 35 24 (1/4096) (3/8192) r2baaaaababaab := cutX (region := r2baaaaababaab) g2baaaaababaaba g2baaaaababaabb
theorem g2baaaaababaa : At table 35 24 (1/4096) (3/8192) r2baaaaababaa := cutY (region := r2baaaaababaa) g2baaaaababaaa g2baaaaababaab
noncomputable def r2baaaaababab : Panel := {r2baaaaababa with xl := r2baaaaababa.xl.mid r2baaaaababa.xr}
noncomputable def hg2baaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababab : SqPack.T5.Cell19.CutGe.Sef3922e92ef3d648.fees.valid (1/4096) (3/8192) r2baaaaababab = true := by rw [panel_eq (a := r2baaaaababab) (b := SqPack.T5.Cell19.CutGe.Sef3922e92ef3d648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3922e92ef3d648.valid
theorem cents2baaaaababab : SqPack.T5.Cell19.CutGe.Sef3922e92ef3d648.fees.pass 35 24 (select hg2baaaaababab hw) (select vg2baaaaababab vw) = true := by decide +kernel
theorem g2baaaaababab : At table 35 24 (1/4096) (3/8192) r2baaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababab hg2baaaaababab vg2baaaaababab cents2baaaaababab
theorem g2baaaaababa : At table 35 24 (1/4096) (3/8192) r2baaaaababa := cutX (region := r2baaaaababa) g2baaaaababaa g2baaaaababab
noncomputable def r2baaaaababb : Panel := {r2baaaaabab with yl := r2baaaaabab.yl.mid r2baaaaabab.yr}
noncomputable def r2baaaaababba : Panel := {r2baaaaababb with xr := r2baaaaababb.xl.mid r2baaaaababb.xr}
noncomputable def r2baaaaababbaa : Panel := {r2baaaaababba with yr := r2baaaaababba.yl.mid r2baaaaababba.yr}
noncomputable def r2baaaaababbaaa : Panel := {r2baaaaababbaa with xr := r2baaaaababbaa.xl.mid r2baaaaababbaa.xr}
noncomputable def hg2baaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababbaaa : SqPack.T5.Cell19.CutGe.Sd603997752f4f9ce.fees.valid (1/4096) (3/8192) r2baaaaababbaaa = true := by rw [panel_eq (a := r2baaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sd603997752f4f9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd603997752f4f9ce.valid
theorem cents2baaaaababbaaa : SqPack.T5.Cell19.CutGe.Sd603997752f4f9ce.fees.pass 35 24 (select hg2baaaaababbaaa hw) (select vg2baaaaababbaaa vw) = true := by decide +kernel
theorem g2baaaaababbaaa : At table 35 24 (1/4096) (3/8192) r2baaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababbaaa hg2baaaaababbaaa vg2baaaaababbaaa cents2baaaaababbaaa
noncomputable def r2baaaaababbaab : Panel := {r2baaaaababbaa with xl := r2baaaaababbaa.xl.mid r2baaaaababbaa.xr}
noncomputable def hg2baaaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababbaab : SqPack.T5.Cell19.CutGe.S9d0124085f6570f9.fees.valid (1/4096) (3/8192) r2baaaaababbaab = true := by rw [panel_eq (a := r2baaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9d0124085f6570f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0124085f6570f9.valid
theorem cents2baaaaababbaab : SqPack.T5.Cell19.CutGe.S9d0124085f6570f9.fees.pass 35 24 (select hg2baaaaababbaab hw) (select vg2baaaaababbaab vw) = true := by decide +kernel
theorem g2baaaaababbaab : At table 35 24 (1/4096) (3/8192) r2baaaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababbaab hg2baaaaababbaab vg2baaaaababbaab cents2baaaaababbaab
theorem g2baaaaababbaa : At table 35 24 (1/4096) (3/8192) r2baaaaababbaa := cutX (region := r2baaaaababbaa) g2baaaaababbaaa g2baaaaababbaab
noncomputable def r2baaaaababbab : Panel := {r2baaaaababba with yl := r2baaaaababba.yl.mid r2baaaaababba.yr}
noncomputable def r2baaaaababbaba : Panel := {r2baaaaababbab with xr := r2baaaaababbab.xl.mid r2baaaaababbab.xr}
noncomputable def hg2baaaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2baaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababbaba : SqPack.T5.Cell19.CutGe.S9d67015600ba92ac.fees.valid (1/4096) (3/8192) r2baaaaababbaba = true := by rw [panel_eq (a := r2baaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S9d67015600ba92ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d67015600ba92ac.valid
theorem cents2baaaaababbaba : SqPack.T5.Cell19.CutGe.S9d67015600ba92ac.fees.pass 35 24 (select hg2baaaaababbaba hw) (select vg2baaaaababbaba vw) = true := by decide +kernel
theorem g2baaaaababbaba : At table 35 24 (1/4096) (3/8192) r2baaaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababbaba hg2baaaaababbaba vg2baaaaababbaba cents2baaaaababbaba
noncomputable def r2baaaaababbabb : Panel := {r2baaaaababbab with xl := r2baaaaababbab.xl.mid r2baaaaababbab.xr}
noncomputable def hg2baaaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2baaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababbabb : SqPack.T5.Cell19.CutGe.S3a969433d164ddfa.fees.valid (1/4096) (3/8192) r2baaaaababbabb = true := by rw [panel_eq (a := r2baaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S3a969433d164ddfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a969433d164ddfa.valid
theorem cents2baaaaababbabb : SqPack.T5.Cell19.CutGe.S3a969433d164ddfa.fees.pass 35 24 (select hg2baaaaababbabb hw) (select vg2baaaaababbabb vw) = true := by decide +kernel
theorem g2baaaaababbabb : At table 35 24 (1/4096) (3/8192) r2baaaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababbabb hg2baaaaababbabb vg2baaaaababbabb cents2baaaaababbabb
theorem g2baaaaababbab : At table 35 24 (1/4096) (3/8192) r2baaaaababbab := cutX (region := r2baaaaababbab) g2baaaaababbaba g2baaaaababbabb
theorem g2baaaaababba : At table 35 24 (1/4096) (3/8192) r2baaaaababba := cutY (region := r2baaaaababba) g2baaaaababbaa g2baaaaababbab
noncomputable def r2baaaaababbb : Panel := {r2baaaaababb with xl := r2baaaaababb.xl.mid r2baaaaababb.xr}
noncomputable def hg2baaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaababbb : SqPack.T5.Cell19.CutGe.S5658d1c4fa44dad7.fees.valid (1/4096) (3/8192) r2baaaaababbb = true := by rw [panel_eq (a := r2baaaaababbb) (b := SqPack.T5.Cell19.CutGe.S5658d1c4fa44dad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5658d1c4fa44dad7.valid
theorem cents2baaaaababbb : SqPack.T5.Cell19.CutGe.S5658d1c4fa44dad7.fees.pass 35 24 (select hg2baaaaababbb hw) (select vg2baaaaababbb vw) = true := by decide +kernel
theorem g2baaaaababbb : At table 35 24 (1/4096) (3/8192) r2baaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaababbb hg2baaaaababbb vg2baaaaababbb cents2baaaaababbb
theorem g2baaaaababb : At table 35 24 (1/4096) (3/8192) r2baaaaababb := cutX (region := r2baaaaababb) g2baaaaababba g2baaaaababbb
theorem g2baaaaabab : At table 35 24 (1/4096) (3/8192) r2baaaaabab := cutY (region := r2baaaaabab) g2baaaaababa g2baaaaababb
theorem g2baaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaaaba := cutX (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with xr := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with yr := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Cell19.CutGe.S303737e066e01721.fees.valid (1/4096) (3/8192) r2baaaaabbaa = true := by rw [panel_eq (a := r2baaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S303737e066e01721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S303737e066e01721.valid
theorem cents2baaaaabbaa : SqPack.T5.Cell19.CutGe.S303737e066e01721.fees.pass 35 24 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with yl := r2baaaaabba.yl.mid r2baaaaabba.yr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Cell19.CutGe.S4d1da44b32cf5b0d.fees.valid (1/4096) (3/8192) r2baaaaabbab = true := by rw [panel_eq (a := r2baaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4d1da44b32cf5b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d1da44b32cf5b0d.valid
theorem cents2baaaaabbab : SqPack.T5.Cell19.CutGe.S4d1da44b32cf5b0d.fees.pass 35 24 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 35 24 (1/4096) (3/8192) r2baaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaaabba := cutY (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with xl := r2baaaaabb.xl.mid r2baaaaabb.xr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with yr := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def r2baaaaabbbaa : Panel := {r2baaaaabbba with xr := r2baaaaabbba.xl.mid r2baaaaabbba.xr}
noncomputable def r2baaaaabbbaaa : Panel := {r2baaaaabbbaa with yr := r2baaaaabbbaa.yl.mid r2baaaaabbbaa.yr}
noncomputable def r2baaaaabbbaaaa : Panel := {r2baaaaabbbaaa with xr := r2baaaaabbbaaa.xl.mid r2baaaaabbbaaa.xr}
noncomputable def hg2baaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb36570f6e57bb40e.fees.valid (1/4096) (3/8192) r2baaaaabbbaaaa = true := by rw [panel_eq (a := r2baaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb36570f6e57bb40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb36570f6e57bb40e.valid
theorem cents2baaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb36570f6e57bb40e.fees.pass 35 24 (select hg2baaaaabbbaaaa hw) (select vg2baaaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaaabbbaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbaaaa hg2baaaaabbbaaaa vg2baaaaabbbaaaa cents2baaaaabbbaaaa
noncomputable def r2baaaaabbbaaab : Panel := {r2baaaaabbbaaa with xl := r2baaaaabbbaaa.xl.mid r2baaaaabbbaaa.xr}
noncomputable def hg2baaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbaaab : SqPack.T5.Cell19.CutGe.S22a381f402fe4fa9.fees.valid (1/4096) (3/8192) r2baaaaabbbaaab = true := by rw [panel_eq (a := r2baaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S22a381f402fe4fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22a381f402fe4fa9.valid
theorem cents2baaaaabbbaaab : SqPack.T5.Cell19.CutGe.S22a381f402fe4fa9.fees.pass 35 24 (select hg2baaaaabbbaaab hw) (select vg2baaaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaaabbbaaab : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbaaab hg2baaaaabbbaaab vg2baaaaabbbaaab cents2baaaaabbbaaab
theorem g2baaaaabbbaaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaaa := cutX (region := r2baaaaabbbaaa) g2baaaaabbbaaaa g2baaaaabbbaaab
noncomputable def r2baaaaabbbaab : Panel := {r2baaaaabbbaa with yl := r2baaaaabbbaa.yl.mid r2baaaaabbbaa.yr}
noncomputable def r2baaaaabbbaaba : Panel := {r2baaaaabbbaab with xr := r2baaaaabbbaab.xl.mid r2baaaaabbbaab.xr}
noncomputable def hg2baaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbaaba : SqPack.T5.Cell19.CutGe.S84cd970fcc926991.fees.valid (1/4096) (3/8192) r2baaaaabbbaaba = true := by rw [panel_eq (a := r2baaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S84cd970fcc926991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84cd970fcc926991.valid
theorem cents2baaaaabbbaaba : SqPack.T5.Cell19.CutGe.S84cd970fcc926991.fees.pass 35 24 (select hg2baaaaabbbaaba hw) (select vg2baaaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaaabbbaaba : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbaaba hg2baaaaabbbaaba vg2baaaaabbbaaba cents2baaaaabbbaaba
noncomputable def r2baaaaabbbaabb : Panel := {r2baaaaabbbaab with xl := r2baaaaabbbaab.xl.mid r2baaaaabbbaab.xr}
noncomputable def hg2baaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc2c8587672e93659.fees.valid (1/4096) (3/8192) r2baaaaabbbaabb = true := by rw [panel_eq (a := r2baaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc2c8587672e93659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c8587672e93659.valid
theorem cents2baaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc2c8587672e93659.fees.pass 35 24 (select hg2baaaaabbbaabb hw) (select vg2baaaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaaabbbaabb : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbaabb hg2baaaaabbbaabb vg2baaaaabbbaabb cents2baaaaabbbaabb
theorem g2baaaaabbbaab : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaab := cutX (region := r2baaaaabbbaab) g2baaaaabbbaaba g2baaaaabbbaabb
theorem g2baaaaabbbaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbbaa := cutY (region := r2baaaaabbbaa) g2baaaaabbbaaa g2baaaaabbbaab
noncomputable def r2baaaaabbbab : Panel := {r2baaaaabbba with xl := r2baaaaabbba.xl.mid r2baaaaabbba.xr}
noncomputable def hg2baaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbab : SqPack.T5.Cell19.CutGe.S3fa8f6b0fb67964e.fees.valid (1/4096) (3/8192) r2baaaaabbbab = true := by rw [panel_eq (a := r2baaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S3fa8f6b0fb67964e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa8f6b0fb67964e.valid
theorem cents2baaaaabbbab : SqPack.T5.Cell19.CutGe.S3fa8f6b0fb67964e.fees.pass 35 24 (select hg2baaaaabbbab hw) (select vg2baaaaabbbab vw) = true := by decide +kernel
theorem g2baaaaabbbab : At table 35 24 (1/4096) (3/8192) r2baaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbab hg2baaaaabbbab vg2baaaaabbbab cents2baaaaabbbab
theorem g2baaaaabbba : At table 35 24 (1/4096) (3/8192) r2baaaaabbba := cutX (region := r2baaaaabbba) g2baaaaabbbaa g2baaaaabbbab
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with yl := r2baaaaabbb.yl.mid r2baaaaabbb.yr}
noncomputable def r2baaaaabbbba : Panel := {r2baaaaabbbb with xr := r2baaaaabbbb.xl.mid r2baaaaabbbb.xr}
noncomputable def r2baaaaabbbbaa : Panel := {r2baaaaabbbba with yr := r2baaaaabbbba.yl.mid r2baaaaabbbba.yr}
noncomputable def r2baaaaabbbbaaa : Panel := {r2baaaaabbbbaa with xr := r2baaaaabbbbaa.xl.mid r2baaaaabbbbaa.xr}
noncomputable def hg2baaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S672fca8614a0a3a5.fees.valid (1/4096) (3/8192) r2baaaaabbbbaaa = true := by rw [panel_eq (a := r2baaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S672fca8614a0a3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672fca8614a0a3a5.valid
theorem cents2baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S672fca8614a0a3a5.fees.pass 35 24 (select hg2baaaaabbbbaaa hw) (select vg2baaaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaaabbbbaaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaaa hg2baaaaabbbbaaa vg2baaaaabbbbaaa cents2baaaaabbbbaaa
noncomputable def r2baaaaabbbbaab : Panel := {r2baaaaabbbbaa with xl := r2baaaaabbbbaa.xl.mid r2baaaaabbbbaa.xr}
noncomputable def hg2baaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf0af68493266f1be.fees.valid (1/4096) (3/8192) r2baaaaabbbbaab = true := by rw [panel_eq (a := r2baaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf0af68493266f1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0af68493266f1be.valid
theorem cents2baaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf0af68493266f1be.fees.pass 35 24 (select hg2baaaaabbbbaab hw) (select vg2baaaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaaabbbbaab : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaab hg2baaaaabbbbaab vg2baaaaabbbbaab cents2baaaaabbbbaab
theorem g2baaaaabbbbaa : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbaa := cutX (region := r2baaaaabbbbaa) g2baaaaabbbbaaa g2baaaaabbbbaab
noncomputable def r2baaaaabbbbab : Panel := {r2baaaaabbbba with yl := r2baaaaabbbba.yl.mid r2baaaaabbbba.yr}
noncomputable def r2baaaaabbbbaba : Panel := {r2baaaaabbbbab with xr := r2baaaaabbbbab.xl.mid r2baaaaabbbbab.xr}
noncomputable def hg2baaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaba : SqPack.T5.Cell19.CutGe.S68d86c1765e99b9c.fees.valid (1/4096) (3/8192) r2baaaaabbbbaba = true := by rw [panel_eq (a := r2baaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S68d86c1765e99b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68d86c1765e99b9c.valid
theorem cents2baaaaabbbbaba : SqPack.T5.Cell19.CutGe.S68d86c1765e99b9c.fees.pass 35 24 (select hg2baaaaabbbbaba hw) (select vg2baaaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaaabbbbaba : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaba hg2baaaaabbbbaba vg2baaaaabbbbaba cents2baaaaabbbbaba
noncomputable def r2baaaaabbbbabb : Panel := {r2baaaaabbbbab with xl := r2baaaaabbbbab.xl.mid r2baaaaabbbbab.xr}
noncomputable def hg2baaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbabb : SqPack.T5.Cell19.CutGe.S4816b9051b755a78.fees.valid (1/4096) (3/8192) r2baaaaabbbbabb = true := by rw [panel_eq (a := r2baaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S4816b9051b755a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4816b9051b755a78.valid
theorem cents2baaaaabbbbabb : SqPack.T5.Cell19.CutGe.S4816b9051b755a78.fees.pass 35 24 (select hg2baaaaabbbbabb hw) (select vg2baaaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaaabbbbabb : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbabb hg2baaaaabbbbabb vg2baaaaabbbbabb cents2baaaaabbbbabb
theorem g2baaaaabbbbab : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbab := cutX (region := r2baaaaabbbbab) g2baaaaabbbbaba g2baaaaabbbbabb
theorem g2baaaaabbbba : At table 35 24 (1/4096) (3/8192) r2baaaaabbbba := cutY (region := r2baaaaabbbba) g2baaaaabbbbaa g2baaaaabbbbab
noncomputable def r2baaaaabbbbb : Panel := {r2baaaaabbbb with xl := r2baaaaabbbb.xl.mid r2baaaaabbbb.xr}
noncomputable def hg2baaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbb : SqPack.T5.Cell19.CutGe.S45dcfda3779129fc.fees.valid (1/4096) (3/8192) r2baaaaabbbbb = true := by rw [panel_eq (a := r2baaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S45dcfda3779129fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45dcfda3779129fc.valid
theorem cents2baaaaabbbbb : SqPack.T5.Cell19.CutGe.S45dcfda3779129fc.fees.pass 35 24 (select hg2baaaaabbbbb hw) (select vg2baaaaabbbbb vw) = true := by decide +kernel
theorem g2baaaaabbbbb : At table 35 24 (1/4096) (3/8192) r2baaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbb hg2baaaaabbbbb vg2baaaaabbbbb cents2baaaaabbbbb
theorem g2baaaaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaaabbbb := cutX (region := r2baaaaabbbb) g2baaaaabbbba g2baaaaabbbbb
theorem g2baaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaaabbb := cutY (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaaabb := cutX (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 24 (1/4096) (3/8192) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 24 (1/4096) (3/8192) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
#print axioms g2baaaaa
end SqPack.T5.Cell19.Cut35N24B0
