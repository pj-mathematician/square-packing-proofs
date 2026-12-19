import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh150
import SqPack.T5.Cell19.CutGh152
import SqPack.T5.Cell19.CutGh153
import SqPack.T5.Cell19.CutGh154
import SqPack.T5.Cell19.CutGh155
import SqPack.T5.Cell19.CutGh157
import SqPack.T5.Cell19.CutGh158
import SqPack.T5.Cell19.CutGh159
import SqPack.T5.Cell19.CutGh161
import SqPack.T5.Cell19.CutGh162
import SqPack.T5.Cell19.CutGh163
import SqPack.T5.Cell19.CutGh164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def hg6abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGh.Sdb886983d5dfb0ab.fees.valid (1/8192) (1/4096) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGh.Sdb886983d5dfb0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb886983d5dfb0ab.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGh.Sdb886983d5dfb0ab.fees.pass 64 15 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 64 15 (1/8192) (1/4096) r6abbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbaabaa : SqPack.T5.Cell19.CutGh.S3ea779bf7839e6ef.fees.valid (1/8192) (1/4096) r6abbaabaa = true := by rw [panel_eq (a := r6abbaabaa) (b := SqPack.T5.Cell19.CutGh.S3ea779bf7839e6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ea779bf7839e6ef.valid
theorem cents6abbaabaa : SqPack.T5.Cell19.CutGh.S3ea779bf7839e6ef.fees.pass 64 15 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 64 15 (1/8192) (1/4096) r6abbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbaabab : SqPack.T5.Cell19.CutGh.S7a4b50151051a192.fees.valid (1/8192) (1/4096) r6abbaabab = true := by rw [panel_eq (a := r6abbaabab) (b := SqPack.T5.Cell19.CutGh.S7a4b50151051a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a4b50151051a192.valid
theorem cents6abbaabab : SqPack.T5.Cell19.CutGh.S7a4b50151051a192.fees.pass 64 15 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 64 15 (1/8192) (1/4096) r6abbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 64 15 (1/8192) (1/4096) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.fees.valid (1/8192) (1/4096) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.fees.pass 64 15 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 64 15 (1/8192) (1/4096) r6abbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbaabbb : SqPack.T5.Cell19.CutGh.Sa583e4f476c557b7.fees.valid (1/8192) (1/4096) r6abbaabbb = true := by rw [panel_eq (a := r6abbaabbb) (b := SqPack.T5.Cell19.CutGh.Sa583e4f476c557b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa583e4f476c557b7.valid
theorem cents6abbaabbb : SqPack.T5.Cell19.CutGh.Sa583e4f476c557b7.fees.pass 64 15 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 64 15 (1/8192) (1/4096) r6abbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 64 15 (1/8192) (1/4096) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 64 15 (1/8192) (1/4096) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 64 15 (1/8192) (1/4096) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGh.S9b69d9ebf77e5d91.fees.valid (1/8192) (1/4096) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGh.S9b69d9ebf77e5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b69d9ebf77e5d91.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGh.S9b69d9ebf77e5d91.fees.pass 64 15 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 64 15 (1/8192) (1/4096) r6abbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGh.S983659c0be921f94.fees.valid (1/8192) (1/4096) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGh.S983659c0be921f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S983659c0be921f94.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGh.S983659c0be921f94.fees.pass 64 15 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 64 15 (1/8192) (1/4096) r6abbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 64 15 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.fees.pass 64 15 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 64 15 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGh.Sef64239ca7867391.fees.valid (1/8192) (1/4096) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGh.Sef64239ca7867391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef64239ca7867391.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGh.Sef64239ca7867391.fees.pass 64 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 64 15 (1/8192) (1/4096) r6abbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 64 15 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGh.S192df15a145516d3.fees.valid (1/8192) (1/4096) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGh.S192df15a145516d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S192df15a145516d3.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGh.S192df15a145516d3.fees.pass 64 15 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 64 15 (1/8192) (1/4096) r6abbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGh.S6c97e916a62874ba.fees.valid (1/8192) (1/4096) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGh.S6c97e916a62874ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c97e916a62874ba.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGh.S6c97e916a62874ba.fees.pass 64 15 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 64 15 (1/8192) (1/4096) r6abbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with yr := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def hg6abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbabbbbbaa : SqPack.T5.Cell19.CutGh.S4e551863eacc2283.fees.valid (1/8192) (1/4096) r6abbabbbbbaa = true := by rw [panel_eq (a := r6abbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S4e551863eacc2283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e551863eacc2283.valid
theorem cents6abbabbbbbaa : SqPack.T5.Cell19.CutGh.S4e551863eacc2283.fees.pass 64 15 (select hg6abbabbbbbaa hw) (select vg6abbabbbbbaa vw) = true := by decide +kernel
theorem g6abbabbbbbaa : At table 64 15 (1/8192) (1/4096) r6abbabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaa hg6abbabbbbbaa vg6abbabbbbbaa cents6abbabbbbbaa
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with yl := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def r6abbabbbbbaba : Panel := {r6abbabbbbbab with xr := r6abbabbbbbab.xl.mid r6abbabbbbbab.xr}
noncomputable def hg6abbabbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbabbbbbaba : SqPack.T5.Cell19.CutGh.Sbec531726d0de96c.fees.valid (1/8192) (1/4096) r6abbabbbbbaba = true := by rw [panel_eq (a := r6abbabbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sbec531726d0de96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbec531726d0de96c.valid
theorem cents6abbabbbbbaba : SqPack.T5.Cell19.CutGh.Sbec531726d0de96c.fees.pass 64 15 (select hg6abbabbbbbaba hw) (select vg6abbabbbbbaba vw) = true := by decide +kernel
theorem g6abbabbbbbaba : At table 64 15 (1/8192) (1/4096) r6abbabbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaba hg6abbabbbbbaba vg6abbabbbbbaba cents6abbabbbbbaba
noncomputable def r6abbabbbbbabb : Panel := {r6abbabbbbbab with xl := r6abbabbbbbab.xl.mid r6abbabbbbbab.xr}
noncomputable def hg6abbabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbabbbbbabb : SqPack.T5.Cell19.CutGh.S1b9c44f9e3cece87.fees.valid (1/8192) (1/4096) r6abbabbbbbabb = true := by rw [panel_eq (a := r6abbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S1b9c44f9e3cece87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b9c44f9e3cece87.valid
theorem cents6abbabbbbbabb : SqPack.T5.Cell19.CutGh.S1b9c44f9e3cece87.fees.pass 64 15 (select hg6abbabbbbbabb hw) (select vg6abbabbbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbbabb : At table 64 15 (1/8192) (1/4096) r6abbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbabb hg6abbabbbbbabb vg6abbabbbbbabb cents6abbabbbbbabb
theorem g6abbabbbbbab : At table 64 15 (1/8192) (1/4096) r6abbabbbbbab := cutX (region := r6abbabbbbbab) g6abbabbbbbaba g6abbabbbbbabb
theorem g6abbabbbbba : At table 64 15 (1/8192) (1/4096) r6abbabbbbba := cutY (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbabbbbbb : SqPack.T5.Cell19.CutGh.S375e45ac020f1c9f.fees.valid (1/8192) (1/4096) r6abbabbbbbb = true := by rw [panel_eq (a := r6abbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S375e45ac020f1c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S375e45ac020f1c9f.valid
theorem cents6abbabbbbbb : SqPack.T5.Cell19.CutGh.S375e45ac020f1c9f.fees.pass 64 15 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 64 15 (1/8192) (1/4096) r6abbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 64 15 (1/8192) (1/4096) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 64 15 (1/8192) (1/4096) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 64 15 (1/8192) (1/4096) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 64 15 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 64 15 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 64 15 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGh.Sa44c585ebb278072.fees.valid (1/8192) (1/4096) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sa44c585ebb278072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa44c585ebb278072.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGh.Sa44c585ebb278072.fees.pass 64 15 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 64 15 (1/8192) (1/4096) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaaaba : SqPack.T5.Cell19.CutGh.S22c822199d5c6eba.fees.valid (1/8192) (1/4096) r6abbbaaaaba = true := by rw [panel_eq (a := r6abbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S22c822199d5c6eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22c822199d5c6eba.valid
theorem cents6abbbaaaaba : SqPack.T5.Cell19.CutGh.S22c822199d5c6eba.fees.pass 64 15 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 64 15 (1/8192) (1/4096) r6abbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaaabba : SqPack.T5.Cell19.CutGh.S5a6c6334264e223a.fees.valid (1/8192) (1/4096) r6abbbaaaabba = true := by rw [panel_eq (a := r6abbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S5a6c6334264e223a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a6c6334264e223a.valid
theorem cents6abbbaaaabba : SqPack.T5.Cell19.CutGh.S5a6c6334264e223a.fees.pass 64 15 (select hg6abbbaaaabba hw) (select vg6abbbaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaabba : At table 64 15 (1/8192) (1/4096) r6abbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabba hg6abbbaaaabba vg6abbbaaaabba cents6abbbaaaabba
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaaabbb : SqPack.T5.Cell19.CutGh.S56a45fd663fda09b.fees.valid (1/8192) (1/4096) r6abbbaaaabbb = true := by rw [panel_eq (a := r6abbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S56a45fd663fda09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56a45fd663fda09b.valid
theorem cents6abbbaaaabbb : SqPack.T5.Cell19.CutGh.S56a45fd663fda09b.fees.pass 64 15 (select hg6abbbaaaabbb hw) (select vg6abbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaabbb : At table 64 15 (1/8192) (1/4096) r6abbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbb hg6abbbaaaabbb vg6abbbaaaabbb cents6abbbaaaabbb
theorem g6abbbaaaabb : At table 64 15 (1/8192) (1/4096) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 64 15 (1/8192) (1/4096) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 64 15 (1/8192) (1/4096) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGh.See8780cf88a204c2.fees.valid (1/8192) (1/4096) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGh.See8780cf88a204c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See8780cf88a204c2.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGh.See8780cf88a204c2.fees.pass 64 15 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 64 15 (1/8192) (1/4096) r6abbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 64 15 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGh.Sad3271145cae58df.fees.valid (1/8192) (1/4096) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sad3271145cae58df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad3271145cae58df.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGh.Sad3271145cae58df.fees.pass 64 15 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 64 15 (1/8192) (1/4096) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaabab : SqPack.T5.Cell19.CutGh.Scb8b176bc487beb3.fees.valid (1/8192) (1/4096) r6abbbaabab = true := by rw [panel_eq (a := r6abbbaabab) (b := SqPack.T5.Cell19.CutGh.Scb8b176bc487beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8b176bc487beb3.valid
theorem cents6abbbaabab : SqPack.T5.Cell19.CutGh.Scb8b176bc487beb3.fees.pass 64 15 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 64 15 (1/8192) (1/4096) r6abbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 64 15 (1/8192) (1/4096) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbaabb : SqPack.T5.Cell19.CutGh.S803fb21a9a3b6456.fees.valid (1/8192) (1/4096) r6abbbaabb = true := by rw [panel_eq (a := r6abbbaabb) (b := SqPack.T5.Cell19.CutGh.S803fb21a9a3b6456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S803fb21a9a3b6456.valid
theorem cents6abbbaabb : SqPack.T5.Cell19.CutGh.S803fb21a9a3b6456.fees.pass 64 15 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 64 15 (1/8192) (1/4096) r6abbbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 64 15 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 64 15 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbaba : SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.fees.valid (1/8192) (1/4096) r6abbbaba = true := by rw [panel_eq (a := r6abbbaba) (b := SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.valid
theorem cents6abbbaba : SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.fees.pass 64 15 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 64 15 (1/8192) (1/4096) r6abbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbabb : SqPack.T5.Cell19.CutGh.S12e628bd07d50b52.fees.valid (1/8192) (1/4096) r6abbbabb = true := by rw [panel_eq (a := r6abbbabb) (b := SqPack.T5.Cell19.CutGh.S12e628bd07d50b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12e628bd07d50b52.valid
theorem cents6abbbabb : SqPack.T5.Cell19.CutGh.S12e628bd07d50b52.fees.pass 64 15 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 64 15 (1/8192) (1/4096) r6abbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 64 15 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 15 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaaa : Panel := {r6abbbbaaaa with xr := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def hg6abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaaaa : SqPack.T5.Cell19.CutGh.S6338a0959586d953.fees.valid (1/8192) (1/4096) r6abbbbaaaaa = true := by rw [panel_eq (a := r6abbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S6338a0959586d953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6338a0959586d953.valid
theorem cents6abbbbaaaaa : SqPack.T5.Cell19.CutGh.S6338a0959586d953.fees.pass 64 15 (select hg6abbbbaaaaa hw) (select vg6abbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaaa : At table 64 15 (1/8192) (1/4096) r6abbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaaa hg6abbbbaaaaa vg6abbbbaaaaa cents6abbbbaaaaa
noncomputable def r6abbbbaaaab : Panel := {r6abbbbaaaa with xl := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def r6abbbbaaaaba : Panel := {r6abbbbaaaab with yr := r6abbbbaaaab.yl.mid r6abbbbaaaab.yr}
noncomputable def r6abbbbaaaabaa : Panel := {r6abbbbaaaaba with xr := r6abbbbaaaaba.xl.mid r6abbbbaaaaba.xr}
noncomputable def hg6abbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaaabaa : SqPack.T5.Cell19.CutGh.S6717b244bdf6753c.fees.valid (1/8192) (1/4096) r6abbbbaaaabaa = true := by rw [panel_eq (a := r6abbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S6717b244bdf6753c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6717b244bdf6753c.valid
theorem cents6abbbbaaaabaa : SqPack.T5.Cell19.CutGh.S6717b244bdf6753c.fees.pass 64 15 (select hg6abbbbaaaabaa hw) (select vg6abbbbaaaabaa vw) = true := by decide +kernel
theorem g6abbbbaaaabaa : At table 64 15 (1/8192) (1/4096) r6abbbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabaa hg6abbbbaaaabaa vg6abbbbaaaabaa cents6abbbbaaaabaa
noncomputable def r6abbbbaaaabab : Panel := {r6abbbbaaaaba with xl := r6abbbbaaaaba.xl.mid r6abbbbaaaaba.xr}
noncomputable def hg6abbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbaaaabab : SqPack.T5.Cell19.CutGh.S3853bc3a35ca1f04.fees.valid (1/8192) (1/4096) r6abbbbaaaabab = true := by rw [panel_eq (a := r6abbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S3853bc3a35ca1f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3853bc3a35ca1f04.valid
theorem cents6abbbbaaaabab : SqPack.T5.Cell19.CutGh.S3853bc3a35ca1f04.fees.pass 64 15 (select hg6abbbbaaaabab hw) (select vg6abbbbaaaabab vw) = true := by decide +kernel
theorem g6abbbbaaaabab : At table 64 15 (1/8192) (1/4096) r6abbbbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabab hg6abbbbaaaabab vg6abbbbaaaabab cents6abbbbaaaabab
theorem g6abbbbaaaaba : At table 64 15 (1/8192) (1/4096) r6abbbbaaaaba := cutX (region := r6abbbbaaaaba) g6abbbbaaaabaa g6abbbbaaaabab
noncomputable def r6abbbbaaaabb : Panel := {r6abbbbaaaab with yl := r6abbbbaaaab.yl.mid r6abbbbaaaab.yr}
noncomputable def r6abbbbaaaabba : Panel := {r6abbbbaaaabb with xr := r6abbbbaaaabb.xl.mid r6abbbbaaaabb.xr}
noncomputable def hg6abbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaaabba : SqPack.T5.Cell19.CutGh.S824bfa949219043d.fees.valid (1/8192) (1/4096) r6abbbbaaaabba = true := by rw [panel_eq (a := r6abbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S824bfa949219043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S824bfa949219043d.valid
theorem cents6abbbbaaaabba : SqPack.T5.Cell19.CutGh.S824bfa949219043d.fees.pass 64 15 (select hg6abbbbaaaabba hw) (select vg6abbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbaaaabba : At table 64 15 (1/8192) (1/4096) r6abbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabba hg6abbbbaaaabba vg6abbbbaaaabba cents6abbbbaaaabba
noncomputable def r6abbbbaaaabbb : Panel := {r6abbbbaaaabb with xl := r6abbbbaaaabb.xl.mid r6abbbbaaaabb.xr}
noncomputable def hg6abbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbaaaabbb : SqPack.T5.Cell19.CutGh.Se4213e1ba555efb4.fees.valid (1/8192) (1/4096) r6abbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Se4213e1ba555efb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4213e1ba555efb4.valid
theorem cents6abbbbaaaabbb : SqPack.T5.Cell19.CutGh.Se4213e1ba555efb4.fees.pass 64 15 (select hg6abbbbaaaabbb hw) (select vg6abbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbaaaabbb : At table 64 15 (1/8192) (1/4096) r6abbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabbb hg6abbbbaaaabbb vg6abbbbaaaabbb cents6abbbbaaaabbb
theorem g6abbbbaaaabb : At table 64 15 (1/8192) (1/4096) r6abbbbaaaabb := cutX (region := r6abbbbaaaabb) g6abbbbaaaabba g6abbbbaaaabbb
theorem g6abbbbaaaab : At table 64 15 (1/8192) (1/4096) r6abbbbaaaab := cutY (region := r6abbbbaaaab) g6abbbbaaaaba g6abbbbaaaabb
theorem g6abbbbaaaa : At table 64 15 (1/8192) (1/4096) r6abbbbaaaa := cutX (region := r6abbbbaaaa) g6abbbbaaaaa g6abbbbaaaab
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaba : Panel := {r6abbbbaaab with xr := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def hg6abbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaaba : SqPack.T5.Cell19.CutGh.S899934a12323bc9e.fees.valid (1/8192) (1/4096) r6abbbbaaaba = true := by rw [panel_eq (a := r6abbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S899934a12323bc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S899934a12323bc9e.valid
theorem cents6abbbbaaaba : SqPack.T5.Cell19.CutGh.S899934a12323bc9e.fees.pass 64 15 (select hg6abbbbaaaba hw) (select vg6abbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbaaaba : At table 64 15 (1/8192) (1/4096) r6abbbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaba hg6abbbbaaaba vg6abbbbaaaba cents6abbbbaaaba
noncomputable def r6abbbbaaabb : Panel := {r6abbbbaaab with xl := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def r6abbbbaaabba : Panel := {r6abbbbaaabb with yr := r6abbbbaaabb.yl.mid r6abbbbaaabb.yr}
noncomputable def r6abbbbaaabbaa : Panel := {r6abbbbaaabba with xr := r6abbbbaaabba.xl.mid r6abbbbaaabba.xr}
noncomputable def hg6abbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaabbaa : SqPack.T5.Cell19.CutGh.S19bbff1340f85884.fees.valid (1/8192) (1/4096) r6abbbbaaabbaa = true := by rw [panel_eq (a := r6abbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S19bbff1340f85884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19bbff1340f85884.valid
theorem cents6abbbbaaabbaa : SqPack.T5.Cell19.CutGh.S19bbff1340f85884.fees.pass 64 15 (select hg6abbbbaaabbaa hw) (select vg6abbbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbbaaabbaa : At table 64 15 (1/8192) (1/4096) r6abbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbaa hg6abbbbaaabbaa vg6abbbbaaabbaa cents6abbbbaaabbaa
noncomputable def r6abbbbaaabbab : Panel := {r6abbbbaaabba with xl := r6abbbbaaabba.xl.mid r6abbbbaaabba.xr}
noncomputable def hg6abbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbaaabbab : SqPack.T5.Cell19.CutGh.Sc46a0c66798485f6.fees.valid (1/8192) (1/4096) r6abbbbaaabbab = true := by rw [panel_eq (a := r6abbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sc46a0c66798485f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc46a0c66798485f6.valid
theorem cents6abbbbaaabbab : SqPack.T5.Cell19.CutGh.Sc46a0c66798485f6.fees.pass 64 15 (select hg6abbbbaaabbab hw) (select vg6abbbbaaabbab vw) = true := by decide +kernel
theorem g6abbbbaaabbab : At table 64 15 (1/8192) (1/4096) r6abbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbab hg6abbbbaaabbab vg6abbbbaaabbab cents6abbbbaaabbab
theorem g6abbbbaaabba : At table 64 15 (1/8192) (1/4096) r6abbbbaaabba := cutX (region := r6abbbbaaabba) g6abbbbaaabbaa g6abbbbaaabbab
noncomputable def r6abbbbaaabbb : Panel := {r6abbbbaaabb with yl := r6abbbbaaabb.yl.mid r6abbbbaaabb.yr}
noncomputable def r6abbbbaaabbba : Panel := {r6abbbbaaabbb with xr := r6abbbbaaabbb.xl.mid r6abbbbaaabbb.xr}
noncomputable def hg6abbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbaaabbba : SqPack.T5.Cell19.CutGh.Sb05843f017f2865a.fees.valid (1/8192) (1/4096) r6abbbbaaabbba = true := by rw [panel_eq (a := r6abbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sb05843f017f2865a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb05843f017f2865a.valid
theorem cents6abbbbaaabbba : SqPack.T5.Cell19.CutGh.Sb05843f017f2865a.fees.pass 64 15 (select hg6abbbbaaabbba hw) (select vg6abbbbaaabbba vw) = true := by decide +kernel
theorem g6abbbbaaabbba : At table 64 15 (1/8192) (1/4096) r6abbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbba hg6abbbbaaabbba vg6abbbbaaabbba cents6abbbbaaabbba
noncomputable def r6abbbbaaabbbb : Panel := {r6abbbbaaabbb with xl := r6abbbbaaabbb.xl.mid r6abbbbaaabbb.xr}
noncomputable def hg6abbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbaaabbbb : SqPack.T5.Cell19.CutGh.S822ba5dcec5b7e26.fees.valid (1/8192) (1/4096) r6abbbbaaabbbb = true := by rw [panel_eq (a := r6abbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S822ba5dcec5b7e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S822ba5dcec5b7e26.valid
theorem cents6abbbbaaabbbb : SqPack.T5.Cell19.CutGh.S822ba5dcec5b7e26.fees.pass 64 15 (select hg6abbbbaaabbbb hw) (select vg6abbbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbbaaabbbb : At table 64 15 (1/8192) (1/4096) r6abbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbbb hg6abbbbaaabbbb vg6abbbbaaabbbb cents6abbbbaaabbbb
theorem g6abbbbaaabbb : At table 64 15 (1/8192) (1/4096) r6abbbbaaabbb := cutX (region := r6abbbbaaabbb) g6abbbbaaabbba g6abbbbaaabbbb
theorem g6abbbbaaabb : At table 64 15 (1/8192) (1/4096) r6abbbbaaabb := cutY (region := r6abbbbaaabb) g6abbbbaaabba g6abbbbaaabbb
theorem g6abbbbaaab : At table 64 15 (1/8192) (1/4096) r6abbbbaaab := cutX (region := r6abbbbaaab) g6abbbbaaaba g6abbbbaaabb
theorem g6abbbbaaa : At table 64 15 (1/8192) (1/4096) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGh.S99cd62ed70a3775a.fees.valid (1/8192) (1/4096) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGh.S99cd62ed70a3775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99cd62ed70a3775a.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGh.S99cd62ed70a3775a.fees.pass 64 15 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 64 15 (1/8192) (1/4096) r6abbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 64 15 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGh.Sb0686291371d170c.fees.valid (1/8192) (1/4096) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sb0686291371d170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0686291371d170c.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGh.Sb0686291371d170c.fees.pass 64 15 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 64 15 (1/8192) (1/4096) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabaa : Panel := {r6abbbbabaaba with xr := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbabaabaa : SqPack.T5.Cell19.CutGh.S2957dccea12ab800.fees.valid (1/8192) (1/4096) r6abbbbabaabaa = true := by rw [panel_eq (a := r6abbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S2957dccea12ab800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2957dccea12ab800.valid
theorem cents6abbbbabaabaa : SqPack.T5.Cell19.CutGh.S2957dccea12ab800.fees.pass 64 15 (select hg6abbbbabaabaa hw) (select vg6abbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbabaabaa : At table 64 15 (1/8192) (1/4096) r6abbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabaa hg6abbbbabaabaa vg6abbbbabaabaa cents6abbbbabaabaa
noncomputable def r6abbbbabaabab : Panel := {r6abbbbabaaba with xl := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbabaabab : SqPack.T5.Cell19.CutGh.S22c2a25c00148b65.fees.valid (1/8192) (1/4096) r6abbbbabaabab = true := by rw [panel_eq (a := r6abbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S22c2a25c00148b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22c2a25c00148b65.valid
theorem cents6abbbbabaabab : SqPack.T5.Cell19.CutGh.S22c2a25c00148b65.fees.pass 64 15 (select hg6abbbbabaabab hw) (select vg6abbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbabaabab : At table 64 15 (1/8192) (1/4096) r6abbbbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabab hg6abbbbabaabab vg6abbbbabaabab cents6abbbbabaabab
theorem g6abbbbabaaba : At table 64 15 (1/8192) (1/4096) r6abbbbabaaba := cutX (region := r6abbbbabaaba) g6abbbbabaabaa g6abbbbabaabab
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabba : Panel := {r6abbbbabaabb with xr := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbabaabba : SqPack.T5.Cell19.CutGh.S61ad20f6f944e73d.fees.valid (1/8192) (1/4096) r6abbbbabaabba = true := by rw [panel_eq (a := r6abbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S61ad20f6f944e73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61ad20f6f944e73d.valid
theorem cents6abbbbabaabba : SqPack.T5.Cell19.CutGh.S61ad20f6f944e73d.fees.pass 64 15 (select hg6abbbbabaabba hw) (select vg6abbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbabaabba : At table 64 15 (1/8192) (1/4096) r6abbbbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabba hg6abbbbabaabba vg6abbbbabaabba cents6abbbbabaabba
noncomputable def r6abbbbabaabbb : Panel := {r6abbbbabaabb with xl := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbabaabbb : SqPack.T5.Cell19.CutGh.S18fc55bba6c0b4fb.fees.valid (1/8192) (1/4096) r6abbbbabaabbb = true := by rw [panel_eq (a := r6abbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S18fc55bba6c0b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18fc55bba6c0b4fb.valid
theorem cents6abbbbabaabbb : SqPack.T5.Cell19.CutGh.S18fc55bba6c0b4fb.fees.pass 64 15 (select hg6abbbbabaabbb hw) (select vg6abbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbabaabbb : At table 64 15 (1/8192) (1/4096) r6abbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabbb hg6abbbbabaabbb vg6abbbbabaabbb cents6abbbbabaabbb
theorem g6abbbbabaabb : At table 64 15 (1/8192) (1/4096) r6abbbbabaabb := cutX (region := r6abbbbabaabb) g6abbbbabaabba g6abbbbabaabbb
theorem g6abbbbabaab : At table 64 15 (1/8192) (1/4096) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 64 15 (1/8192) (1/4096) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGh.S3d6e1718cfda16b2.fees.valid (1/8192) (1/4096) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGh.S3d6e1718cfda16b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d6e1718cfda16b2.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGh.S3d6e1718cfda16b2.fees.pass 64 15 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 64 15 (1/8192) (1/4096) r6abbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGh.S55b5c49e27fbc1ef.fees.valid (1/8192) (1/4096) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGh.S55b5c49e27fbc1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55b5c49e27fbc1ef.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGh.S55b5c49e27fbc1ef.fees.pass 64 15 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 64 15 (1/8192) (1/4096) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGh.Sce91e1c27ed526d2.fees.valid (1/8192) (1/4096) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGh.Sce91e1c27ed526d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce91e1c27ed526d2.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGh.Sce91e1c27ed526d2.fees.pass 64 15 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 64 15 (1/8192) (1/4096) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 64 15 (1/8192) (1/4096) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbbababbba : SqPack.T5.Cell19.CutGh.S7641ad6bec6883c6.fees.valid (1/8192) (1/4096) r6abbbbababbba = true := by rw [panel_eq (a := r6abbbbababbba) (b := SqPack.T5.Cell19.CutGh.S7641ad6bec6883c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7641ad6bec6883c6.valid
theorem cents6abbbbababbba : SqPack.T5.Cell19.CutGh.S7641ad6bec6883c6.fees.pass 64 15 (select hg6abbbbababbba hw) (select vg6abbbbababbba vw) = true := by decide +kernel
theorem g6abbbbababbba : At table 64 15 (1/8192) (1/4096) r6abbbbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbba hg6abbbbababbba vg6abbbbababbba cents6abbbbababbba
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGh.S7116d42cc0862e61.fees.valid (1/8192) (1/4096) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S7116d42cc0862e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7116d42cc0862e61.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGh.S7116d42cc0862e61.fees.pass 64 15 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 64 15 (1/8192) (1/4096) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 64 15 (1/8192) (1/4096) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 64 15 (1/8192) (1/4096) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 64 15 (1/8192) (1/4096) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 64 15 (1/8192) (1/4096) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbbabb : SqPack.T5.Cell19.CutGh.Sdfab8ba0a179e2c9.fees.valid (1/8192) (1/4096) r6abbbbabb = true := by rw [panel_eq (a := r6abbbbabb) (b := SqPack.T5.Cell19.CutGh.Sdfab8ba0a179e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfab8ba0a179e2c9.valid
theorem cents6abbbbabb : SqPack.T5.Cell19.CutGh.Sdfab8ba0a179e2c9.fees.pass 64 15 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 64 15 (1/8192) (1/4096) r6abbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 64 15 (1/8192) (1/4096) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 64 15 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGh.S1f0e55c97737cd66.fees.valid (1/8192) (1/4096) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGh.S1f0e55c97737cd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f0e55c97737cd66.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGh.S1f0e55c97737cd66.fees.pass 64 15 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 64 15 (1/8192) (1/4096) r6abbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGh.S25a376adae16948f.fees.valid (1/8192) (1/4096) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S25a376adae16948f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25a376adae16948f.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGh.S25a376adae16948f.fees.pass 64 15 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 64 15 (1/8192) (1/4096) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.fees.pass 64 15 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 64 15 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.fees.pass 64 15 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 64 15 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 64 15 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 64 15 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.fees.valid (1/8192) (1/4096) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.fees.pass 64 15 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 64 15 (1/8192) (1/4096) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 64 15 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 15 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 15 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 64 15 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 64 15 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 64 15 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
#print axioms f6abb
end SqPack.T5.Cell19.Cut64N15B0
