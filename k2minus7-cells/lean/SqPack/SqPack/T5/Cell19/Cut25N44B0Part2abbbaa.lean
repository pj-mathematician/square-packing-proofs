import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd609
import SqPack.T5.Cell19.CutGd610
import SqPack.T5.Cell19.CutGd611
import SqPack.T5.Cell19.CutGd612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGd.Sa752f3c42f91f1af.fees.valid (3/16384) (1/4096) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa752f3c42f91f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa752f3c42f91f1af.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGd.Sa752f3c42f91f1af.fees.pass 25 44 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with xr := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabaa : Panel := {r2abbbaaaba with yr := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabaa : SqPack.T5.Cell19.CutGd.S21b545c65383d18a.fees.valid (3/16384) (1/4096) r2abbbaaabaa = true := by rw [panel_eq (a := r2abbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S21b545c65383d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b545c65383d18a.valid
theorem cents2abbbaaabaa : SqPack.T5.Cell19.CutGd.S21b545c65383d18a.fees.pass 25 44 (select hg2abbbaaabaa hw) (select vg2abbbaaabaa vw) = true := by decide +kernel
theorem g2abbbaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabaa hg2abbbaaabaa vg2abbbaaabaa cents2abbbaaabaa
noncomputable def r2abbbaaabab : Panel := {r2abbbaaaba with yl := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbbaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabab : SqPack.T5.Cell19.CutGd.S5a712e2ff3a739b3.fees.valid (3/16384) (1/4096) r2abbbaaabab = true := by rw [panel_eq (a := r2abbbaaabab) (b := SqPack.T5.Cell19.CutGd.S5a712e2ff3a739b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a712e2ff3a739b3.valid
theorem cents2abbbaaabab : SqPack.T5.Cell19.CutGd.S5a712e2ff3a739b3.fees.pass 25 44 (select hg2abbbaaabab hw) (select vg2abbbaaabab vw) = true := by decide +kernel
theorem g2abbbaaabab : At table 25 44 (3/16384) (1/4096) r2abbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabab hg2abbbaaabab vg2abbbaaabab cents2abbbaaabab
theorem g2abbbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbaaaba := cutY (region := r2abbbaaaba) g2abbbaaabaa g2abbbaaabab
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with xl := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with yr := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabba : SqPack.T5.Cell19.CutGd.Sf7ea0d9792bf2f81.fees.valid (3/16384) (1/4096) r2abbbaaabba = true := by rw [panel_eq (a := r2abbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sf7ea0d9792bf2f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7ea0d9792bf2f81.valid
theorem cents2abbbaaabba : SqPack.T5.Cell19.CutGd.Sf7ea0d9792bf2f81.fees.pass 25 44 (select hg2abbbaaabba hw) (select vg2abbbaaabba vw) = true := by decide +kernel
theorem g2abbbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabba hg2abbbaaabba vg2abbbaaabba cents2abbbaaabba
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with yl := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbb : SqPack.T5.Cell19.CutGd.S3851824dcd80578c.fees.valid (3/16384) (1/4096) r2abbbaaabbb = true := by rw [panel_eq (a := r2abbbaaabbb) (b := SqPack.T5.Cell19.CutGd.S3851824dcd80578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3851824dcd80578c.valid
theorem cents2abbbaaabbb : SqPack.T5.Cell19.CutGd.S3851824dcd80578c.fees.pass 25 44 (select hg2abbbaaabbb hw) (select vg2abbbaaabbb vw) = true := by decide +kernel
theorem g2abbbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbb hg2abbbaaabbb vg2abbbaaabbb cents2abbbaaabbb
theorem g2abbbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbaaabb := cutY (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbaaab := cutX (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGd.S909db8c095b6e0e5.fees.valid (3/16384) (1/4096) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGd.S909db8c095b6e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S909db8c095b6e0e5.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGd.S909db8c095b6e0e5.fees.pass 25 44 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with yr := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaa : SqPack.T5.Cell19.CutGd.S76ec67ae63cabd54.fees.valid (3/16384) (1/4096) r2abbbaabbaa = true := by rw [panel_eq (a := r2abbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S76ec67ae63cabd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ec67ae63cabd54.valid
theorem cents2abbbaabbaa : SqPack.T5.Cell19.CutGd.S76ec67ae63cabd54.fees.pass 25 44 (select hg2abbbaabbaa hw) (select vg2abbbaabbaa vw) = true := by decide +kernel
theorem g2abbbaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaa hg2abbbaabbaa vg2abbbaabbaa cents2abbbaabbaa
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with yl := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbab : SqPack.T5.Cell19.CutGd.Sca49f27b6b7db5bf.fees.valid (3/16384) (1/4096) r2abbbaabbab = true := by rw [panel_eq (a := r2abbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sca49f27b6b7db5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca49f27b6b7db5bf.valid
theorem cents2abbbaabbab : SqPack.T5.Cell19.CutGd.Sca49f27b6b7db5bf.fees.pass 25 44 (select hg2abbbaabbab hw) (select vg2abbbaabbab vw) = true := by decide +kernel
theorem g2abbbaabbab : At table 25 44 (3/16384) (1/4096) r2abbbaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbab hg2abbbaabbab vg2abbbaabbab cents2abbbaabbab
theorem g2abbbaabba : At table 25 44 (3/16384) (1/4096) r2abbbaabba := cutY (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with yr := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbba : SqPack.T5.Cell19.CutGd.S5b41267f2f132e93.fees.valid (3/16384) (1/4096) r2abbbaabbba = true := by rw [panel_eq (a := r2abbbaabbba) (b := SqPack.T5.Cell19.CutGd.S5b41267f2f132e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b41267f2f132e93.valid
theorem cents2abbbaabbba : SqPack.T5.Cell19.CutGd.S5b41267f2f132e93.fees.pass 25 44 (select hg2abbbaabbba hw) (select vg2abbbaabbba vw) = true := by decide +kernel
theorem g2abbbaabbba : At table 25 44 (3/16384) (1/4096) r2abbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbba hg2abbbaabbba vg2abbbaabbba cents2abbbaabbba
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with yl := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbb : SqPack.T5.Cell19.CutGd.Sefd9703b3ce41508.fees.valid (3/16384) (1/4096) r2abbbaabbbb = true := by rw [panel_eq (a := r2abbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sefd9703b3ce41508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefd9703b3ce41508.valid
theorem cents2abbbaabbbb : SqPack.T5.Cell19.CutGd.Sefd9703b3ce41508.fees.pass 25 44 (select hg2abbbaabbbb hw) (select vg2abbbaabbbb vw) = true := by decide +kernel
theorem g2abbbaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbb hg2abbbaabbbb vg2abbbaabbbb cents2abbbaabbbb
theorem g2abbbaabbb : At table 25 44 (3/16384) (1/4096) r2abbbaabbb := cutY (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 25 44 (3/16384) (1/4096) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 44 (3/16384) (1/4096) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
#print axioms g2abbbaa
end SqPack.T5.Cell19.Cut25N44B0
