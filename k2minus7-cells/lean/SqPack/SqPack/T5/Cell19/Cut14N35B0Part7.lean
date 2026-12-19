import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1003
import SqPack.T5.Cell19.CutGb1005
import SqPack.T5.Cell19.CutGb1006
import SqPack.T5.Cell19.CutGb1009
import SqPack.T5.Cell19.CutGb1091
import SqPack.T5.Cell19.CutGb1094
import SqPack.T5.Cell19.CutGb1096
import SqPack.T5.Cell19.CutGb1100
import SqPack.T5.Cell19.CutGb40
import SqPack.T5.Cell19.CutGb42
import SqPack.T5.Cell19.CutGb43
import SqPack.T5.Cell19.CutGb44
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb731
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb735
import SqPack.T5.Cell19.CutGb736
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.CutGb916
import SqPack.T5.Cell19.CutGb917
import SqPack.T5.Cell19.CutGb918
import SqPack.T5.Cell19.CutGb919
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGb.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGb.Se7505b1485b1e3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGb.Se7505b1485b1e3f7.fees.pass 14 35 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 14 35 0 (1/4096) r7aaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGb.Sb83b7535dea514e8.fees.valid 0 (1/4096) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGb.Sb83b7535dea514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb83b7535dea514e8.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGb.Sb83b7535dea514e8.fees.pass 14 35 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 14 35 0 (1/4096) r7aaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGb.Sb0da3c1da1cf3a65.fees.valid 0 (1/4096) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGb.Sb0da3c1da1cf3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0da3c1da1cf3a65.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGb.Sb0da3c1da1cf3a65.fees.pass 14 35 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 14 35 0 (1/4096) r7aaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 14 35 0 (1/4096) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 14 35 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGb.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGb.Sb04dde2b8bf1a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Cell19.CutGb.Sb04dde2b8bf1a033.fees.pass 14 35 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 14 35 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 14 35 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGb.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGb.S6ad83ea63942630e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Cell19.CutGb.S6ad83ea63942630e.fees.pass 14 35 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 35 0 (1/4096) r7aba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGb.S23729282e30aea1b.fees.valid 0 (1/4096) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGb.S23729282e30aea1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23729282e30aea1b.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGb.S23729282e30aea1b.fees.pass 14 35 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 14 35 0 (1/4096) r7abbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom7abbaaab : SqPack.T5.Cell19.CutGb.S388bcf72794561d0.fees.valid 0 (1/4096) r7abbaaab = true := by rw [panel_eq (a := r7abbaaab) (b := SqPack.T5.Cell19.CutGb.S388bcf72794561d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S388bcf72794561d0.valid
theorem cents7abbaaab : SqPack.T5.Cell19.CutGb.S388bcf72794561d0.fees.pass 14 35 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 14 35 0 (1/4096) r7abbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 14 35 0 (1/4096) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGb.Sdafa31e5e8755dac.fees.valid 0 (1/4096) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGb.Sdafa31e5e8755dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdafa31e5e8755dac.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGb.Sdafa31e5e8755dac.fees.pass 14 35 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 14 35 0 (1/4096) r7abbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 14 35 0 (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGb.S61e8a138922cd3b5.fees.valid 0 (1/4096) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGb.S61e8a138922cd3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61e8a138922cd3b5.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGb.S61e8a138922cd3b5.fees.pass 14 35 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 14 35 0 (1/4096) r7abbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 14 35 0 (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abbb : List (List ℕ) := [[],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGb.Sfcdf27ab9452f356.fees.valid 0 (1/4096) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGb.Sfcdf27ab9452f356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcdf27ab9452f356.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGb.Sfcdf27ab9452f356.fees.pass 14 35 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 14 35 0 (1/4096) r7abbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 14 35 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 14 35 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 14 35 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 14 35 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom7baaaaa : SqPack.T5.Cell19.CutGb.Sb2618e4e9f2c9ad3.fees.valid (1/4096) (1/1024) r7baaaaa = true := by rw [panel_eq (a := r7baaaaa) (b := SqPack.T5.Cell19.CutGb.Sb2618e4e9f2c9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2618e4e9f2c9ad3.valid
theorem cents7baaaaa : SqPack.T5.Cell19.CutGb.Sb2618e4e9f2c9ad3.fees.pass 14 35 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 14 35 (1/4096) (1/1024) r7baaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with xr := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom7baaaaba : SqPack.T5.Cell19.CutGb.S2f72e4af9224308a.fees.valid (1/4096) (1/1024) r7baaaaba = true := by rw [panel_eq (a := r7baaaaba) (b := SqPack.T5.Cell19.CutGb.S2f72e4af9224308a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f72e4af9224308a.valid
theorem cents7baaaaba : SqPack.T5.Cell19.CutGb.S2f72e4af9224308a.fees.pass 14 35 (select hg7baaaaba hw) (select vg7baaaaba vw) = true := by decide +kernel
theorem g7baaaaba : At table 14 35 (1/4096) (1/1024) r7baaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaba hg7baaaaba vg7baaaaba cents7baaaaba
noncomputable def r7baaaabb : Panel := {r7baaaab with xl := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaabb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom7baaaabb : SqPack.T5.Cell19.CutGb.S51eea9c433b5947c.fees.valid (1/4096) (1/1024) r7baaaabb = true := by rw [panel_eq (a := r7baaaabb) (b := SqPack.T5.Cell19.CutGb.S51eea9c433b5947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51eea9c433b5947c.valid
theorem cents7baaaabb : SqPack.T5.Cell19.CutGb.S51eea9c433b5947c.fees.pass 14 35 (select hg7baaaabb hw) (select vg7baaaabb vw) = true := by decide +kernel
theorem g7baaaabb : At table 14 35 (1/4096) (1/1024) r7baaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabb hg7baaaabb vg7baaaabb cents7baaaabb
theorem g7baaaab : At table 14 35 (1/4096) (1/1024) r7baaaab := cutX (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 14 35 (1/4096) (1/1024) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[9,0,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGb.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGb.S5c67d5eef69b23ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c67d5eef69b23ef.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGb.S5c67d5eef69b23ef.fees.pass 14 35 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 14 35 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 14 35 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGb.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGb.S475d158ec82404a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Cell19.CutGb.S475d158ec82404a9.fees.pass 14 35 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 14 35 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 14 35 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGb.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGb.S63df8eacb2b024fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Cell19.CutGb.S63df8eacb2b024fb.fees.pass 14 35 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 14 35 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7babbaaa : SqPack.T5.Cell19.CutGb.Scf421f66fdf2ae97.fees.valid (1/4096) (1/1024) r7babbaaa = true := by rw [panel_eq (a := r7babbaaa) (b := SqPack.T5.Cell19.CutGb.Scf421f66fdf2ae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf421f66fdf2ae97.valid
theorem cents7babbaaa : SqPack.T5.Cell19.CutGb.Scf421f66fdf2ae97.fees.pass 14 35 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 14 35 (1/4096) (1/1024) r7babbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def hg7babbaaba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom7babbaaba : SqPack.T5.Cell19.CutGb.S1f78d5180b1d7d75.fees.valid (1/4096) (1/1024) r7babbaaba = true := by rw [panel_eq (a := r7babbaaba) (b := SqPack.T5.Cell19.CutGb.S1f78d5180b1d7d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f78d5180b1d7d75.valid
theorem cents7babbaaba : SqPack.T5.Cell19.CutGb.S1f78d5180b1d7d75.fees.pass 14 35 (select hg7babbaaba hw) (select vg7babbaaba vw) = true := by decide +kernel
theorem g7babbaaba : At table 14 35 (1/4096) (1/1024) r7babbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaba hg7babbaaba vg7babbaaba cents7babbaaba
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def hg7babbaabb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom7babbaabb : SqPack.T5.Cell19.CutGb.Sfb0bfdeba0937d32.fees.valid (1/4096) (1/1024) r7babbaabb = true := by rw [panel_eq (a := r7babbaabb) (b := SqPack.T5.Cell19.CutGb.Sfb0bfdeba0937d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb0bfdeba0937d32.valid
theorem cents7babbaabb : SqPack.T5.Cell19.CutGb.Sfb0bfdeba0937d32.fees.pass 14 35 (select hg7babbaabb hw) (select vg7babbaabb vw) = true := by decide +kernel
theorem g7babbaabb : At table 14 35 (1/4096) (1/1024) r7babbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabb hg7babbaabb vg7babbaabb cents7babbaabb
theorem g7babbaab : At table 14 35 (1/4096) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 14 35 (1/4096) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGb.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGb.Sc6df493e30906f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGb.Sc6df493e30906f84.fees.pass 14 35 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 14 35 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 14 35 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Cell19.CutGb.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := by rw [panel_eq (a := r7babbb) (b := SqPack.T5.Cell19.CutGb.S79c491030109fe0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Cell19.CutGb.S79c491030109fe0a.fees.pass 14 35 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 14 35 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 14 35 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 14 35 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 14 35 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 14 35 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with yr := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGb.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGb.S7c92899706f1c232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGb.S7c92899706f1c232.fees.pass 14 35 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 14 35 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with yl := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[9,0,0]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGb.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGb.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0250365036a6451.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGb.Se0250365036a6451.fees.pass 14 35 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 14 35 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 14 35 (1/1024) (1/512) r7bbaaa := cutY (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGb.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGb.Sf462e61be423d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGb.Sf462e61be423d786.fees.pass 14 35 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 14 35 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 14 35 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGb.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGb.S5d726408fcb24411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGb.S5d726408fcb24411.fees.pass 14 35 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 14 35 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGb.S08ac3bf8bead9fc2.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGb.S08ac3bf8bead9fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08ac3bf8bead9fc2.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGb.S08ac3bf8bead9fc2.fees.pass 14 35 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 14 35 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbabbaab : SqPack.T5.Cell19.CutGb.Sfd417233ed7e19b2.fees.valid (1/1024) (1/512) r7bbabbaab = true := by rw [panel_eq (a := r7bbabbaab) (b := SqPack.T5.Cell19.CutGb.Sfd417233ed7e19b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd417233ed7e19b2.valid
theorem cents7bbabbaab : SqPack.T5.Cell19.CutGb.Sfd417233ed7e19b2.fees.pass 14 35 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 14 35 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 14 35 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGb.S1ffe10977233b9e7.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGb.S1ffe10977233b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ffe10977233b9e7.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGb.S1ffe10977233b9e7.fees.pass 14 35 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 14 35 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 14 35 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0,1,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGb.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGb.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGb.S184bf8fd5569f461.fees.pass 14 35 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 14 35 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 14 35 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 14 35 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 14 35 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 14 35 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGb.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGb.S6f73d8a195dafd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGb.S6f73d8a195dafd8e.fees.pass 14 35 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 14 35 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom7bbbaab : SqPack.T5.Cell19.CutGb.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := by rw [panel_eq (a := r7bbbaab) (b := SqPack.T5.Cell19.CutGb.S3fa5fe9bb925ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Cell19.CutGb.S3fa5fe9bb925ff1e.fees.pass 14 35 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 14 35 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 14 35 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGb.Sd60daa46f7ff1426.fees.valid (1/512) (1/256) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGb.Sd60daa46f7ff1426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd60daa46f7ff1426.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGb.Sd60daa46f7ff1426.fees.pass 14 35 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 14 35 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Cell19.CutGb.Sd016c6edf9d9c16e.fees.valid (1/512) (1/256) r7bbbabb = true := by rw [panel_eq (a := r7bbbabb) (b := SqPack.T5.Cell19.CutGb.Sd016c6edf9d9c16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd016c6edf9d9c16e.valid
theorem cents7bbbabb : SqPack.T5.Cell19.CutGb.Sd016c6edf9d9c16e.fees.pass 14 35 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 14 35 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 14 35 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 14 35 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 14 35 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGb.S7787a1f702bfb6cd.fees.valid (1/256) (1/128) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGb.S7787a1f702bfb6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7787a1f702bfb6cd.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGb.S7787a1f702bfb6cd.fees.pass 14 35 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 14 35 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGb.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGb.S6c2582b72daf4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGb.S6c2582b72daf4af1.fees.pass 14 35 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 14 35 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 14 35 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGb.S8a20900d1c9754dc.fees.valid (1/256) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGb.S8a20900d1c9754dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a20900d1c9754dc.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGb.S8a20900d1c9754dc.fees.pass 14 35 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 14 35 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGb.Sdb13f83ccc8462e2.fees.valid (1/256) (1/128) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGb.Sdb13f83ccc8462e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb13f83ccc8462e2.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGb.Sdb13f83ccc8462e2.fees.pass 14 35 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 14 35 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 14 35 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 14 35 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 14 35 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 14 35 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 14 35 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 14 35 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut14N35B0
