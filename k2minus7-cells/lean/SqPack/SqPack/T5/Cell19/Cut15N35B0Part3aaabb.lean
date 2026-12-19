import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc94
import SqPack.T5.Cell19.CutGc95
import SqPack.T5.Cell19.CutGc96
import SqPack.T5.Cell19.CutGc97
import SqPack.T5.Cell19.CutGc98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aaabb : Panel := {r3aaab with xl := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with xr := r3aaabba.xl.mid r3aaabba.xr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with xr := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def r3aaabbaaaaa : Panel := {r3aaabbaaaa with yr := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def hg3aaabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaaa : SqPack.T5.Cell19.CutGc.S91bcaa114722db9d.fees.valid (1/65536) (1/32768) r3aaabbaaaaa = true := by rw [panel_eq (a := r3aaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S91bcaa114722db9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91bcaa114722db9d.valid
theorem cents3aaabbaaaaa : SqPack.T5.Cell19.CutGc.S91bcaa114722db9d.fees.pass 15 35 (select hg3aaabbaaaaa hw) (select vg3aaabbaaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaaa hg3aaabbaaaaa vg3aaabbaaaaa cents3aaabbaaaaa
noncomputable def r3aaabbaaaab : Panel := {r3aaabbaaaa with yl := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def hg3aaabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaab : SqPack.T5.Cell19.CutGc.S071dfe4ce0d7132a.fees.valid (1/65536) (1/32768) r3aaabbaaaab = true := by rw [panel_eq (a := r3aaabbaaaab) (b := SqPack.T5.Cell19.CutGc.S071dfe4ce0d7132a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S071dfe4ce0d7132a.valid
theorem cents3aaabbaaaab : SqPack.T5.Cell19.CutGc.S071dfe4ce0d7132a.fees.pass 15 35 (select hg3aaabbaaaab hw) (select vg3aaabbaaaab vw) = true := by decide +kernel
theorem g3aaabbaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaab hg3aaabbaaaab vg3aaabbaaaab cents3aaabbaaaab
theorem g3aaabbaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbaaaa := cutY (region := r3aaabbaaaa) g3aaabbaaaaa g3aaabbaaaab
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with xl := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def r3aaabbaaaba : Panel := {r3aaabbaaab with yr := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaba : SqPack.T5.Cell19.CutGc.Sa214d8118aa136b7.fees.valid (1/65536) (1/32768) r3aaabbaaaba = true := by rw [panel_eq (a := r3aaabbaaaba) (b := SqPack.T5.Cell19.CutGc.Sa214d8118aa136b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa214d8118aa136b7.valid
theorem cents3aaabbaaaba : SqPack.T5.Cell19.CutGc.Sa214d8118aa136b7.fees.pass 15 35 (select hg3aaabbaaaba hw) (select vg3aaabbaaaba vw) = true := by decide +kernel
theorem g3aaabbaaaba : At table 15 35 (1/65536) (1/32768) r3aaabbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaba hg3aaabbaaaba vg3aaabbaaaba cents3aaabbaaaba
noncomputable def r3aaabbaaabb : Panel := {r3aaabbaaab with yl := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabb : SqPack.T5.Cell19.CutGc.Sed6cbd3310d07dcd.fees.valid (1/65536) (1/32768) r3aaabbaaabb = true := by rw [panel_eq (a := r3aaabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sed6cbd3310d07dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed6cbd3310d07dcd.valid
theorem cents3aaabbaaabb : SqPack.T5.Cell19.CutGc.Sed6cbd3310d07dcd.fees.pass 15 35 (select hg3aaabbaaabb hw) (select vg3aaabbaaabb vw) = true := by decide +kernel
theorem g3aaabbaaabb : At table 15 35 (1/65536) (1/32768) r3aaabbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabb hg3aaabbaaabb vg3aaabbaaabb cents3aaabbaaabb
theorem g3aaabbaaab : At table 15 35 (1/65536) (1/32768) r3aaabbaaab := cutY (region := r3aaabbaaab) g3aaabbaaaba g3aaabbaaabb
theorem g3aaabbaaa : At table 15 35 (1/65536) (1/32768) r3aaabbaaa := cutX (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Cell19.CutGc.S08d175cb66a77c1f.fees.valid (1/65536) (1/32768) r3aaabbaab = true := by rw [panel_eq (a := r3aaabbaab) (b := SqPack.T5.Cell19.CutGc.S08d175cb66a77c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d175cb66a77c1f.valid
theorem cents3aaabbaab : SqPack.T5.Cell19.CutGc.S08d175cb66a77c1f.fees.pass 15 35 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 15 35 (1/65536) (1/32768) r3aaabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 15 35 (1/65536) (1/32768) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with xl := r3aaabba.xl.mid r3aaabba.xr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with yr := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def r3aaabbabaaa : Panel := {r3aaabbabaa with yr := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def hg3aaabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaa : SqPack.T5.Cell19.CutGc.S1d6401013a93d783.fees.valid (1/65536) (1/32768) r3aaabbabaaa = true := by rw [panel_eq (a := r3aaabbabaaa) (b := SqPack.T5.Cell19.CutGc.S1d6401013a93d783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6401013a93d783.valid
theorem cents3aaabbabaaa : SqPack.T5.Cell19.CutGc.S1d6401013a93d783.fees.pass 15 35 (select hg3aaabbabaaa hw) (select vg3aaabbabaaa vw) = true := by decide +kernel
theorem g3aaabbabaaa : At table 15 35 (1/65536) (1/32768) r3aaabbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaa hg3aaabbabaaa vg3aaabbabaaa cents3aaabbabaaa
noncomputable def r3aaabbabaab : Panel := {r3aaabbabaa with yl := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def r3aaabbabaaba : Panel := {r3aaabbabaab with xr := r3aaabbabaab.xl.mid r3aaabbabaab.xr}
noncomputable def r3aaabbabaabaa : Panel := {r3aaabbabaaba with yr := r3aaabbabaaba.yl.mid r3aaabbabaaba.yr}
noncomputable def hg3aaabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaabaa : SqPack.T5.Cell19.CutGc.S2b5e0d4335a33358.fees.valid (1/65536) (1/32768) r3aaabbabaabaa = true := by rw [panel_eq (a := r3aaabbabaabaa) (b := SqPack.T5.Cell19.CutGc.S2b5e0d4335a33358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b5e0d4335a33358.valid
theorem cents3aaabbabaabaa : SqPack.T5.Cell19.CutGc.S2b5e0d4335a33358.fees.pass 15 35 (select hg3aaabbabaabaa hw) (select vg3aaabbabaabaa vw) = true := by decide +kernel
theorem g3aaabbabaabaa : At table 15 35 (1/65536) (1/32768) r3aaabbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaabaa hg3aaabbabaabaa vg3aaabbabaabaa cents3aaabbabaabaa
noncomputable def r3aaabbabaabab : Panel := {r3aaabbabaaba with yl := r3aaabbabaaba.yl.mid r3aaabbabaaba.yr}
noncomputable def hg3aaabbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaabab : SqPack.T5.Cell19.CutGc.S3a1c03c2e84469f7.fees.valid (1/65536) (1/32768) r3aaabbabaabab = true := by rw [panel_eq (a := r3aaabbabaabab) (b := SqPack.T5.Cell19.CutGc.S3a1c03c2e84469f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a1c03c2e84469f7.valid
theorem cents3aaabbabaabab : SqPack.T5.Cell19.CutGc.S3a1c03c2e84469f7.fees.pass 15 35 (select hg3aaabbabaabab hw) (select vg3aaabbabaabab vw) = true := by decide +kernel
theorem g3aaabbabaabab : At table 15 35 (1/65536) (1/32768) r3aaabbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaabab hg3aaabbabaabab vg3aaabbabaabab cents3aaabbabaabab
theorem g3aaabbabaaba : At table 15 35 (1/65536) (1/32768) r3aaabbabaaba := cutY (region := r3aaabbabaaba) g3aaabbabaabaa g3aaabbabaabab
noncomputable def r3aaabbabaabb : Panel := {r3aaabbabaab with xl := r3aaabbabaab.xl.mid r3aaabbabaab.xr}
noncomputable def r3aaabbabaabba : Panel := {r3aaabbabaabb with yr := r3aaabbabaabb.yl.mid r3aaabbabaabb.yr}
noncomputable def hg3aaabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaabba : SqPack.T5.Cell19.CutGc.Sd5bc2c1fb7ed426b.fees.valid (1/65536) (1/32768) r3aaabbabaabba = true := by rw [panel_eq (a := r3aaabbabaabba) (b := SqPack.T5.Cell19.CutGc.Sd5bc2c1fb7ed426b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bc2c1fb7ed426b.valid
theorem cents3aaabbabaabba : SqPack.T5.Cell19.CutGc.Sd5bc2c1fb7ed426b.fees.pass 15 35 (select hg3aaabbabaabba hw) (select vg3aaabbabaabba vw) = true := by decide +kernel
theorem g3aaabbabaabba : At table 15 35 (1/65536) (1/32768) r3aaabbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaabba hg3aaabbabaabba vg3aaabbabaabba cents3aaabbabaabba
noncomputable def r3aaabbabaabbb : Panel := {r3aaabbabaabb with yl := r3aaabbabaabb.yl.mid r3aaabbabaabb.yr}
noncomputable def hg3aaabbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaabbb : SqPack.T5.Cell19.CutGc.Sb79aa2919dcec721.fees.valid (1/65536) (1/32768) r3aaabbabaabbb = true := by rw [panel_eq (a := r3aaabbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sb79aa2919dcec721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb79aa2919dcec721.valid
theorem cents3aaabbabaabbb : SqPack.T5.Cell19.CutGc.Sb79aa2919dcec721.fees.pass 15 35 (select hg3aaabbabaabbb hw) (select vg3aaabbabaabbb vw) = true := by decide +kernel
theorem g3aaabbabaabbb : At table 15 35 (1/65536) (1/32768) r3aaabbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaabbb hg3aaabbabaabbb vg3aaabbabaabbb cents3aaabbabaabbb
theorem g3aaabbabaabb : At table 15 35 (1/65536) (1/32768) r3aaabbabaabb := cutY (region := r3aaabbabaabb) g3aaabbabaabba g3aaabbabaabbb
theorem g3aaabbabaab : At table 15 35 (1/65536) (1/32768) r3aaabbabaab := cutX (region := r3aaabbabaab) g3aaabbabaaba g3aaabbabaabb
theorem g3aaabbabaa : At table 15 35 (1/65536) (1/32768) r3aaabbabaa := cutY (region := r3aaabbabaa) g3aaabbabaaa g3aaabbabaab
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with yr := r3aaabbabab.yl.mid r3aaabbabab.yr}
noncomputable def hg3aaabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababa : SqPack.T5.Cell19.CutGc.S52a4b540688dd8fe.fees.valid (1/65536) (1/32768) r3aaabbababa = true := by rw [panel_eq (a := r3aaabbababa) (b := SqPack.T5.Cell19.CutGc.S52a4b540688dd8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52a4b540688dd8fe.valid
theorem cents3aaabbababa : SqPack.T5.Cell19.CutGc.S52a4b540688dd8fe.fees.pass 15 35 (select hg3aaabbababa hw) (select vg3aaabbababa vw) = true := by decide +kernel
theorem g3aaabbababa : At table 15 35 (1/65536) (1/32768) r3aaabbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababa hg3aaabbababa vg3aaabbababa cents3aaabbababa
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with yl := r3aaabbabab.yl.mid r3aaabbabab.yr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with xr := r3aaabbababb.xl.mid r3aaabbababb.xr}
noncomputable def r3aaabbababbaa : Panel := {r3aaabbababba with yr := r3aaabbababba.yl.mid r3aaabbababba.yr}
noncomputable def hg3aaabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbaa : SqPack.T5.Cell19.CutGc.Sf6fc11a4a186d109.fees.valid (1/65536) (1/32768) r3aaabbababbaa = true := by rw [panel_eq (a := r3aaabbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf6fc11a4a186d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fc11a4a186d109.valid
theorem cents3aaabbababbaa : SqPack.T5.Cell19.CutGc.Sf6fc11a4a186d109.fees.pass 15 35 (select hg3aaabbababbaa hw) (select vg3aaabbababbaa vw) = true := by decide +kernel
theorem g3aaabbababbaa : At table 15 35 (1/65536) (1/32768) r3aaabbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbaa hg3aaabbababbaa vg3aaabbababbaa cents3aaabbababbaa
noncomputable def r3aaabbababbab : Panel := {r3aaabbababba with yl := r3aaabbababba.yl.mid r3aaabbababba.yr}
noncomputable def hg3aaabbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbab : SqPack.T5.Cell19.CutGc.S14017f1d0737a508.fees.valid (1/65536) (1/32768) r3aaabbababbab = true := by rw [panel_eq (a := r3aaabbababbab) (b := SqPack.T5.Cell19.CutGc.S14017f1d0737a508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14017f1d0737a508.valid
theorem cents3aaabbababbab : SqPack.T5.Cell19.CutGc.S14017f1d0737a508.fees.pass 15 35 (select hg3aaabbababbab hw) (select vg3aaabbababbab vw) = true := by decide +kernel
theorem g3aaabbababbab : At table 15 35 (1/65536) (1/32768) r3aaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbab hg3aaabbababbab vg3aaabbababbab cents3aaabbababbab
theorem g3aaabbababba : At table 15 35 (1/65536) (1/32768) r3aaabbababba := cutY (region := r3aaabbababba) g3aaabbababbaa g3aaabbababbab
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with xl := r3aaabbababb.xl.mid r3aaabbababb.xr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Cell19.CutGc.S0daff6086beb1b3f.fees.valid (1/65536) (1/32768) r3aaabbababbb = true := by rw [panel_eq (a := r3aaabbababbb) (b := SqPack.T5.Cell19.CutGc.S0daff6086beb1b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0daff6086beb1b3f.valid
theorem cents3aaabbababbb : SqPack.T5.Cell19.CutGc.S0daff6086beb1b3f.fees.pass 15 35 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 15 35 (1/65536) (1/32768) r3aaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 15 35 (1/65536) (1/32768) r3aaabbababb := cutX (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 15 35 (1/65536) (1/32768) r3aaabbabab := cutY (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 15 35 (1/65536) (1/32768) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with yl := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Cell19.CutGc.S055ee0f6310595e5.fees.valid (1/65536) (1/32768) r3aaabbabb = true := by rw [panel_eq (a := r3aaabbabb) (b := SqPack.T5.Cell19.CutGc.S055ee0f6310595e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055ee0f6310595e5.valid
theorem cents3aaabbabb : SqPack.T5.Cell19.CutGc.S055ee0f6310595e5.fees.pass 15 35 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 15 35 (1/65536) (1/32768) r3aaabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 15 35 (1/65536) (1/32768) r3aaabbab := cutY (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 35 (1/65536) (1/32768) r3aaabba := cutX (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with yr := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with xr := r3aaabbbaa.xl.mid r3aaabbbaa.xr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with yr := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with xr := r3aaabbbaaaa.xl.mid r3aaabbbaaaa.xr}
noncomputable def hg3aaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaa : SqPack.T5.Cell19.CutGc.S511d3b28b86a9dc1.fees.valid (1/65536) (1/32768) r3aaabbbaaaaa = true := by rw [panel_eq (a := r3aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S511d3b28b86a9dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S511d3b28b86a9dc1.valid
theorem cents3aaabbbaaaaa : SqPack.T5.Cell19.CutGc.S511d3b28b86a9dc1.fees.pass 15 35 (select hg3aaabbbaaaaa hw) (select vg3aaabbbaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaa hg3aaabbbaaaaa vg3aaabbbaaaaa cents3aaabbbaaaaa
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with xl := r3aaabbbaaaa.xl.mid r3aaabbbaaaa.xr}
noncomputable def r3aaabbbaaaaba : Panel := {r3aaabbbaaaab with yr := r3aaabbbaaaab.yl.mid r3aaabbbaaaab.yr}
noncomputable def r3aaabbbaaaabaa : Panel := {r3aaabbbaaaaba with xr := r3aaabbbaaaaba.xl.mid r3aaabbbaaaaba.xr}
noncomputable def hg3aaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaabaa : SqPack.T5.Cell19.CutGc.S668bc746d2452a8c.fees.valid (1/65536) (1/32768) r3aaabbbaaaabaa = true := by rw [panel_eq (a := r3aaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S668bc746d2452a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668bc746d2452a8c.valid
theorem cents3aaabbbaaaabaa : SqPack.T5.Cell19.CutGc.S668bc746d2452a8c.fees.pass 15 35 (select hg3aaabbbaaaabaa hw) (select vg3aaabbbaaaabaa vw) = true := by decide +kernel
theorem g3aaabbbaaaabaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaabaa hg3aaabbbaaaabaa vg3aaabbbaaaabaa cents3aaabbbaaaabaa
noncomputable def r3aaabbbaaaabab : Panel := {r3aaabbbaaaaba with xl := r3aaabbbaaaaba.xl.mid r3aaabbbaaaaba.xr}
noncomputable def r3aaabbbaaaababa : Panel := {r3aaabbbaaaabab with yr := r3aaabbbaaaabab.yl.mid r3aaabbbaaaabab.yr}
noncomputable def hg3aaabbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaababa : SqPack.T5.Cell19.CutGc.S4772d53531d91b9c.fees.valid (1/65536) (1/32768) r3aaabbbaaaababa = true := by rw [panel_eq (a := r3aaabbbaaaababa) (b := SqPack.T5.Cell19.CutGc.S4772d53531d91b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4772d53531d91b9c.valid
theorem cents3aaabbbaaaababa : SqPack.T5.Cell19.CutGc.S4772d53531d91b9c.fees.pass 15 35 (select hg3aaabbbaaaababa hw) (select vg3aaabbbaaaababa vw) = true := by decide +kernel
theorem g3aaabbbaaaababa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaababa hg3aaabbbaaaababa vg3aaabbbaaaababa cents3aaabbbaaaababa
noncomputable def r3aaabbbaaaababb : Panel := {r3aaabbbaaaabab with yl := r3aaabbbaaaabab.yl.mid r3aaabbbaaaabab.yr}
noncomputable def hg3aaabbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaababb : SqPack.T5.Cell19.CutGc.S6b872ecca636dab4.fees.valid (1/65536) (1/32768) r3aaabbbaaaababb = true := by rw [panel_eq (a := r3aaabbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S6b872ecca636dab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b872ecca636dab4.valid
theorem cents3aaabbbaaaababb : SqPack.T5.Cell19.CutGc.S6b872ecca636dab4.fees.pass 15 35 (select hg3aaabbbaaaababb hw) (select vg3aaabbbaaaababb vw) = true := by decide +kernel
theorem g3aaabbbaaaababb : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaababb hg3aaabbbaaaababb vg3aaabbbaaaababb cents3aaabbbaaaababb
theorem g3aaabbbaaaabab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaabab := cutY (region := r3aaabbbaaaabab) g3aaabbbaaaababa g3aaabbbaaaababb
theorem g3aaabbbaaaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaba := cutX (region := r3aaabbbaaaaba) g3aaabbbaaaabaa g3aaabbbaaaabab
noncomputable def r3aaabbbaaaabb : Panel := {r3aaabbbaaaab with yl := r3aaabbbaaaab.yl.mid r3aaabbbaaaab.yr}
noncomputable def hg3aaabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaabb : SqPack.T5.Cell19.CutGc.Sb35c644fae371609.fees.valid (1/65536) (1/32768) r3aaabbbaaaabb = true := by rw [panel_eq (a := r3aaabbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb35c644fae371609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb35c644fae371609.valid
theorem cents3aaabbbaaaabb : SqPack.T5.Cell19.CutGc.Sb35c644fae371609.fees.pass 15 35 (select hg3aaabbbaaaabb hw) (select vg3aaabbbaaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaabb hg3aaabbbaaaabb vg3aaabbbaaaabb cents3aaabbbaaaabb
theorem g3aaabbbaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaab := cutY (region := r3aaabbbaaaab) g3aaabbbaaaaba g3aaabbbaaaabb
theorem g3aaabbbaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaa := cutX (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with yl := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def hg3aaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaab : SqPack.T5.Cell19.CutGc.Sc8f4e76d434f51ba.fees.valid (1/65536) (1/32768) r3aaabbbaaab = true := by rw [panel_eq (a := r3aaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc8f4e76d434f51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8f4e76d434f51ba.valid
theorem cents3aaabbbaaab : SqPack.T5.Cell19.CutGc.Sc8f4e76d434f51ba.fees.pass 15 35 (select hg3aaabbbaaab hw) (select vg3aaabbbaaab vw) = true := by decide +kernel
theorem g3aaabbbaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaab hg3aaabbbaaab vg3aaabbbaaab cents3aaabbbaaab
theorem g3aaabbbaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaa := cutY (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with xl := r3aaabbbaa.xl.mid r3aaabbbaa.xr}
noncomputable def r3aaabbbaaba : Panel := {r3aaabbbaab with yr := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def r3aaabbbaabaa : Panel := {r3aaabbbaaba with xr := r3aaabbbaaba.xl.mid r3aaabbbaaba.xr}
noncomputable def r3aaabbbaabaaa : Panel := {r3aaabbbaabaa with yr := r3aaabbbaabaa.yl.mid r3aaabbbaabaa.yr}
noncomputable def r3aaabbbaabaaaa : Panel := {r3aaabbbaabaaa with xr := r3aaabbbaabaaa.xl.mid r3aaabbbaabaaa.xr}
noncomputable def r3aaabbbaabaaaaa : Panel := {r3aaabbbaabaaaa with yr := r3aaabbbaabaaaa.yl.mid r3aaabbbaabaaaa.yr}
noncomputable def hg3aaabbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe1916210388ca94.fees.valid (1/65536) (1/32768) r3aaabbbaabaaaaa = true := by rw [panel_eq (a := r3aaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbe1916210388ca94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1916210388ca94.valid
theorem cents3aaabbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe1916210388ca94.fees.pass 15 35 (select hg3aaabbbaabaaaaa hw) (select vg3aaabbbaabaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaabaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaaaa hg3aaabbbaabaaaaa vg3aaabbbaabaaaaa cents3aaabbbaabaaaaa
noncomputable def r3aaabbbaabaaaab : Panel := {r3aaabbbaabaaaa with yl := r3aaabbbaabaaaa.yl.mid r3aaabbbaabaaaa.yr}
noncomputable def hg3aaabbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaaab : SqPack.T5.Cell19.CutGc.S7e62c21ea9b968e8.fees.valid (1/65536) (1/32768) r3aaabbbaabaaaab = true := by rw [panel_eq (a := r3aaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7e62c21ea9b968e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e62c21ea9b968e8.valid
theorem cents3aaabbbaabaaaab : SqPack.T5.Cell19.CutGc.S7e62c21ea9b968e8.fees.pass 15 35 (select hg3aaabbbaabaaaab hw) (select vg3aaabbbaabaaaab vw) = true := by decide +kernel
theorem g3aaabbbaabaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaaab hg3aaabbbaabaaaab vg3aaabbbaabaaaab cents3aaabbbaabaaaab
theorem g3aaabbbaabaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaaa := cutY (region := r3aaabbbaabaaaa) g3aaabbbaabaaaaa g3aaabbbaabaaaab
noncomputable def r3aaabbbaabaaab : Panel := {r3aaabbbaabaaa with xl := r3aaabbbaabaaa.xl.mid r3aaabbbaabaaa.xr}
noncomputable def r3aaabbbaabaaaba : Panel := {r3aaabbbaabaaab with yr := r3aaabbbaabaaab.yl.mid r3aaabbbaabaaab.yr}
noncomputable def hg3aaabbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaaba : SqPack.T5.Cell19.CutGc.S70e72a96345cd104.fees.valid (1/65536) (1/32768) r3aaabbbaabaaaba = true := by rw [panel_eq (a := r3aaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S70e72a96345cd104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70e72a96345cd104.valid
theorem cents3aaabbbaabaaaba : SqPack.T5.Cell19.CutGc.S70e72a96345cd104.fees.pass 15 35 (select hg3aaabbbaabaaaba hw) (select vg3aaabbbaabaaaba vw) = true := by decide +kernel
theorem g3aaabbbaabaaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaaba hg3aaabbbaabaaaba vg3aaabbbaabaaaba cents3aaabbbaabaaaba
noncomputable def r3aaabbbaabaaabb : Panel := {r3aaabbbaabaaab with yl := r3aaabbbaabaaab.yl.mid r3aaabbbaabaaab.yr}
noncomputable def hg3aaabbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaabb : SqPack.T5.Cell19.CutGc.S1303f4f34c9e118b.fees.valid (1/65536) (1/32768) r3aaabbbaabaaabb = true := by rw [panel_eq (a := r3aaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1303f4f34c9e118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1303f4f34c9e118b.valid
theorem cents3aaabbbaabaaabb : SqPack.T5.Cell19.CutGc.S1303f4f34c9e118b.fees.pass 15 35 (select hg3aaabbbaabaaabb hw) (select vg3aaabbbaabaaabb vw) = true := by decide +kernel
theorem g3aaabbbaabaaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaabb hg3aaabbbaabaaabb vg3aaabbbaabaaabb cents3aaabbbaabaaabb
theorem g3aaabbbaabaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaab := cutY (region := r3aaabbbaabaaab) g3aaabbbaabaaaba g3aaabbbaabaaabb
theorem g3aaabbbaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaa := cutX (region := r3aaabbbaabaaa) g3aaabbbaabaaaa g3aaabbbaabaaab
noncomputable def r3aaabbbaabaab : Panel := {r3aaabbbaabaa with yl := r3aaabbbaabaa.yl.mid r3aaabbbaabaa.yr}
noncomputable def hg3aaabbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaab : SqPack.T5.Cell19.CutGc.S41ccaa6c63736dfc.fees.valid (1/65536) (1/32768) r3aaabbbaabaab = true := by rw [panel_eq (a := r3aaabbbaabaab) (b := SqPack.T5.Cell19.CutGc.S41ccaa6c63736dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41ccaa6c63736dfc.valid
theorem cents3aaabbbaabaab : SqPack.T5.Cell19.CutGc.S41ccaa6c63736dfc.fees.pass 15 35 (select hg3aaabbbaabaab hw) (select vg3aaabbbaabaab vw) = true := by decide +kernel
theorem g3aaabbbaabaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaab hg3aaabbbaabaab vg3aaabbbaabaab cents3aaabbbaabaab
theorem g3aaabbbaabaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaa := cutY (region := r3aaabbbaabaa) g3aaabbbaabaaa g3aaabbbaabaab
noncomputable def r3aaabbbaabab : Panel := {r3aaabbbaaba with xl := r3aaabbbaaba.xl.mid r3aaabbbaaba.xr}
noncomputable def r3aaabbbaababa : Panel := {r3aaabbbaabab with yr := r3aaabbbaabab.yl.mid r3aaabbbaabab.yr}
noncomputable def r3aaabbbaababaa : Panel := {r3aaabbbaababa with xr := r3aaabbbaababa.xl.mid r3aaabbbaababa.xr}
noncomputable def r3aaabbbaababaaa : Panel := {r3aaabbbaababaa with yr := r3aaabbbaababaa.yl.mid r3aaabbbaababaa.yr}
noncomputable def hg3aaabbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaababaaa : SqPack.T5.Cell19.CutGc.S2472ff42d7eba759.fees.valid (1/65536) (1/32768) r3aaabbbaababaaa = true := by rw [panel_eq (a := r3aaabbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S2472ff42d7eba759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2472ff42d7eba759.valid
theorem cents3aaabbbaababaaa : SqPack.T5.Cell19.CutGc.S2472ff42d7eba759.fees.pass 15 35 (select hg3aaabbbaababaaa hw) (select vg3aaabbbaababaaa vw) = true := by decide +kernel
theorem g3aaabbbaababaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaababaaa hg3aaabbbaababaaa vg3aaabbbaababaaa cents3aaabbbaababaaa
noncomputable def r3aaabbbaababaab : Panel := {r3aaabbbaababaa with yl := r3aaabbbaababaa.yl.mid r3aaabbbaababaa.yr}
noncomputable def hg3aaabbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaababaab : SqPack.T5.Cell19.CutGc.S0b1178069c49e437.fees.valid (1/65536) (1/32768) r3aaabbbaababaab = true := by rw [panel_eq (a := r3aaabbbaababaab) (b := SqPack.T5.Cell19.CutGc.S0b1178069c49e437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b1178069c49e437.valid
theorem cents3aaabbbaababaab : SqPack.T5.Cell19.CutGc.S0b1178069c49e437.fees.pass 15 35 (select hg3aaabbbaababaab hw) (select vg3aaabbbaababaab vw) = true := by decide +kernel
theorem g3aaabbbaababaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaababaab hg3aaabbbaababaab vg3aaabbbaababaab cents3aaabbbaababaab
theorem g3aaabbbaababaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaababaa := cutY (region := r3aaabbbaababaa) g3aaabbbaababaaa g3aaabbbaababaab
noncomputable def r3aaabbbaababab : Panel := {r3aaabbbaababa with xl := r3aaabbbaababa.xl.mid r3aaabbbaababa.xr}
noncomputable def r3aaabbbaabababa : Panel := {r3aaabbbaababab with yr := r3aaabbbaababab.yl.mid r3aaabbbaababab.yr}
noncomputable def hg3aaabbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabababa : SqPack.T5.Cell19.CutGc.S1648df70aa5920fb.fees.valid (1/65536) (1/32768) r3aaabbbaabababa = true := by rw [panel_eq (a := r3aaabbbaabababa) (b := SqPack.T5.Cell19.CutGc.S1648df70aa5920fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1648df70aa5920fb.valid
theorem cents3aaabbbaabababa : SqPack.T5.Cell19.CutGc.S1648df70aa5920fb.fees.pass 15 35 (select hg3aaabbbaabababa hw) (select vg3aaabbbaabababa vw) = true := by decide +kernel
theorem g3aaabbbaabababa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabababa hg3aaabbbaabababa vg3aaabbbaabababa cents3aaabbbaabababa
noncomputable def r3aaabbbaabababb : Panel := {r3aaabbbaababab with yl := r3aaabbbaababab.yl.mid r3aaabbbaababab.yr}
noncomputable def hg3aaabbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabababb : SqPack.T5.Cell19.CutGc.S60b13a6635d175cc.fees.valid (1/65536) (1/32768) r3aaabbbaabababb = true := by rw [panel_eq (a := r3aaabbbaabababb) (b := SqPack.T5.Cell19.CutGc.S60b13a6635d175cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b13a6635d175cc.valid
theorem cents3aaabbbaabababb : SqPack.T5.Cell19.CutGc.S60b13a6635d175cc.fees.pass 15 35 (select hg3aaabbbaabababb hw) (select vg3aaabbbaabababb vw) = true := by decide +kernel
theorem g3aaabbbaabababb : At table 15 35 (1/65536) (1/32768) r3aaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabababb hg3aaabbbaabababb vg3aaabbbaabababb cents3aaabbbaabababb
theorem g3aaabbbaababab : At table 15 35 (1/65536) (1/32768) r3aaabbbaababab := cutY (region := r3aaabbbaababab) g3aaabbbaabababa g3aaabbbaabababb
theorem g3aaabbbaababa : At table 15 35 (1/65536) (1/32768) r3aaabbbaababa := cutX (region := r3aaabbbaababa) g3aaabbbaababaa g3aaabbbaababab
noncomputable def r3aaabbbaababb : Panel := {r3aaabbbaabab with yl := r3aaabbbaabab.yl.mid r3aaabbbaabab.yr}
noncomputable def hg3aaabbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaababb : SqPack.T5.Cell19.CutGc.S3fd5746fa55b5f42.fees.valid (1/65536) (1/32768) r3aaabbbaababb = true := by rw [panel_eq (a := r3aaabbbaababb) (b := SqPack.T5.Cell19.CutGc.S3fd5746fa55b5f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fd5746fa55b5f42.valid
theorem cents3aaabbbaababb : SqPack.T5.Cell19.CutGc.S3fd5746fa55b5f42.fees.pass 15 35 (select hg3aaabbbaababb hw) (select vg3aaabbbaababb vw) = true := by decide +kernel
theorem g3aaabbbaababb : At table 15 35 (1/65536) (1/32768) r3aaabbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaababb hg3aaabbbaababb vg3aaabbbaababb cents3aaabbbaababb
theorem g3aaabbbaabab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabab := cutY (region := r3aaabbbaabab) g3aaabbbaababa g3aaabbbaababb
theorem g3aaabbbaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaaba := cutX (region := r3aaabbbaaba) g3aaabbbaabaa g3aaabbbaabab
noncomputable def r3aaabbbaabb : Panel := {r3aaabbbaab with yl := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def hg3aaabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabb : SqPack.T5.Cell19.CutGc.S0a470e5a44ee7e19.fees.valid (1/65536) (1/32768) r3aaabbbaabb = true := by rw [panel_eq (a := r3aaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S0a470e5a44ee7e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a470e5a44ee7e19.valid
theorem cents3aaabbbaabb : SqPack.T5.Cell19.CutGc.S0a470e5a44ee7e19.fees.pass 15 35 (select hg3aaabbbaabb hw) (select vg3aaabbbaabb vw) = true := by decide +kernel
theorem g3aaabbbaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabb hg3aaabbbaabb vg3aaabbbaabb cents3aaabbbaabb
theorem g3aaabbbaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaab := cutY (region := r3aaabbbaab) g3aaabbbaaba g3aaabbbaabb
theorem g3aaabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaa := cutX (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with yl := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with xr := r3aaabbbab.xl.mid r3aaabbbab.xr}
noncomputable def r3aaabbbabaa : Panel := {r3aaabbbaba with yr := r3aaabbbaba.yl.mid r3aaabbbaba.yr}
noncomputable def hg3aaabbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaa : SqPack.T5.Cell19.CutGc.S7fa22a176417a01f.fees.valid (1/65536) (1/32768) r3aaabbbabaa = true := by rw [panel_eq (a := r3aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S7fa22a176417a01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fa22a176417a01f.valid
theorem cents3aaabbbabaa : SqPack.T5.Cell19.CutGc.S7fa22a176417a01f.fees.pass 15 35 (select hg3aaabbbabaa hw) (select vg3aaabbbabaa vw) = true := by decide +kernel
theorem g3aaabbbabaa : At table 15 35 (1/65536) (1/32768) r3aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaa hg3aaabbbabaa vg3aaabbbabaa cents3aaabbbabaa
noncomputable def r3aaabbbabab : Panel := {r3aaabbbaba with yl := r3aaabbbaba.yl.mid r3aaabbbaba.yr}
noncomputable def hg3aaabbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabab : SqPack.T5.Cell19.CutGc.Se061dd1f5333dc28.fees.valid (1/65536) (1/32768) r3aaabbbabab = true := by rw [panel_eq (a := r3aaabbbabab) (b := SqPack.T5.Cell19.CutGc.Se061dd1f5333dc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se061dd1f5333dc28.valid
theorem cents3aaabbbabab : SqPack.T5.Cell19.CutGc.Se061dd1f5333dc28.fees.pass 15 35 (select hg3aaabbbabab hw) (select vg3aaabbbabab vw) = true := by decide +kernel
theorem g3aaabbbabab : At table 15 35 (1/65536) (1/32768) r3aaabbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabab hg3aaabbbabab vg3aaabbbabab cents3aaabbbabab
theorem g3aaabbbaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaba := cutY (region := r3aaabbbaba) g3aaabbbabaa g3aaabbbabab
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with xl := r3aaabbbab.xl.mid r3aaabbbab.xr}
noncomputable def r3aaabbbabba : Panel := {r3aaabbbabb with yr := r3aaabbbabb.yl.mid r3aaabbbabb.yr}
noncomputable def hg3aaabbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabba : SqPack.T5.Cell19.CutGc.S5b1faa8ca4163772.fees.valid (1/65536) (1/32768) r3aaabbbabba = true := by rw [panel_eq (a := r3aaabbbabba) (b := SqPack.T5.Cell19.CutGc.S5b1faa8ca4163772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b1faa8ca4163772.valid
theorem cents3aaabbbabba : SqPack.T5.Cell19.CutGc.S5b1faa8ca4163772.fees.pass 15 35 (select hg3aaabbbabba hw) (select vg3aaabbbabba vw) = true := by decide +kernel
theorem g3aaabbbabba : At table 15 35 (1/65536) (1/32768) r3aaabbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabba hg3aaabbbabba vg3aaabbbabba cents3aaabbbabba
noncomputable def r3aaabbbabbb : Panel := {r3aaabbbabb with yl := r3aaabbbabb.yl.mid r3aaabbbabb.yr}
noncomputable def r3aaabbbabbba : Panel := {r3aaabbbabbb with xr := r3aaabbbabbb.xl.mid r3aaabbbabbb.xr}
noncomputable def r3aaabbbabbbaa : Panel := {r3aaabbbabbba with yr := r3aaabbbabbba.yl.mid r3aaabbbabbba.yr}
noncomputable def hg3aaabbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabbbaa : SqPack.T5.Cell19.CutGc.S64c3df4ddcdbcf16.fees.valid (1/65536) (1/32768) r3aaabbbabbbaa = true := by rw [panel_eq (a := r3aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S64c3df4ddcdbcf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c3df4ddcdbcf16.valid
theorem cents3aaabbbabbbaa : SqPack.T5.Cell19.CutGc.S64c3df4ddcdbcf16.fees.pass 15 35 (select hg3aaabbbabbbaa hw) (select vg3aaabbbabbbaa vw) = true := by decide +kernel
theorem g3aaabbbabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabbbaa hg3aaabbbabbbaa vg3aaabbbabbbaa cents3aaabbbabbbaa
noncomputable def r3aaabbbabbbab : Panel := {r3aaabbbabbba with yl := r3aaabbbabbba.yl.mid r3aaabbbabbba.yr}
noncomputable def hg3aaabbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabbbab : SqPack.T5.Cell19.CutGc.S4a5f674befdf1c9e.fees.valid (1/65536) (1/32768) r3aaabbbabbbab = true := by rw [panel_eq (a := r3aaabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S4a5f674befdf1c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a5f674befdf1c9e.valid
theorem cents3aaabbbabbbab : SqPack.T5.Cell19.CutGc.S4a5f674befdf1c9e.fees.pass 15 35 (select hg3aaabbbabbbab hw) (select vg3aaabbbabbbab vw) = true := by decide +kernel
theorem g3aaabbbabbbab : At table 15 35 (1/65536) (1/32768) r3aaabbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabbbab hg3aaabbbabbbab vg3aaabbbabbbab cents3aaabbbabbbab
theorem g3aaabbbabbba : At table 15 35 (1/65536) (1/32768) r3aaabbbabbba := cutY (region := r3aaabbbabbba) g3aaabbbabbbaa g3aaabbbabbbab
noncomputable def r3aaabbbabbbb : Panel := {r3aaabbbabbb with xl := r3aaabbbabbb.xl.mid r3aaabbbabbb.xr}
noncomputable def r3aaabbbabbbba : Panel := {r3aaabbbabbbb with yr := r3aaabbbabbbb.yl.mid r3aaabbbabbbb.yr}
noncomputable def hg3aaabbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd0f83ee196a2c97f.fees.valid (1/65536) (1/32768) r3aaabbbabbbba = true := by rw [panel_eq (a := r3aaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd0f83ee196a2c97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f83ee196a2c97f.valid
theorem cents3aaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd0f83ee196a2c97f.fees.pass 15 35 (select hg3aaabbbabbbba hw) (select vg3aaabbbabbbba vw) = true := by decide +kernel
theorem g3aaabbbabbbba : At table 15 35 (1/65536) (1/32768) r3aaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabbbba hg3aaabbbabbbba vg3aaabbbabbbba cents3aaabbbabbbba
noncomputable def r3aaabbbabbbbb : Panel := {r3aaabbbabbbb with yl := r3aaabbbabbbb.yl.mid r3aaabbbabbbb.yr}
noncomputable def hg3aaabbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabbbbb : SqPack.T5.Cell19.CutGc.S7ed64e37d72b9bf2.fees.valid (1/65536) (1/32768) r3aaabbbabbbbb = true := by rw [panel_eq (a := r3aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7ed64e37d72b9bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ed64e37d72b9bf2.valid
theorem cents3aaabbbabbbbb : SqPack.T5.Cell19.CutGc.S7ed64e37d72b9bf2.fees.pass 15 35 (select hg3aaabbbabbbbb hw) (select vg3aaabbbabbbbb vw) = true := by decide +kernel
theorem g3aaabbbabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabbbbb hg3aaabbbabbbbb vg3aaabbbabbbbb cents3aaabbbabbbbb
theorem g3aaabbbabbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbabbbb := cutY (region := r3aaabbbabbbb) g3aaabbbabbbba g3aaabbbabbbbb
theorem g3aaabbbabbb : At table 15 35 (1/65536) (1/32768) r3aaabbbabbb := cutX (region := r3aaabbbabbb) g3aaabbbabbba g3aaabbbabbbb
theorem g3aaabbbabb : At table 15 35 (1/65536) (1/32768) r3aaabbbabb := cutY (region := r3aaabbbabb) g3aaabbbabba g3aaabbbabbb
theorem g3aaabbbab : At table 15 35 (1/65536) (1/32768) r3aaabbbab := cutX (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 15 35 (1/65536) (1/32768) r3aaabbba := cutY (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with yr := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with xr := r3aaabbbba.xl.mid r3aaabbbba.xr}
noncomputable def r3aaabbbbaaa : Panel := {r3aaabbbbaa with yr := r3aaabbbbaa.yl.mid r3aaabbbbaa.yr}
noncomputable def r3aaabbbbaaaa : Panel := {r3aaabbbbaaa with xr := r3aaabbbbaaa.xl.mid r3aaabbbbaaa.xr}
noncomputable def r3aaabbbbaaaaa : Panel := {r3aaabbbbaaaa with yr := r3aaabbbbaaaa.yl.mid r3aaabbbbaaaa.yr}
noncomputable def hg3aaabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S65dbc0b97c19f789.fees.valid (1/65536) (1/32768) r3aaabbbbaaaaa = true := by rw [panel_eq (a := r3aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S65dbc0b97c19f789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65dbc0b97c19f789.valid
theorem cents3aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.S65dbc0b97c19f789.fees.pass 15 35 (select hg3aaabbbbaaaaa hw) (select vg3aaabbbbaaaaa vw) = true := by decide +kernel
theorem g3aaabbbbaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaaaa hg3aaabbbbaaaaa vg3aaabbbbaaaaa cents3aaabbbbaaaaa
noncomputable def r3aaabbbbaaaab : Panel := {r3aaabbbbaaaa with yl := r3aaabbbbaaaa.yl.mid r3aaabbbbaaaa.yr}
noncomputable def hg3aaabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaaab : SqPack.T5.Cell19.CutGc.S0c827c102ec2d72e.fees.valid (1/65536) (1/32768) r3aaabbbbaaaab = true := by rw [panel_eq (a := r3aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S0c827c102ec2d72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c827c102ec2d72e.valid
theorem cents3aaabbbbaaaab : SqPack.T5.Cell19.CutGc.S0c827c102ec2d72e.fees.pass 15 35 (select hg3aaabbbbaaaab hw) (select vg3aaabbbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbbaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaaab hg3aaabbbbaaaab vg3aaabbbbaaaab cents3aaabbbbaaaab
theorem g3aaabbbbaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaaa := cutY (region := r3aaabbbbaaaa) g3aaabbbbaaaaa g3aaabbbbaaaab
noncomputable def r3aaabbbbaaab : Panel := {r3aaabbbbaaa with xl := r3aaabbbbaaa.xl.mid r3aaabbbbaaa.xr}
noncomputable def r3aaabbbbaaaba : Panel := {r3aaabbbbaaab with yr := r3aaabbbbaaab.yl.mid r3aaabbbbaaab.yr}
noncomputable def hg3aaabbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfc02d44b7726d6ae.fees.valid (1/65536) (1/32768) r3aaabbbbaaaba = true := by rw [panel_eq (a := r3aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sfc02d44b7726d6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc02d44b7726d6ae.valid
theorem cents3aaabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfc02d44b7726d6ae.fees.pass 15 35 (select hg3aaabbbbaaaba hw) (select vg3aaabbbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbbaaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaaba hg3aaabbbbaaaba vg3aaabbbbaaaba cents3aaabbbbaaaba
noncomputable def r3aaabbbbaaabb : Panel := {r3aaabbbbaaab with yl := r3aaabbbbaaab.yl.mid r3aaabbbbaaab.yr}
noncomputable def hg3aaabbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sf9d5372ee4d319ab.fees.valid (1/65536) (1/32768) r3aaabbbbaaabb = true := by rw [panel_eq (a := r3aaabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf9d5372ee4d319ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d5372ee4d319ab.valid
theorem cents3aaabbbbaaabb : SqPack.T5.Cell19.CutGc.Sf9d5372ee4d319ab.fees.pass 15 35 (select hg3aaabbbbaaabb hw) (select vg3aaabbbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbbaaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaaabb hg3aaabbbbaaabb vg3aaabbbbaaabb cents3aaabbbbaaabb
theorem g3aaabbbbaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaab := cutY (region := r3aaabbbbaaab) g3aaabbbbaaaba g3aaabbbbaaabb
theorem g3aaabbbbaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbaaa := cutX (region := r3aaabbbbaaa) g3aaabbbbaaaa g3aaabbbbaaab
noncomputable def r3aaabbbbaab : Panel := {r3aaabbbbaa with yl := r3aaabbbbaa.yl.mid r3aaabbbbaa.yr}
noncomputable def hg3aaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaab : SqPack.T5.Cell19.CutGc.S3c8eaa8c1b5ca6ee.fees.valid (1/65536) (1/32768) r3aaabbbbaab = true := by rw [panel_eq (a := r3aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S3c8eaa8c1b5ca6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c8eaa8c1b5ca6ee.valid
theorem cents3aaabbbbaab : SqPack.T5.Cell19.CutGc.S3c8eaa8c1b5ca6ee.fees.pass 15 35 (select hg3aaabbbbaab hw) (select vg3aaabbbbaab vw) = true := by decide +kernel
theorem g3aaabbbbaab : At table 15 35 (1/65536) (1/32768) r3aaabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaab hg3aaabbbbaab vg3aaabbbbaab cents3aaabbbbaab
theorem g3aaabbbbaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbaa := cutY (region := r3aaabbbbaa) g3aaabbbbaaa g3aaabbbbaab
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with xl := r3aaabbbba.xl.mid r3aaabbbba.xr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with yr := r3aaabbbbab.yl.mid r3aaabbbbab.yr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with xr := r3aaabbbbaba.xl.mid r3aaabbbbaba.xr}
noncomputable def r3aaabbbbabaaa : Panel := {r3aaabbbbabaa with yr := r3aaabbbbabaa.yl.mid r3aaabbbbabaa.yr}
noncomputable def hg3aaabbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaaa : SqPack.T5.Cell19.CutGc.S4f00eaf08bfb0ca5.fees.valid (1/65536) (1/32768) r3aaabbbbabaaa = true := by rw [panel_eq (a := r3aaabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S4f00eaf08bfb0ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f00eaf08bfb0ca5.valid
theorem cents3aaabbbbabaaa : SqPack.T5.Cell19.CutGc.S4f00eaf08bfb0ca5.fees.pass 15 35 (select hg3aaabbbbabaaa hw) (select vg3aaabbbbabaaa vw) = true := by decide +kernel
theorem g3aaabbbbabaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaaa hg3aaabbbbabaaa vg3aaabbbbabaaa cents3aaabbbbabaaa
noncomputable def r3aaabbbbabaab : Panel := {r3aaabbbbabaa with yl := r3aaabbbbabaa.yl.mid r3aaabbbbabaa.yr}
noncomputable def r3aaabbbbabaaba : Panel := {r3aaabbbbabaab with xr := r3aaabbbbabaab.xl.mid r3aaabbbbabaab.xr}
noncomputable def hg3aaabbbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaaba : SqPack.T5.Cell19.CutGc.S0d760d36c1ee987e.fees.valid (1/65536) (1/32768) r3aaabbbbabaaba = true := by rw [panel_eq (a := r3aaabbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S0d760d36c1ee987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d760d36c1ee987e.valid
theorem cents3aaabbbbabaaba : SqPack.T5.Cell19.CutGc.S0d760d36c1ee987e.fees.pass 15 35 (select hg3aaabbbbabaaba hw) (select vg3aaabbbbabaaba vw) = true := by decide +kernel
theorem g3aaabbbbabaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaaba hg3aaabbbbabaaba vg3aaabbbbabaaba cents3aaabbbbabaaba
noncomputable def r3aaabbbbabaabb : Panel := {r3aaabbbbabaab with xl := r3aaabbbbabaab.xl.mid r3aaabbbbabaab.xr}
noncomputable def r3aaabbbbabaabba : Panel := {r3aaabbbbabaabb with yr := r3aaabbbbabaabb.yl.mid r3aaabbbbabaabb.yr}
noncomputable def hg3aaabbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaabba : SqPack.T5.Cell19.CutGc.S43ff5b7235b0cbb1.fees.valid (1/65536) (1/32768) r3aaabbbbabaabba = true := by rw [panel_eq (a := r3aaabbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S43ff5b7235b0cbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ff5b7235b0cbb1.valid
theorem cents3aaabbbbabaabba : SqPack.T5.Cell19.CutGc.S43ff5b7235b0cbb1.fees.pass 15 35 (select hg3aaabbbbabaabba hw) (select vg3aaabbbbabaabba vw) = true := by decide +kernel
theorem g3aaabbbbabaabba : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaabba hg3aaabbbbabaabba vg3aaabbbbabaabba cents3aaabbbbabaabba
noncomputable def r3aaabbbbabaabbb : Panel := {r3aaabbbbabaabb with yl := r3aaabbbbabaabb.yl.mid r3aaabbbbabaabb.yr}
noncomputable def hg3aaabbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaabbb : SqPack.T5.Cell19.CutGc.S594081c9d2d33d3b.fees.valid (1/65536) (1/32768) r3aaabbbbabaabbb = true := by rw [panel_eq (a := r3aaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S594081c9d2d33d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S594081c9d2d33d3b.valid
theorem cents3aaabbbbabaabbb : SqPack.T5.Cell19.CutGc.S594081c9d2d33d3b.fees.pass 15 35 (select hg3aaabbbbabaabbb hw) (select vg3aaabbbbabaabbb vw) = true := by decide +kernel
theorem g3aaabbbbabaabbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaabbb hg3aaabbbbabaabbb vg3aaabbbbabaabbb cents3aaabbbbabaabbb
theorem g3aaabbbbabaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaabb := cutY (region := r3aaabbbbabaabb) g3aaabbbbabaabba g3aaabbbbabaabbb
theorem g3aaabbbbabaab : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaab := cutX (region := r3aaabbbbabaab) g3aaabbbbabaaba g3aaabbbbabaabb
theorem g3aaabbbbabaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbabaa := cutY (region := r3aaabbbbabaa) g3aaabbbbabaaa g3aaabbbbabaab
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with xl := r3aaabbbbaba.xl.mid r3aaabbbbaba.xr}
noncomputable def r3aaabbbbababa : Panel := {r3aaabbbbabab with yr := r3aaabbbbabab.yl.mid r3aaabbbbabab.yr}
noncomputable def hg3aaabbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababa : SqPack.T5.Cell19.CutGc.S22dc04570d30b761.fees.valid (1/65536) (1/32768) r3aaabbbbababa = true := by rw [panel_eq (a := r3aaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S22dc04570d30b761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22dc04570d30b761.valid
theorem cents3aaabbbbababa : SqPack.T5.Cell19.CutGc.S22dc04570d30b761.fees.pass 15 35 (select hg3aaabbbbababa hw) (select vg3aaabbbbababa vw) = true := by decide +kernel
theorem g3aaabbbbababa : At table 15 35 (1/65536) (1/32768) r3aaabbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababa hg3aaabbbbababa vg3aaabbbbababa cents3aaabbbbababa
noncomputable def r3aaabbbbababb : Panel := {r3aaabbbbabab with yl := r3aaabbbbabab.yl.mid r3aaabbbbabab.yr}
noncomputable def r3aaabbbbababba : Panel := {r3aaabbbbababb with xr := r3aaabbbbababb.xl.mid r3aaabbbbababb.xr}
noncomputable def r3aaabbbbababbaa : Panel := {r3aaabbbbababba with yr := r3aaabbbbababba.yl.mid r3aaabbbbababba.yr}
noncomputable def hg3aaabbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbaa : SqPack.T5.Cell19.CutGc.S63a7b5d6d7626ad9.fees.valid (1/65536) (1/32768) r3aaabbbbababbaa = true := by rw [panel_eq (a := r3aaabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S63a7b5d6d7626ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a7b5d6d7626ad9.valid
theorem cents3aaabbbbababbaa : SqPack.T5.Cell19.CutGc.S63a7b5d6d7626ad9.fees.pass 15 35 (select hg3aaabbbbababbaa hw) (select vg3aaabbbbababbaa vw) = true := by decide +kernel
theorem g3aaabbbbababbaa : At table 15 35 (1/65536) (1/32768) r3aaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbaa hg3aaabbbbababbaa vg3aaabbbbababbaa cents3aaabbbbababbaa
noncomputable def r3aaabbbbababbab : Panel := {r3aaabbbbababba with yl := r3aaabbbbababba.yl.mid r3aaabbbbababba.yr}
noncomputable def hg3aaabbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbab : SqPack.T5.Cell19.CutGc.S54f4b127b3a49fe7.fees.valid (1/65536) (1/32768) r3aaabbbbababbab = true := by rw [panel_eq (a := r3aaabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S54f4b127b3a49fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54f4b127b3a49fe7.valid
theorem cents3aaabbbbababbab : SqPack.T5.Cell19.CutGc.S54f4b127b3a49fe7.fees.pass 15 35 (select hg3aaabbbbababbab hw) (select vg3aaabbbbababbab vw) = true := by decide +kernel
theorem g3aaabbbbababbab : At table 15 35 (1/65536) (1/32768) r3aaabbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbab hg3aaabbbbababbab vg3aaabbbbababbab cents3aaabbbbababbab
theorem g3aaabbbbababba : At table 15 35 (1/65536) (1/32768) r3aaabbbbababba := cutY (region := r3aaabbbbababba) g3aaabbbbababbaa g3aaabbbbababbab
noncomputable def r3aaabbbbababbb : Panel := {r3aaabbbbababb with xl := r3aaabbbbababb.xl.mid r3aaabbbbababb.xr}
noncomputable def r3aaabbbbababbba : Panel := {r3aaabbbbababbb with yr := r3aaabbbbababbb.yl.mid r3aaabbbbababbb.yr}
noncomputable def hg3aaabbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbba : SqPack.T5.Cell19.CutGc.Sd46a9c126b4224a9.fees.valid (1/65536) (1/32768) r3aaabbbbababbba = true := by rw [panel_eq (a := r3aaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd46a9c126b4224a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd46a9c126b4224a9.valid
theorem cents3aaabbbbababbba : SqPack.T5.Cell19.CutGc.Sd46a9c126b4224a9.fees.pass 15 35 (select hg3aaabbbbababbba hw) (select vg3aaabbbbababbba vw) = true := by decide +kernel
theorem g3aaabbbbababbba : At table 15 35 (1/65536) (1/32768) r3aaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbba hg3aaabbbbababbba vg3aaabbbbababbba cents3aaabbbbababbba
noncomputable def r3aaabbbbababbbb : Panel := {r3aaabbbbababbb with yl := r3aaabbbbababbb.yl.mid r3aaabbbbababbb.yr}
noncomputable def hg3aaabbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbababbbb : SqPack.T5.Cell19.CutGc.S17a05e51586968a0.fees.valid (1/65536) (1/32768) r3aaabbbbababbbb = true := by rw [panel_eq (a := r3aaabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S17a05e51586968a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17a05e51586968a0.valid
theorem cents3aaabbbbababbbb : SqPack.T5.Cell19.CutGc.S17a05e51586968a0.fees.pass 15 35 (select hg3aaabbbbababbbb hw) (select vg3aaabbbbababbbb vw) = true := by decide +kernel
theorem g3aaabbbbababbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbababbbb hg3aaabbbbababbbb vg3aaabbbbababbbb cents3aaabbbbababbbb
theorem g3aaabbbbababbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbababbb := cutY (region := r3aaabbbbababbb) g3aaabbbbababbba g3aaabbbbababbbb
theorem g3aaabbbbababb : At table 15 35 (1/65536) (1/32768) r3aaabbbbababb := cutX (region := r3aaabbbbababb) g3aaabbbbababba g3aaabbbbababbb
theorem g3aaabbbbabab : At table 15 35 (1/65536) (1/32768) r3aaabbbbabab := cutY (region := r3aaabbbbabab) g3aaabbbbababa g3aaabbbbababb
theorem g3aaabbbbaba : At table 15 35 (1/65536) (1/32768) r3aaabbbbaba := cutX (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with yl := r3aaabbbbab.yl.mid r3aaabbbbab.yr}
noncomputable def hg3aaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabb : SqPack.T5.Cell19.CutGc.S2d7da4fea23947ec.fees.valid (1/65536) (1/32768) r3aaabbbbabb = true := by rw [panel_eq (a := r3aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2d7da4fea23947ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d7da4fea23947ec.valid
theorem cents3aaabbbbabb : SqPack.T5.Cell19.CutGc.S2d7da4fea23947ec.fees.pass 15 35 (select hg3aaabbbbabb hw) (select vg3aaabbbbabb vw) = true := by decide +kernel
theorem g3aaabbbbabb : At table 15 35 (1/65536) (1/32768) r3aaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabb hg3aaabbbbabb vg3aaabbbbabb cents3aaabbbbabb
theorem g3aaabbbbab : At table 15 35 (1/65536) (1/32768) r3aaabbbbab := cutY (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 15 35 (1/65536) (1/32768) r3aaabbbba := cutX (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with yl := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Cell19.CutGc.S9b8e3812facff122.fees.valid (1/65536) (1/32768) r3aaabbbbb = true := by rw [panel_eq (a := r3aaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9b8e3812facff122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b8e3812facff122.valid
theorem cents3aaabbbbb : SqPack.T5.Cell19.CutGc.S9b8e3812facff122.fees.pass 15 35 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbb := cutY (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 15 35 (1/65536) (1/32768) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 35 (1/65536) (1/32768) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
#print axioms g3aaabb
end SqPack.T5.Cell19.Cut15N35B0
