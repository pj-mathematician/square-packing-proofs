import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe886
import SqPack.T5.Cell19.CutGe889
import SqPack.T5.Cell19.CutGe890
import SqPack.T5.Cell19.CutGe892
import SqPack.T5.Cell19.CutGe893
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe900
import SqPack.T5.Cell19.CutGe904
import SqPack.T5.Cell19.CutGe905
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
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with xr := r2baabaaaa.xl.mid r2baabaaaa.xr}
noncomputable def hg2baabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaa : SqPack.T5.Cell19.CutGe.S3ae05cc9a825dc20.fees.valid (3/8192) (1/2048) r2baabaaaaa = true := by rw [panel_eq (a := r2baabaaaaa) (b := SqPack.T5.Cell19.CutGe.S3ae05cc9a825dc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ae05cc9a825dc20.valid
theorem cents2baabaaaaa : SqPack.T5.Cell19.CutGe.S3ae05cc9a825dc20.fees.pass 35 24 (select hg2baabaaaaa hw) (select vg2baabaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaa : At table 35 24 (3/8192) (1/2048) r2baabaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaa hg2baabaaaaa vg2baabaaaaa cents2baabaaaaa
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with xl := r2baabaaaa.xl.mid r2baabaaaa.xr}
noncomputable def r2baabaaaaba : Panel := {r2baabaaaab with yr := r2baabaaaab.yl.mid r2baabaaaab.yr}
noncomputable def r2baabaaaabaa : Panel := {r2baabaaaaba with xr := r2baabaaaaba.xl.mid r2baabaaaaba.xr}
noncomputable def hg2baabaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabaa : SqPack.T5.Cell19.CutGe.S111f85114a5e6d3b.fees.valid (3/8192) (1/2048) r2baabaaaabaa = true := by rw [panel_eq (a := r2baabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S111f85114a5e6d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111f85114a5e6d3b.valid
theorem cents2baabaaaabaa : SqPack.T5.Cell19.CutGe.S111f85114a5e6d3b.fees.pass 35 24 (select hg2baabaaaabaa hw) (select vg2baabaaaabaa vw) = true := by decide +kernel
theorem g2baabaaaabaa : At table 35 24 (3/8192) (1/2048) r2baabaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabaa hg2baabaaaabaa vg2baabaaaabaa cents2baabaaaabaa
noncomputable def r2baabaaaabab : Panel := {r2baabaaaaba with xl := r2baabaaaaba.xl.mid r2baabaaaaba.xr}
noncomputable def hg2baabaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabab : SqPack.T5.Cell19.CutGe.Sa5b81ce8847098f7.fees.valid (3/8192) (1/2048) r2baabaaaabab = true := by rw [panel_eq (a := r2baabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa5b81ce8847098f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5b81ce8847098f7.valid
theorem cents2baabaaaabab : SqPack.T5.Cell19.CutGe.Sa5b81ce8847098f7.fees.pass 35 24 (select hg2baabaaaabab hw) (select vg2baabaaaabab vw) = true := by decide +kernel
theorem g2baabaaaabab : At table 35 24 (3/8192) (1/2048) r2baabaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabab hg2baabaaaabab vg2baabaaaabab cents2baabaaaabab
theorem g2baabaaaaba : At table 35 24 (3/8192) (1/2048) r2baabaaaaba := cutX (region := r2baabaaaaba) g2baabaaaabaa g2baabaaaabab
noncomputable def r2baabaaaabb : Panel := {r2baabaaaab with yl := r2baabaaaab.yl.mid r2baabaaaab.yr}
noncomputable def r2baabaaaabba : Panel := {r2baabaaaabb with xr := r2baabaaaabb.xl.mid r2baabaaaabb.xr}
noncomputable def hg2baabaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabba : SqPack.T5.Cell19.CutGe.S53aa9e7f09cf19c1.fees.valid (3/8192) (1/2048) r2baabaaaabba = true := by rw [panel_eq (a := r2baabaaaabba) (b := SqPack.T5.Cell19.CutGe.S53aa9e7f09cf19c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53aa9e7f09cf19c1.valid
theorem cents2baabaaaabba : SqPack.T5.Cell19.CutGe.S53aa9e7f09cf19c1.fees.pass 35 24 (select hg2baabaaaabba hw) (select vg2baabaaaabba vw) = true := by decide +kernel
theorem g2baabaaaabba : At table 35 24 (3/8192) (1/2048) r2baabaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabba hg2baabaaaabba vg2baabaaaabba cents2baabaaaabba
noncomputable def r2baabaaaabbb : Panel := {r2baabaaaabb with xl := r2baabaaaabb.xl.mid r2baabaaaabb.xr}
noncomputable def hg2baabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2baabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabbb : SqPack.T5.Cell19.CutGe.Sbf461ab207afd7fc.fees.valid (3/8192) (1/2048) r2baabaaaabbb = true := by rw [panel_eq (a := r2baabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbf461ab207afd7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf461ab207afd7fc.valid
theorem cents2baabaaaabbb : SqPack.T5.Cell19.CutGe.Sbf461ab207afd7fc.fees.pass 35 24 (select hg2baabaaaabbb hw) (select vg2baabaaaabbb vw) = true := by decide +kernel
theorem g2baabaaaabbb : At table 35 24 (3/8192) (1/2048) r2baabaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabbb hg2baabaaaabbb vg2baabaaaabbb cents2baabaaaabbb
theorem g2baabaaaabb : At table 35 24 (3/8192) (1/2048) r2baabaaaabb := cutX (region := r2baabaaaabb) g2baabaaaabba g2baabaaaabbb
theorem g2baabaaaab : At table 35 24 (3/8192) (1/2048) r2baabaaaab := cutY (region := r2baabaaaab) g2baabaaaaba g2baabaaaabb
theorem g2baabaaaa : At table 35 24 (3/8192) (1/2048) r2baabaaaa := cutX (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with xr := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabaa : Panel := {r2baabaaaba with yr := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2baabaaabaa : SqPack.T5.Cell19.CutGe.Sdd3a2366d58c3e1b.fees.valid (3/8192) (1/2048) r2baabaaabaa = true := by rw [panel_eq (a := r2baabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdd3a2366d58c3e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd3a2366d58c3e1b.valid
theorem cents2baabaaabaa : SqPack.T5.Cell19.CutGe.Sdd3a2366d58c3e1b.fees.pass 35 24 (select hg2baabaaabaa hw) (select vg2baabaaabaa vw) = true := by decide +kernel
theorem g2baabaaabaa : At table 35 24 (3/8192) (1/2048) r2baabaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaa hg2baabaaabaa vg2baabaaabaa cents2baabaaabaa
noncomputable def r2baabaaabab : Panel := {r2baabaaaba with yl := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabab : SqPack.T5.Cell19.CutGe.S5dc2b8508d52394a.fees.valid (3/8192) (1/2048) r2baabaaabab = true := by rw [panel_eq (a := r2baabaaabab) (b := SqPack.T5.Cell19.CutGe.S5dc2b8508d52394a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dc2b8508d52394a.valid
theorem cents2baabaaabab : SqPack.T5.Cell19.CutGe.S5dc2b8508d52394a.fees.pass 35 24 (select hg2baabaaabab hw) (select vg2baabaaabab vw) = true := by decide +kernel
theorem g2baabaaabab : At table 35 24 (3/8192) (1/2048) r2baabaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabab hg2baabaaabab vg2baabaaabab cents2baabaaabab
theorem g2baabaaaba : At table 35 24 (3/8192) (1/2048) r2baabaaaba := cutY (region := r2baabaaaba) g2baabaaabaa g2baabaaabab
noncomputable def r2baabaaabb : Panel := {r2baabaaab with xl := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabba : Panel := {r2baabaaabb with yr := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def r2baabaaabbaa : Panel := {r2baabaaabba with xr := r2baabaaabba.xl.mid r2baabaaabba.xr}
noncomputable def hg2baabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbaa : SqPack.T5.Cell19.CutGe.S3614d10d4d246efb.fees.valid (3/8192) (1/2048) r2baabaaabbaa = true := by rw [panel_eq (a := r2baabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3614d10d4d246efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3614d10d4d246efb.valid
theorem cents2baabaaabbaa : SqPack.T5.Cell19.CutGe.S3614d10d4d246efb.fees.pass 35 24 (select hg2baabaaabbaa hw) (select vg2baabaaabbaa vw) = true := by decide +kernel
theorem g2baabaaabbaa : At table 35 24 (3/8192) (1/2048) r2baabaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbaa hg2baabaaabbaa vg2baabaaabbaa cents2baabaaabbaa
noncomputable def r2baabaaabbab : Panel := {r2baabaaabba with xl := r2baabaaabba.xl.mid r2baabaaabba.xr}
noncomputable def hg2baabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2baabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbab : SqPack.T5.Cell19.CutGe.S0ecafa47a22ba9ec.fees.valid (3/8192) (1/2048) r2baabaaabbab = true := by rw [panel_eq (a := r2baabaaabbab) (b := SqPack.T5.Cell19.CutGe.S0ecafa47a22ba9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ecafa47a22ba9ec.valid
theorem cents2baabaaabbab : SqPack.T5.Cell19.CutGe.S0ecafa47a22ba9ec.fees.pass 35 24 (select hg2baabaaabbab hw) (select vg2baabaaabbab vw) = true := by decide +kernel
theorem g2baabaaabbab : At table 35 24 (3/8192) (1/2048) r2baabaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbab hg2baabaaabbab vg2baabaaabbab cents2baabaaabbab
theorem g2baabaaabba : At table 35 24 (3/8192) (1/2048) r2baabaaabba := cutX (region := r2baabaaabba) g2baabaaabbaa g2baabaaabbab
noncomputable def r2baabaaabbb : Panel := {r2baabaaabb with yl := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def r2baabaaabbba : Panel := {r2baabaaabbb with xr := r2baabaaabbb.xl.mid r2baabaaabbb.xr}
noncomputable def hg2baabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbba : SqPack.T5.Cell19.CutGe.S060ad1310513c9ff.fees.valid (3/8192) (1/2048) r2baabaaabbba = true := by rw [panel_eq (a := r2baabaaabbba) (b := SqPack.T5.Cell19.CutGe.S060ad1310513c9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S060ad1310513c9ff.valid
theorem cents2baabaaabbba : SqPack.T5.Cell19.CutGe.S060ad1310513c9ff.fees.pass 35 24 (select hg2baabaaabbba hw) (select vg2baabaaabbba vw) = true := by decide +kernel
theorem g2baabaaabbba : At table 35 24 (3/8192) (1/2048) r2baabaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbba hg2baabaaabbba vg2baabaaabbba cents2baabaaabbba
noncomputable def r2baabaaabbbb : Panel := {r2baabaaabbb with xl := r2baabaaabbb.xl.mid r2baabaaabbb.xr}
noncomputable def hg2baabaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbbb : SqPack.T5.Cell19.CutGe.S6f4da1fbb585b42a.fees.valid (3/8192) (1/2048) r2baabaaabbbb = true := by rw [panel_eq (a := r2baabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6f4da1fbb585b42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f4da1fbb585b42a.valid
theorem cents2baabaaabbbb : SqPack.T5.Cell19.CutGe.S6f4da1fbb585b42a.fees.pass 35 24 (select hg2baabaaabbbb hw) (select vg2baabaaabbbb vw) = true := by decide +kernel
theorem g2baabaaabbbb : At table 35 24 (3/8192) (1/2048) r2baabaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbbb hg2baabaaabbbb vg2baabaaabbbb cents2baabaaabbbb
theorem g2baabaaabbb : At table 35 24 (3/8192) (1/2048) r2baabaaabbb := cutX (region := r2baabaaabbb) g2baabaaabbba g2baabaaabbbb
theorem g2baabaaabb : At table 35 24 (3/8192) (1/2048) r2baabaaabb := cutY (region := r2baabaaabb) g2baabaaabba g2baabaaabbb
theorem g2baabaaab : At table 35 24 (3/8192) (1/2048) r2baabaaab := cutX (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 35 24 (3/8192) (1/2048) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with xr := r2baabaaba.xl.mid r2baabaaba.xr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabaa : SqPack.T5.Cell19.CutGe.S1194a48116f42378.fees.valid (3/8192) (1/2048) r2baabaabaa = true := by rw [panel_eq (a := r2baabaabaa) (b := SqPack.T5.Cell19.CutGe.S1194a48116f42378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1194a48116f42378.valid
theorem cents2baabaabaa : SqPack.T5.Cell19.CutGe.S1194a48116f42378.fees.pass 35 24 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 35 24 (3/8192) (1/2048) r2baabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with xl := r2baabaaba.xl.mid r2baabaaba.xr}
noncomputable def r2baabaababa : Panel := {r2baabaabab with yr := r2baabaabab.yl.mid r2baabaabab.yr}
noncomputable def r2baabaababaa : Panel := {r2baabaababa with xr := r2baabaababa.xl.mid r2baabaababa.xr}
noncomputable def r2baabaababaaa : Panel := {r2baabaababaa with yr := r2baabaababaa.yl.mid r2baabaababaa.yr}
noncomputable def r2baabaababaaaa : Panel := {r2baabaababaaa with xr := r2baabaababaaa.xl.mid r2baabaababaaa.xr}
noncomputable def hg2baabaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2baabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababaaaa : SqPack.T5.Cell19.CutGe.S6a43184739296f93.fees.valid (3/8192) (1/2048) r2baabaababaaaa = true := by rw [panel_eq (a := r2baabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S6a43184739296f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a43184739296f93.valid
theorem cents2baabaababaaaa : SqPack.T5.Cell19.CutGe.S6a43184739296f93.fees.pass 35 24 (select hg2baabaababaaaa hw) (select vg2baabaababaaaa vw) = true := by decide +kernel
theorem g2baabaababaaaa : At table 35 24 (3/8192) (1/2048) r2baabaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababaaaa hg2baabaababaaaa vg2baabaababaaaa cents2baabaababaaaa
noncomputable def r2baabaababaaab : Panel := {r2baabaababaaa with xl := r2baabaababaaa.xl.mid r2baabaababaaa.xr}
noncomputable def hg2baabaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2baabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababaaab : SqPack.T5.Cell19.CutGe.Sc8d440b8fcdbea6d.fees.valid (3/8192) (1/2048) r2baabaababaaab = true := by rw [panel_eq (a := r2baabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc8d440b8fcdbea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8d440b8fcdbea6d.valid
theorem cents2baabaababaaab : SqPack.T5.Cell19.CutGe.Sc8d440b8fcdbea6d.fees.pass 35 24 (select hg2baabaababaaab hw) (select vg2baabaababaaab vw) = true := by decide +kernel
theorem g2baabaababaaab : At table 35 24 (3/8192) (1/2048) r2baabaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababaaab hg2baabaababaaab vg2baabaababaaab cents2baabaababaaab
theorem g2baabaababaaa : At table 35 24 (3/8192) (1/2048) r2baabaababaaa := cutX (region := r2baabaababaaa) g2baabaababaaaa g2baabaababaaab
noncomputable def r2baabaababaab : Panel := {r2baabaababaa with yl := r2baabaababaa.yl.mid r2baabaababaa.yr}
noncomputable def r2baabaababaaba : Panel := {r2baabaababaab with xr := r2baabaababaab.xl.mid r2baabaababaab.xr}
noncomputable def hg2baabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababaaba : SqPack.T5.Cell19.CutGe.Sbd2f0d56f75473b1.fees.valid (3/8192) (1/2048) r2baabaababaaba = true := by rw [panel_eq (a := r2baabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sbd2f0d56f75473b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd2f0d56f75473b1.valid
theorem cents2baabaababaaba : SqPack.T5.Cell19.CutGe.Sbd2f0d56f75473b1.fees.pass 35 24 (select hg2baabaababaaba hw) (select vg2baabaababaaba vw) = true := by decide +kernel
theorem g2baabaababaaba : At table 35 24 (3/8192) (1/2048) r2baabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababaaba hg2baabaababaaba vg2baabaababaaba cents2baabaababaaba
noncomputable def r2baabaababaabb : Panel := {r2baabaababaab with xl := r2baabaababaab.xl.mid r2baabaababaab.xr}
noncomputable def hg2baabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababaabb : SqPack.T5.Cell19.CutGe.S11574aead13a5d0d.fees.valid (3/8192) (1/2048) r2baabaababaabb = true := by rw [panel_eq (a := r2baabaababaabb) (b := SqPack.T5.Cell19.CutGe.S11574aead13a5d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11574aead13a5d0d.valid
theorem cents2baabaababaabb : SqPack.T5.Cell19.CutGe.S11574aead13a5d0d.fees.pass 35 24 (select hg2baabaababaabb hw) (select vg2baabaababaabb vw) = true := by decide +kernel
theorem g2baabaababaabb : At table 35 24 (3/8192) (1/2048) r2baabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababaabb hg2baabaababaabb vg2baabaababaabb cents2baabaababaabb
theorem g2baabaababaab : At table 35 24 (3/8192) (1/2048) r2baabaababaab := cutX (region := r2baabaababaab) g2baabaababaaba g2baabaababaabb
theorem g2baabaababaa : At table 35 24 (3/8192) (1/2048) r2baabaababaa := cutY (region := r2baabaababaa) g2baabaababaaa g2baabaababaab
noncomputable def r2baabaababab : Panel := {r2baabaababa with xl := r2baabaababa.xl.mid r2baabaababa.xr}
noncomputable def hg2baabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababab : SqPack.T5.Cell19.CutGe.S2fe651f4a2683020.fees.valid (3/8192) (1/2048) r2baabaababab = true := by rw [panel_eq (a := r2baabaababab) (b := SqPack.T5.Cell19.CutGe.S2fe651f4a2683020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fe651f4a2683020.valid
theorem cents2baabaababab : SqPack.T5.Cell19.CutGe.S2fe651f4a2683020.fees.pass 35 24 (select hg2baabaababab hw) (select vg2baabaababab vw) = true := by decide +kernel
theorem g2baabaababab : At table 35 24 (3/8192) (1/2048) r2baabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababab hg2baabaababab vg2baabaababab cents2baabaababab
theorem g2baabaababa : At table 35 24 (3/8192) (1/2048) r2baabaababa := cutX (region := r2baabaababa) g2baabaababaa g2baabaababab
noncomputable def r2baabaababb : Panel := {r2baabaabab with yl := r2baabaabab.yl.mid r2baabaabab.yr}
noncomputable def r2baabaababba : Panel := {r2baabaababb with xr := r2baabaababb.xl.mid r2baabaababb.xr}
noncomputable def r2baabaababbaa : Panel := {r2baabaababba with yr := r2baabaababba.yl.mid r2baabaababba.yr}
noncomputable def r2baabaababbaaa : Panel := {r2baabaababbaa with xr := r2baabaababbaa.xl.mid r2baabaababbaa.xr}
noncomputable def hg2baabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababbaaa : SqPack.T5.Cell19.CutGe.S249e1e404ebf54bc.fees.valid (3/8192) (1/2048) r2baabaababbaaa = true := by rw [panel_eq (a := r2baabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S249e1e404ebf54bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249e1e404ebf54bc.valid
theorem cents2baabaababbaaa : SqPack.T5.Cell19.CutGe.S249e1e404ebf54bc.fees.pass 35 24 (select hg2baabaababbaaa hw) (select vg2baabaababbaaa vw) = true := by decide +kernel
theorem g2baabaababbaaa : At table 35 24 (3/8192) (1/2048) r2baabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababbaaa hg2baabaababbaaa vg2baabaababbaaa cents2baabaababbaaa
noncomputable def r2baabaababbaab : Panel := {r2baabaababbaa with xl := r2baabaababbaa.xl.mid r2baabaababbaa.xr}
noncomputable def hg2baabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababbaab : SqPack.T5.Cell19.CutGe.Seb5d7e19ee2f7f46.fees.valid (3/8192) (1/2048) r2baabaababbaab = true := by rw [panel_eq (a := r2baabaababbaab) (b := SqPack.T5.Cell19.CutGe.Seb5d7e19ee2f7f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb5d7e19ee2f7f46.valid
theorem cents2baabaababbaab : SqPack.T5.Cell19.CutGe.Seb5d7e19ee2f7f46.fees.pass 35 24 (select hg2baabaababbaab hw) (select vg2baabaababbaab vw) = true := by decide +kernel
theorem g2baabaababbaab : At table 35 24 (3/8192) (1/2048) r2baabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababbaab hg2baabaababbaab vg2baabaababbaab cents2baabaababbaab
theorem g2baabaababbaa : At table 35 24 (3/8192) (1/2048) r2baabaababbaa := cutX (region := r2baabaababbaa) g2baabaababbaaa g2baabaababbaab
noncomputable def r2baabaababbab : Panel := {r2baabaababba with yl := r2baabaababba.yl.mid r2baabaababba.yr}
noncomputable def r2baabaababbaba : Panel := {r2baabaababbab with xr := r2baabaababbab.xl.mid r2baabaababbab.xr}
noncomputable def hg2baabaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2baabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababbaba : SqPack.T5.Cell19.CutGe.S128c99ec6929c3c8.fees.valid (3/8192) (1/2048) r2baabaababbaba = true := by rw [panel_eq (a := r2baabaababbaba) (b := SqPack.T5.Cell19.CutGe.S128c99ec6929c3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128c99ec6929c3c8.valid
theorem cents2baabaababbaba : SqPack.T5.Cell19.CutGe.S128c99ec6929c3c8.fees.pass 35 24 (select hg2baabaababbaba hw) (select vg2baabaababbaba vw) = true := by decide +kernel
theorem g2baabaababbaba : At table 35 24 (3/8192) (1/2048) r2baabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababbaba hg2baabaababbaba vg2baabaababbaba cents2baabaababbaba
noncomputable def r2baabaababbabb : Panel := {r2baabaababbab with xl := r2baabaababbab.xl.mid r2baabaababbab.xr}
noncomputable def hg2baabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2baabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababbabb : SqPack.T5.Cell19.CutGe.S70c8600b51fd5de6.fees.valid (3/8192) (1/2048) r2baabaababbabb = true := by rw [panel_eq (a := r2baabaababbabb) (b := SqPack.T5.Cell19.CutGe.S70c8600b51fd5de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c8600b51fd5de6.valid
theorem cents2baabaababbabb : SqPack.T5.Cell19.CutGe.S70c8600b51fd5de6.fees.pass 35 24 (select hg2baabaababbabb hw) (select vg2baabaababbabb vw) = true := by decide +kernel
theorem g2baabaababbabb : At table 35 24 (3/8192) (1/2048) r2baabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababbabb hg2baabaababbabb vg2baabaababbabb cents2baabaababbabb
theorem g2baabaababbab : At table 35 24 (3/8192) (1/2048) r2baabaababbab := cutX (region := r2baabaababbab) g2baabaababbaba g2baabaababbabb
theorem g2baabaababba : At table 35 24 (3/8192) (1/2048) r2baabaababba := cutY (region := r2baabaababba) g2baabaababbaa g2baabaababbab
noncomputable def r2baabaababbb : Panel := {r2baabaababb with xl := r2baabaababb.xl.mid r2baabaababb.xr}
noncomputable def hg2baabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaababbb : SqPack.T5.Cell19.CutGe.Sbd1370b01136ccb9.fees.valid (3/8192) (1/2048) r2baabaababbb = true := by rw [panel_eq (a := r2baabaababbb) (b := SqPack.T5.Cell19.CutGe.Sbd1370b01136ccb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1370b01136ccb9.valid
theorem cents2baabaababbb : SqPack.T5.Cell19.CutGe.Sbd1370b01136ccb9.fees.pass 35 24 (select hg2baabaababbb hw) (select vg2baabaababbb vw) = true := by decide +kernel
theorem g2baabaababbb : At table 35 24 (3/8192) (1/2048) r2baabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaababbb hg2baabaababbb vg2baabaababbb cents2baabaababbb
theorem g2baabaababb : At table 35 24 (3/8192) (1/2048) r2baabaababb := cutX (region := r2baabaababb) g2baabaababba g2baabaababbb
theorem g2baabaabab : At table 35 24 (3/8192) (1/2048) r2baabaabab := cutY (region := r2baabaabab) g2baabaababa g2baabaababb
theorem g2baabaaba : At table 35 24 (3/8192) (1/2048) r2baabaaba := cutX (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbaa : Panel := {r2baabaabba with yr := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbaa : SqPack.T5.Cell19.CutGe.S80b83ae3377497a9.fees.valid (3/8192) (1/2048) r2baabaabbaa = true := by rw [panel_eq (a := r2baabaabbaa) (b := SqPack.T5.Cell19.CutGe.S80b83ae3377497a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b83ae3377497a9.valid
theorem cents2baabaabbaa : SqPack.T5.Cell19.CutGe.S80b83ae3377497a9.fees.pass 35 24 (select hg2baabaabbaa hw) (select vg2baabaabbaa vw) = true := by decide +kernel
theorem g2baabaabbaa : At table 35 24 (3/8192) (1/2048) r2baabaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbaa hg2baabaabbaa vg2baabaabbaa cents2baabaabbaa
noncomputable def r2baabaabbab : Panel := {r2baabaabba with yl := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbab : SqPack.T5.Cell19.CutGe.S5d72ec04748742ef.fees.valid (3/8192) (1/2048) r2baabaabbab = true := by rw [panel_eq (a := r2baabaabbab) (b := SqPack.T5.Cell19.CutGe.S5d72ec04748742ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d72ec04748742ef.valid
theorem cents2baabaabbab : SqPack.T5.Cell19.CutGe.S5d72ec04748742ef.fees.pass 35 24 (select hg2baabaabbab hw) (select vg2baabaabbab vw) = true := by decide +kernel
theorem g2baabaabbab : At table 35 24 (3/8192) (1/2048) r2baabaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbab hg2baabaabbab vg2baabaabbab cents2baabaabbab
theorem g2baabaabba : At table 35 24 (3/8192) (1/2048) r2baabaabba := cutY (region := r2baabaabba) g2baabaabbaa g2baabaabbab
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with yr := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def r2baabaabbbaa : Panel := {r2baabaabbba with xr := r2baabaabbba.xl.mid r2baabaabbba.xr}
noncomputable def r2baabaabbbaaa : Panel := {r2baabaabbbaa with yr := r2baabaabbbaa.yl.mid r2baabaabbbaa.yr}
noncomputable def r2baabaabbbaaaa : Panel := {r2baabaabbbaaa with xr := r2baabaabbbaaa.xl.mid r2baabaabbbaaa.xr}
noncomputable def hg2baabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf53e0bdd26d7ca8.fees.valid (3/8192) (1/2048) r2baabaabbbaaaa = true := by rw [panel_eq (a := r2baabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf53e0bdd26d7ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf53e0bdd26d7ca8.valid
theorem cents2baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf53e0bdd26d7ca8.fees.pass 35 24 (select hg2baabaabbbaaaa hw) (select vg2baabaabbbaaaa vw) = true := by decide +kernel
theorem g2baabaabbbaaaa : At table 35 24 (3/8192) (1/2048) r2baabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbaaaa hg2baabaabbbaaaa vg2baabaabbbaaaa cents2baabaabbbaaaa
noncomputable def r2baabaabbbaaab : Panel := {r2baabaabbbaaa with xl := r2baabaabbbaaa.xl.mid r2baabaabbbaaa.xr}
noncomputable def hg2baabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbaaab : SqPack.T5.Cell19.CutGe.S0a65528401f26acd.fees.valid (3/8192) (1/2048) r2baabaabbbaaab = true := by rw [panel_eq (a := r2baabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0a65528401f26acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a65528401f26acd.valid
theorem cents2baabaabbbaaab : SqPack.T5.Cell19.CutGe.S0a65528401f26acd.fees.pass 35 24 (select hg2baabaabbbaaab hw) (select vg2baabaabbbaaab vw) = true := by decide +kernel
theorem g2baabaabbbaaab : At table 35 24 (3/8192) (1/2048) r2baabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbaaab hg2baabaabbbaaab vg2baabaabbbaaab cents2baabaabbbaaab
theorem g2baabaabbbaaa : At table 35 24 (3/8192) (1/2048) r2baabaabbbaaa := cutX (region := r2baabaabbbaaa) g2baabaabbbaaaa g2baabaabbbaaab
noncomputable def r2baabaabbbaab : Panel := {r2baabaabbbaa with yl := r2baabaabbbaa.yl.mid r2baabaabbbaa.yr}
noncomputable def r2baabaabbbaaba : Panel := {r2baabaabbbaab with xr := r2baabaabbbaab.xl.mid r2baabaabbbaab.xr}
noncomputable def hg2baabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2baabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbaaba : SqPack.T5.Cell19.CutGe.S7cebfc6d096d81a6.fees.valid (3/8192) (1/2048) r2baabaabbbaaba = true := by rw [panel_eq (a := r2baabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7cebfc6d096d81a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cebfc6d096d81a6.valid
theorem cents2baabaabbbaaba : SqPack.T5.Cell19.CutGe.S7cebfc6d096d81a6.fees.pass 35 24 (select hg2baabaabbbaaba hw) (select vg2baabaabbbaaba vw) = true := by decide +kernel
theorem g2baabaabbbaaba : At table 35 24 (3/8192) (1/2048) r2baabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbaaba hg2baabaabbbaaba vg2baabaabbbaaba cents2baabaabbbaaba
noncomputable def r2baabaabbbaabb : Panel := {r2baabaabbbaab with xl := r2baabaabbbaab.xl.mid r2baabaabbbaab.xr}
noncomputable def hg2baabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbaabb : SqPack.T5.Cell19.CutGe.S07cffd7845544f20.fees.valid (3/8192) (1/2048) r2baabaabbbaabb = true := by rw [panel_eq (a := r2baabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S07cffd7845544f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07cffd7845544f20.valid
theorem cents2baabaabbbaabb : SqPack.T5.Cell19.CutGe.S07cffd7845544f20.fees.pass 35 24 (select hg2baabaabbbaabb hw) (select vg2baabaabbbaabb vw) = true := by decide +kernel
theorem g2baabaabbbaabb : At table 35 24 (3/8192) (1/2048) r2baabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbaabb hg2baabaabbbaabb vg2baabaabbbaabb cents2baabaabbbaabb
theorem g2baabaabbbaab : At table 35 24 (3/8192) (1/2048) r2baabaabbbaab := cutX (region := r2baabaabbbaab) g2baabaabbbaaba g2baabaabbbaabb
theorem g2baabaabbbaa : At table 35 24 (3/8192) (1/2048) r2baabaabbbaa := cutY (region := r2baabaabbbaa) g2baabaabbbaaa g2baabaabbbaab
noncomputable def r2baabaabbbab : Panel := {r2baabaabbba with xl := r2baabaabbba.xl.mid r2baabaabbba.xr}
noncomputable def hg2baabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbab : SqPack.T5.Cell19.CutGe.S781c7a275e34f9b7.fees.valid (3/8192) (1/2048) r2baabaabbbab = true := by rw [panel_eq (a := r2baabaabbbab) (b := SqPack.T5.Cell19.CutGe.S781c7a275e34f9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781c7a275e34f9b7.valid
theorem cents2baabaabbbab : SqPack.T5.Cell19.CutGe.S781c7a275e34f9b7.fees.pass 35 24 (select hg2baabaabbbab hw) (select vg2baabaabbbab vw) = true := by decide +kernel
theorem g2baabaabbbab : At table 35 24 (3/8192) (1/2048) r2baabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbab hg2baabaabbbab vg2baabaabbbab cents2baabaabbbab
theorem g2baabaabbba : At table 35 24 (3/8192) (1/2048) r2baabaabbba := cutX (region := r2baabaabbba) g2baabaabbbaa g2baabaabbbab
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with yl := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def r2baabaabbbba : Panel := {r2baabaabbbb with xr := r2baabaabbbb.xl.mid r2baabaabbbb.xr}
noncomputable def r2baabaabbbbaa : Panel := {r2baabaabbbba with yr := r2baabaabbbba.yl.mid r2baabaabbbba.yr}
noncomputable def r2baabaabbbbaaa : Panel := {r2baabaabbbbaa with xr := r2baabaabbbbaa.xl.mid r2baabaabbbbaa.xr}
noncomputable def hg2baabaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbbaaa : SqPack.T5.Cell19.CutGe.S00ed1c82a1866843.fees.valid (3/8192) (1/2048) r2baabaabbbbaaa = true := by rw [panel_eq (a := r2baabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S00ed1c82a1866843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00ed1c82a1866843.valid
theorem cents2baabaabbbbaaa : SqPack.T5.Cell19.CutGe.S00ed1c82a1866843.fees.pass 35 24 (select hg2baabaabbbbaaa hw) (select vg2baabaabbbbaaa vw) = true := by decide +kernel
theorem g2baabaabbbbaaa : At table 35 24 (3/8192) (1/2048) r2baabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbbaaa hg2baabaabbbbaaa vg2baabaabbbbaaa cents2baabaabbbbaaa
noncomputable def r2baabaabbbbaab : Panel := {r2baabaabbbbaa with xl := r2baabaabbbbaa.xl.mid r2baabaabbbbaa.xr}
noncomputable def hg2baabaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbbaab : SqPack.T5.Cell19.CutGe.Sceb51471fc54e2de.fees.valid (3/8192) (1/2048) r2baabaabbbbaab = true := by rw [panel_eq (a := r2baabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sceb51471fc54e2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceb51471fc54e2de.valid
theorem cents2baabaabbbbaab : SqPack.T5.Cell19.CutGe.Sceb51471fc54e2de.fees.pass 35 24 (select hg2baabaabbbbaab hw) (select vg2baabaabbbbaab vw) = true := by decide +kernel
theorem g2baabaabbbbaab : At table 35 24 (3/8192) (1/2048) r2baabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbbaab hg2baabaabbbbaab vg2baabaabbbbaab cents2baabaabbbbaab
theorem g2baabaabbbbaa : At table 35 24 (3/8192) (1/2048) r2baabaabbbbaa := cutX (region := r2baabaabbbbaa) g2baabaabbbbaaa g2baabaabbbbaab
noncomputable def r2baabaabbbbab : Panel := {r2baabaabbbba with yl := r2baabaabbbba.yl.mid r2baabaabbbba.yr}
noncomputable def r2baabaabbbbaba : Panel := {r2baabaabbbbab with xr := r2baabaabbbbab.xl.mid r2baabaabbbbab.xr}
noncomputable def hg2baabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbd8d7658bf49766d.fees.valid (3/8192) (1/2048) r2baabaabbbbaba = true := by rw [panel_eq (a := r2baabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbd8d7658bf49766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8d7658bf49766d.valid
theorem cents2baabaabbbbaba : SqPack.T5.Cell19.CutGe.Sbd8d7658bf49766d.fees.pass 35 24 (select hg2baabaabbbbaba hw) (select vg2baabaabbbbaba vw) = true := by decide +kernel
theorem g2baabaabbbbaba : At table 35 24 (3/8192) (1/2048) r2baabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbbaba hg2baabaabbbbaba vg2baabaabbbbaba cents2baabaabbbbaba
noncomputable def r2baabaabbbbabb : Panel := {r2baabaabbbbab with xl := r2baabaabbbbab.xl.mid r2baabaabbbbab.xr}
noncomputable def hg2baabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbbabb : SqPack.T5.Cell19.CutGe.S45e6058b4c95daf1.fees.valid (3/8192) (1/2048) r2baabaabbbbabb = true := by rw [panel_eq (a := r2baabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S45e6058b4c95daf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e6058b4c95daf1.valid
theorem cents2baabaabbbbabb : SqPack.T5.Cell19.CutGe.S45e6058b4c95daf1.fees.pass 35 24 (select hg2baabaabbbbabb hw) (select vg2baabaabbbbabb vw) = true := by decide +kernel
theorem g2baabaabbbbabb : At table 35 24 (3/8192) (1/2048) r2baabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbbabb hg2baabaabbbbabb vg2baabaabbbbabb cents2baabaabbbbabb
theorem g2baabaabbbbab : At table 35 24 (3/8192) (1/2048) r2baabaabbbbab := cutX (region := r2baabaabbbbab) g2baabaabbbbaba g2baabaabbbbabb
theorem g2baabaabbbba : At table 35 24 (3/8192) (1/2048) r2baabaabbbba := cutY (region := r2baabaabbbba) g2baabaabbbbaa g2baabaabbbbab
noncomputable def r2baabaabbbbb : Panel := {r2baabaabbbb with xl := r2baabaabbbb.xl.mid r2baabaabbbb.xr}
noncomputable def hg2baabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbbb : SqPack.T5.Cell19.CutGe.S35fd73f575caa313.fees.valid (3/8192) (1/2048) r2baabaabbbbb = true := by rw [panel_eq (a := r2baabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S35fd73f575caa313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35fd73f575caa313.valid
theorem cents2baabaabbbbb : SqPack.T5.Cell19.CutGe.S35fd73f575caa313.fees.pass 35 24 (select hg2baabaabbbbb hw) (select vg2baabaabbbbb vw) = true := by decide +kernel
theorem g2baabaabbbbb : At table 35 24 (3/8192) (1/2048) r2baabaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbbb hg2baabaabbbbb vg2baabaabbbbb cents2baabaabbbbb
theorem g2baabaabbbb : At table 35 24 (3/8192) (1/2048) r2baabaabbbb := cutX (region := r2baabaabbbb) g2baabaabbbba g2baabaabbbbb
theorem g2baabaabbb : At table 35 24 (3/8192) (1/2048) r2baabaabbb := cutY (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 35 24 (3/8192) (1/2048) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 35 24 (3/8192) (1/2048) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 35 24 (3/8192) (1/2048) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
#print axioms g2baabaa
end SqPack.T5.Cell19.Cut35N24B0
