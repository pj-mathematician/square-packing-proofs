import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj181
import SqPack.T5.Cell19.CutGj182
import SqPack.T5.Cell19.CutGj183
import SqPack.T5.Cell19.CutGj184
import SqPack.T5.Cell19.CutGj186
import SqPack.T5.Cell19.CutGj187
import SqPack.T5.Cell19.CutGj188
import SqPack.T5.Cell19.CutGj190
import SqPack.T5.Cell19.CutGj191
import SqPack.T5.Cell19.CutGj192
import SqPack.T5.Cell19.CutGj194
import SqPack.T5.Cell19.CutGj195
import SqPack.T5.Cell19.CutGj251
import SqPack.T5.Cell19.CutGj252
import SqPack.T5.Cell19.CutGj253
import SqPack.T5.Cell19.CutGj254
import SqPack.T5.Cell19.CutGj256
import SqPack.T5.Cell19.CutGj257
import SqPack.T5.Cell19.CutGj258
import SqPack.T5.Cell19.CutGj260
import SqPack.T5.Cell19.CutGj261
import SqPack.T5.Cell19.CutGj262
import SqPack.T5.Cell19.CutGj264
import SqPack.T5.Cell19.CutGj265
import SqPack.T5.Cell19.CutGj266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r0aba : Panel := relative .left .left 0 (262111/262144)
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGj.Sa15350185dbb2cf7.fees.valid (1/16384) (1/8192) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGj.Sa15350185dbb2cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa15350185dbb2cf7.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGj.Sa15350185dbb2cf7.fees.pass 75 5 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 75 5 (1/16384) (1/8192) r0abaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGj.Saf2e16c5f35b62fc.fees.valid (1/16384) (1/8192) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGj.Saf2e16c5f35b62fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf2e16c5f35b62fc.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGj.Saf2e16c5f35b62fc.fees.pass 75 5 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 75 5 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGj.S5b2f6136d21b80fe.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGj.S5b2f6136d21b80fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b2f6136d21b80fe.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGj.S5b2f6136d21b80fe.fees.pass 75 5 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 75 5 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGj.Sbe670eb310b5b87f.fees.valid (1/16384) (1/8192) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGj.Sbe670eb310b5b87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe670eb310b5b87f.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGj.Sbe670eb310b5b87f.fees.pass 75 5 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 75 5 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 75 5 (1/16384) (1/8192) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGj.S44b278f3a0bfbf9b.fees.valid (1/16384) (1/8192) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGj.S44b278f3a0bfbf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44b278f3a0bfbf9b.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGj.S44b278f3a0bfbf9b.fees.pass 75 5 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 75 5 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 75 5 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 75 5 (1/16384) (1/8192) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 5 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGj.Sd00959359bf85de6.fees.valid (1/16384) (1/8192) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGj.Sd00959359bf85de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd00959359bf85de6.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGj.Sd00959359bf85de6.fees.pass 75 5 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 75 5 (1/16384) (1/8192) r0abaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGj.Se11a94069375a6ad.fees.valid (1/16384) (1/8192) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGj.Se11a94069375a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se11a94069375a6ad.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGj.Se11a94069375a6ad.fees.pass 75 5 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 75 5 (1/16384) (1/8192) r0abaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGj.S79bb88ab7192b74b.fees.valid (1/16384) (1/8192) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGj.S79bb88ab7192b74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79bb88ab7192b74b.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGj.S79bb88ab7192b74b.fees.pass 75 5 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 75 5 (1/16384) (1/8192) r0abaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 75 5 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGj.S1a5fa8f54053f80c.fees.valid (1/16384) (1/8192) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGj.S1a5fa8f54053f80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a5fa8f54053f80c.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGj.S1a5fa8f54053f80c.fees.pass 75 5 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 75 5 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 75 5 (1/16384) (1/8192) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 5 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 5 (1/16384) (1/8192) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGj.S71ab8ae7051e6c6f.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGj.S71ab8ae7051e6c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71ab8ae7051e6c6f.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGj.S71ab8ae7051e6c6f.fees.pass 75 5 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 75 5 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGj.S8112eebcb887d9e8.fees.valid (1/16384) (1/8192) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGj.S8112eebcb887d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8112eebcb887d9e8.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGj.S8112eebcb887d9e8.fees.pass 75 5 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 75 5 (1/16384) (1/8192) r0ababaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def r0ababaabbaa : Panel := {r0ababaabba with xr := r0ababaabba.xl.mid r0ababaabba.xr}
noncomputable def hg0ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbaa : SqPack.T5.Cell19.CutGj.S74ff0751414ea279.fees.valid (1/16384) (1/8192) r0ababaabbaa = true := by rw [panel_eq (a := r0ababaabbaa) (b := SqPack.T5.Cell19.CutGj.S74ff0751414ea279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74ff0751414ea279.valid
theorem cents0ababaabbaa : SqPack.T5.Cell19.CutGj.S74ff0751414ea279.fees.pass 75 5 (select hg0ababaabbaa hw) (select vg0ababaabbaa vw) = true := by decide +kernel
theorem g0ababaabbaa : At table 75 5 (1/16384) (1/8192) r0ababaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbaa hg0ababaabbaa vg0ababaabbaa cents0ababaabbaa
noncomputable def r0ababaabbab : Panel := {r0ababaabba with xl := r0ababaabba.xl.mid r0ababaabba.xr}
noncomputable def hg0ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbab : SqPack.T5.Cell19.CutGj.S849620fda71a9711.fees.valid (1/16384) (1/8192) r0ababaabbab = true := by rw [panel_eq (a := r0ababaabbab) (b := SqPack.T5.Cell19.CutGj.S849620fda71a9711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S849620fda71a9711.valid
theorem cents0ababaabbab : SqPack.T5.Cell19.CutGj.S849620fda71a9711.fees.pass 75 5 (select hg0ababaabbab hw) (select vg0ababaabbab vw) = true := by decide +kernel
theorem g0ababaabbab : At table 75 5 (1/16384) (1/8192) r0ababaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbab hg0ababaabbab vg0ababaabbab cents0ababaabbab
theorem g0ababaabba : At table 75 5 (1/16384) (1/8192) r0ababaabba := cutX (region := r0ababaabba) g0ababaabbaa g0ababaabbab
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGj.S88ad68198dba79d6.fees.valid (1/16384) (1/8192) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGj.S88ad68198dba79d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88ad68198dba79d6.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGj.S88ad68198dba79d6.fees.pass 75 5 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 75 5 (1/16384) (1/8192) r0ababaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 75 5 (1/16384) (1/8192) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 75 5 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 75 5 (1/16384) (1/8192) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGj.Sd70b96cd82465f8b.fees.valid (1/16384) (1/8192) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGj.Sd70b96cd82465f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd70b96cd82465f8b.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGj.Sd70b96cd82465f8b.fees.pass 75 5 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 75 5 (1/16384) (1/8192) r0ababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 75 5 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGj.Se99b6246c8d23c51.fees.valid (1/16384) (1/8192) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGj.Se99b6246c8d23c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se99b6246c8d23c51.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGj.Se99b6246c8d23c51.fees.pass 75 5 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 75 5 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with xr := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Cell19.CutGj.S72ce60a867da5c5c.fees.valid (1/16384) (1/8192) r0ababbaaba = true := by rw [panel_eq (a := r0ababbaaba) (b := SqPack.T5.Cell19.CutGj.S72ce60a867da5c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72ce60a867da5c5c.valid
theorem cents0ababbaaba : SqPack.T5.Cell19.CutGj.S72ce60a867da5c5c.fees.pass 75 5 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 75 5 (1/16384) (1/8192) r0ababbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with xl := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def r0ababbaabba : Panel := {r0ababbaabb with xr := r0ababbaabb.xl.mid r0ababbaabb.xr}
noncomputable def r0ababbaabbaa : Panel := {r0ababbaabba with xr := r0ababbaabba.xl.mid r0ababbaabba.xr}
noncomputable def hg0ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabbaa : SqPack.T5.Cell19.CutGj.S189675147e4b66e7.fees.valid (1/16384) (1/8192) r0ababbaabbaa = true := by rw [panel_eq (a := r0ababbaabbaa) (b := SqPack.T5.Cell19.CutGj.S189675147e4b66e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S189675147e4b66e7.valid
theorem cents0ababbaabbaa : SqPack.T5.Cell19.CutGj.S189675147e4b66e7.fees.pass 75 5 (select hg0ababbaabbaa hw) (select vg0ababbaabbaa vw) = true := by decide +kernel
theorem g0ababbaabbaa : At table 75 5 (1/16384) (1/8192) r0ababbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbaa hg0ababbaabbaa vg0ababbaabbaa cents0ababbaabbaa
noncomputable def r0ababbaabbab : Panel := {r0ababbaabba with xl := r0ababbaabba.xl.mid r0ababbaabba.xr}
noncomputable def hg0ababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabbab : SqPack.T5.Cell19.CutGj.Sae89a69ec4a6c71e.fees.valid (1/16384) (1/8192) r0ababbaabbab = true := by rw [panel_eq (a := r0ababbaabbab) (b := SqPack.T5.Cell19.CutGj.Sae89a69ec4a6c71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae89a69ec4a6c71e.valid
theorem cents0ababbaabbab : SqPack.T5.Cell19.CutGj.Sae89a69ec4a6c71e.fees.pass 75 5 (select hg0ababbaabbab hw) (select vg0ababbaabbab vw) = true := by decide +kernel
theorem g0ababbaabbab : At table 75 5 (1/16384) (1/8192) r0ababbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbab hg0ababbaabbab vg0ababbaabbab cents0ababbaabbab
theorem g0ababbaabba : At table 75 5 (1/16384) (1/8192) r0ababbaabba := cutX (region := r0ababbaabba) g0ababbaabbaa g0ababbaabbab
noncomputable def r0ababbaabbb : Panel := {r0ababbaabb with xl := r0ababbaabb.xl.mid r0ababbaabb.xr}
noncomputable def hg0ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabbb : SqPack.T5.Cell19.CutGj.S317d6f5386034a5b.fees.valid (1/16384) (1/8192) r0ababbaabbb = true := by rw [panel_eq (a := r0ababbaabbb) (b := SqPack.T5.Cell19.CutGj.S317d6f5386034a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S317d6f5386034a5b.valid
theorem cents0ababbaabbb : SqPack.T5.Cell19.CutGj.S317d6f5386034a5b.fees.pass 75 5 (select hg0ababbaabbb hw) (select vg0ababbaabbb vw) = true := by decide +kernel
theorem g0ababbaabbb : At table 75 5 (1/16384) (1/8192) r0ababbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabbb hg0ababbaabbb vg0ababbaabbb cents0ababbaabbb
theorem g0ababbaabb : At table 75 5 (1/16384) (1/8192) r0ababbaabb := cutX (region := r0ababbaabb) g0ababbaabba g0ababbaabbb
theorem g0ababbaab : At table 75 5 (1/16384) (1/8192) r0ababbaab := cutX (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 75 5 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGj.S14c831f212e3a9d9.fees.valid (1/16384) (1/8192) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGj.S14c831f212e3a9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14c831f212e3a9d9.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGj.S14c831f212e3a9d9.fees.pass 75 5 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 75 5 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 75 5 (1/16384) (1/8192) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGj.Sc196cf9b34f9ecfb.fees.valid (1/16384) (1/8192) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGj.Sc196cf9b34f9ecfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc196cf9b34f9ecfb.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGj.Sc196cf9b34f9ecfb.fees.pass 75 5 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 75 5 (1/16384) (1/8192) r0ababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 75 5 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 5 (1/16384) (1/8192) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 5 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 75 5 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGj.Sd679dd22560dcbbf.fees.valid (1/8192) (1/4096) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGj.Sd679dd22560dcbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd679dd22560dcbbf.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGj.Sd679dd22560dcbbf.fees.pass 75 5 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 75 5 (1/8192) (1/4096) r0abbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGj.S4fdafac7ddce1564.fees.valid (1/8192) (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGj.S4fdafac7ddce1564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fdafac7ddce1564.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGj.S4fdafac7ddce1564.fees.pass 75 5 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 75 5 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGj.S44316b21a3e1ebc5.fees.valid (1/8192) (1/4096) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGj.S44316b21a3e1ebc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44316b21a3e1ebc5.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGj.S44316b21a3e1ebc5.fees.pass 75 5 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 75 5 (1/8192) (1/4096) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Cell19.CutGj.Sb8ae461d4cb89a35.fees.valid (1/8192) (1/4096) r0abbaabbab = true := by rw [panel_eq (a := r0abbaabbab) (b := SqPack.T5.Cell19.CutGj.Sb8ae461d4cb89a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8ae461d4cb89a35.valid
theorem cents0abbaabbab : SqPack.T5.Cell19.CutGj.Sb8ae461d4cb89a35.fees.pass 75 5 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 75 5 (1/8192) (1/4096) r0abbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 75 5 (1/8192) (1/4096) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGj.Sdffc9f1cd45efdba.fees.valid (1/8192) (1/4096) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGj.Sdffc9f1cd45efdba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdffc9f1cd45efdba.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGj.Sdffc9f1cd45efdba.fees.pass 75 5 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 75 5 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 75 5 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 75 5 (1/8192) (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 75 5 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGj.Sd86270c0879d2577.fees.valid (1/8192) (1/4096) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGj.Sd86270c0879d2577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd86270c0879d2577.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGj.Sd86270c0879d2577.fees.pass 75 5 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 75 5 (1/8192) (1/4096) r0abbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGj.S79678218e997087b.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGj.S79678218e997087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79678218e997087b.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGj.S79678218e997087b.fees.pass 75 5 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 75 5 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGj.S64c0feff25818913.fees.valid (1/8192) (1/4096) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGj.S64c0feff25818913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64c0feff25818913.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGj.S64c0feff25818913.fees.pass 75 5 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 75 5 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 75 5 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGj.Se9025ba4ca775914.fees.valid (1/8192) (1/4096) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGj.Se9025ba4ca775914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9025ba4ca775914.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGj.Se9025ba4ca775914.fees.pass 75 5 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 75 5 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 75 5 (1/8192) (1/4096) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 75 5 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 75 5 (1/8192) (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGj.S7b422525e574e519.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGj.S7b422525e574e519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b422525e574e519.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGj.S7b422525e574e519.fees.pass 75 5 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 75 5 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGj.S01eee397d89b89ac.fees.valid (1/8192) (1/4096) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGj.S01eee397d89b89ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01eee397d89b89ac.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGj.S01eee397d89b89ac.fees.pass 75 5 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 75 5 (1/8192) (1/4096) r0abbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Cell19.CutGj.S1efd1ec6596f4156.fees.valid (1/8192) (1/4096) r0abbbaabbaa = true := by rw [panel_eq (a := r0abbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S1efd1ec6596f4156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1efd1ec6596f4156.valid
theorem cents0abbbaabbaa : SqPack.T5.Cell19.CutGj.S1efd1ec6596f4156.fees.pass 75 5 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 75 5 (1/8192) (1/4096) r0abbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Cell19.CutGj.Sa98c6698863b58e9.fees.valid (1/8192) (1/4096) r0abbbaabbab = true := by rw [panel_eq (a := r0abbbaabbab) (b := SqPack.T5.Cell19.CutGj.Sa98c6698863b58e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa98c6698863b58e9.valid
theorem cents0abbbaabbab : SqPack.T5.Cell19.CutGj.Sa98c6698863b58e9.fees.pass 75 5 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 75 5 (1/8192) (1/4096) r0abbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 75 5 (1/8192) (1/4096) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGj.S64452ac4bdc8b34b.fees.valid (1/8192) (1/4096) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGj.S64452ac4bdc8b34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64452ac4bdc8b34b.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGj.S64452ac4bdc8b34b.fees.pass 75 5 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 75 5 (1/8192) (1/4096) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 75 5 (1/8192) (1/4096) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 75 5 (1/8192) (1/4096) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 75 5 (1/8192) (1/4096) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGj.S1f6d2e156957a176.fees.valid (1/8192) (1/4096) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGj.S1f6d2e156957a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f6d2e156957a176.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGj.S1f6d2e156957a176.fees.pass 75 5 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 75 5 (1/8192) (1/4096) r0abbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 75 5 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGj.Sadbf73370699e650.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sadbf73370699e650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadbf73370699e650.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGj.Sadbf73370699e650.fees.pass 75 5 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 75 5 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with xr := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGj.Se93c4597447f07d3.fees.valid (1/8192) (1/4096) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGj.Se93c4597447f07d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se93c4597447f07d3.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGj.Se93c4597447f07d3.fees.pass 75 5 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 75 5 (1/8192) (1/4096) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with xl := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def r0abbbbaabbaa : Panel := {r0abbbbaabba with xr := r0abbbbaabba.xl.mid r0abbbbaabba.xr}
noncomputable def hg0abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbaa : SqPack.T5.Cell19.CutGj.S3fc06ff8185a4d8e.fees.valid (1/8192) (1/4096) r0abbbbaabbaa = true := by rw [panel_eq (a := r0abbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S3fc06ff8185a4d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fc06ff8185a4d8e.valid
theorem cents0abbbbaabbaa : SqPack.T5.Cell19.CutGj.S3fc06ff8185a4d8e.fees.pass 75 5 (select hg0abbbbaabbaa hw) (select vg0abbbbaabbaa vw) = true := by decide +kernel
theorem g0abbbbaabbaa : At table 75 5 (1/8192) (1/4096) r0abbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbaa hg0abbbbaabbaa vg0abbbbaabbaa cents0abbbbaabbaa
noncomputable def r0abbbbaabbab : Panel := {r0abbbbaabba with xl := r0abbbbaabba.xl.mid r0abbbbaabba.xr}
noncomputable def hg0abbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbab : SqPack.T5.Cell19.CutGj.S9dc3764554e472a3.fees.valid (1/8192) (1/4096) r0abbbbaabbab = true := by rw [panel_eq (a := r0abbbbaabbab) (b := SqPack.T5.Cell19.CutGj.S9dc3764554e472a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dc3764554e472a3.valid
theorem cents0abbbbaabbab : SqPack.T5.Cell19.CutGj.S9dc3764554e472a3.fees.pass 75 5 (select hg0abbbbaabbab hw) (select vg0abbbbaabbab vw) = true := by decide +kernel
theorem g0abbbbaabbab : At table 75 5 (1/8192) (1/4096) r0abbbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbab hg0abbbbaabbab vg0abbbbaabbab cents0abbbbaabbab
theorem g0abbbbaabba : At table 75 5 (1/8192) (1/4096) r0abbbbaabba := cutX (region := r0abbbbaabba) g0abbbbaabbaa g0abbbbaabbab
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbb : SqPack.T5.Cell19.CutGj.S8a8d987c5e9280b9.fees.valid (1/8192) (1/4096) r0abbbbaabbb = true := by rw [panel_eq (a := r0abbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S8a8d987c5e9280b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a8d987c5e9280b9.valid
theorem cents0abbbbaabbb : SqPack.T5.Cell19.CutGj.S8a8d987c5e9280b9.fees.pass 75 5 (select hg0abbbbaabbb hw) (select vg0abbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbaabbb : At table 75 5 (1/8192) (1/4096) r0abbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbb hg0abbbbaabbb vg0abbbbaabbb cents0abbbbaabbb
theorem g0abbbbaabb : At table 75 5 (1/8192) (1/4096) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 75 5 (1/8192) (1/4096) r0abbbbaab := cutX (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 75 5 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGj.S794432ddcb24a881.fees.valid (1/8192) (1/4096) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGj.S794432ddcb24a881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S794432ddcb24a881.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGj.S794432ddcb24a881.fees.pass 75 5 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 75 5 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 75 5 (1/8192) (1/4096) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGj.Sca4527536a921a4f.fees.valid (1/8192) (1/4096) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGj.Sca4527536a921a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca4527536a921a4f.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGj.Sca4527536a921a4f.fees.pass 75 5 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 75 5 (1/8192) (1/4096) r0abbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 75 5 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 75 5 (1/8192) (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 75 5 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 75 5 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 75 5 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut75N5B0
