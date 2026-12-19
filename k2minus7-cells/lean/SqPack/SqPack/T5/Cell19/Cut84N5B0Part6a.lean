import SqPack.T5.Cell19.Cut84N5B0Window
import SqPack.T5.Cell19.CutGk46
import SqPack.T5.Cell19.CutGk49
import SqPack.T5.Cell19.CutGk51
import SqPack.T5.Cell19.CutGk52
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N5B0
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
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGk.Seffdeb1c1498f9c3.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGk.Seffdeb1c1498f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seffdeb1c1498f9c3.valid
theorem cents6aa : SqPack.T5.Cell19.CutGk.Seffdeb1c1498f9c3.fees.pass 84 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 5 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGk.S93db344347fab3d2.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGk.S93db344347fab3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93db344347fab3d2.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGk.S93db344347fab3d2.fees.pass 84 5 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 84 5 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGk.Sfe4f06b704d58763.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGk.Sfe4f06b704d58763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe4f06b704d58763.valid
theorem cents6abab : SqPack.T5.Cell19.CutGk.Sfe4f06b704d58763.fees.pass 84 5 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 84 5 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 84 5 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGk.Sa523dbb6dc41e35d.fees.valid 0 (1/4096) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGk.Sa523dbb6dc41e35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa523dbb6dc41e35d.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGk.Sa523dbb6dc41e35d.fees.pass 84 5 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 84 5 0 (1/4096) r6abbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGk.S82e4e565225bcadd.fees.valid 0 (1/4096) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGk.S82e4e565225bcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82e4e565225bcadd.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGk.S82e4e565225bcadd.fees.pass 84 5 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 84 5 0 (1/4096) r6abbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 84 5 0 (1/4096) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGk.S4185d21989d775e1.fees.valid 0 (1/4096) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGk.S4185d21989d775e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4185d21989d775e1.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGk.S4185d21989d775e1.fees.pass 84 5 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 84 5 0 (1/4096) r6abbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 84 5 0 (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 84 5 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 84 5 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 84 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
#print axioms f6a
end SqPack.T5.Cell19.Cut84N5B0
