import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.CutGc86
import SqPack.T5.Cell19.CutGc87
import SqPack.T5.Cell19.CutGc88
import SqPack.T5.Cell19.CutGc89
import SqPack.T5.Cell19.CutGc90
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
noncomputable def r3aaabaaa : Panel := {r3aaabaa with xr := r3aaabaa.xl.mid r3aaabaa.xr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with yr := r3aaabaaa.yl.mid r3aaabaaa.yr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with xr := r3aaabaaaa.xl.mid r3aaabaaaa.xr}
noncomputable def r3aaabaaaaaa : Panel := {r3aaabaaaaa with yr := r3aaabaaaaa.yl.mid r3aaabaaaaa.yr}
noncomputable def r3aaabaaaaaaa : Panel := {r3aaabaaaaaa with xr := r3aaabaaaaaa.xl.mid r3aaabaaaaaa.xr}
noncomputable def hg3aaabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaaa : SqPack.T5.Cell19.CutGc.Sf5b44252d7bf1725.fees.valid (1/65536) (1/32768) r3aaabaaaaaaa = true := by rw [panel_eq (a := r3aaabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf5b44252d7bf1725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b44252d7bf1725.valid
theorem cents3aaabaaaaaaa : SqPack.T5.Cell19.CutGc.Sf5b44252d7bf1725.fees.pass 15 35 (select hg3aaabaaaaaaa hw) (select vg3aaabaaaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaaa hg3aaabaaaaaaa vg3aaabaaaaaaa cents3aaabaaaaaaa
noncomputable def r3aaabaaaaaab : Panel := {r3aaabaaaaaa with xl := r3aaabaaaaaa.xl.mid r3aaabaaaaaa.xr}
noncomputable def r3aaabaaaaaaba : Panel := {r3aaabaaaaaab with yr := r3aaabaaaaaab.yl.mid r3aaabaaaaaab.yr}
noncomputable def r3aaabaaaaaabaa : Panel := {r3aaabaaaaaaba with xr := r3aaabaaaaaaba.xl.mid r3aaabaaaaaaba.xr}
noncomputable def r3aaabaaaaaabaaa : Panel := {r3aaabaaaaaabaa with yr := r3aaabaaaaaabaa.yl.mid r3aaabaaaaaabaa.yr}
noncomputable def hg3aaabaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sce0fe59247705950.fees.valid (1/65536) (1/32768) r3aaabaaaaaabaaa = true := by rw [panel_eq (a := r3aaabaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sce0fe59247705950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce0fe59247705950.valid
theorem cents3aaabaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sce0fe59247705950.fees.pass 15 35 (select hg3aaabaaaaaabaaa hw) (select vg3aaabaaaaaabaaa vw) = true := by decide +kernel
theorem g3aaabaaaaaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabaaa hg3aaabaaaaaabaaa vg3aaabaaaaaabaaa cents3aaabaaaaaabaaa
noncomputable def r3aaabaaaaaabaab : Panel := {r3aaabaaaaaabaa with yl := r3aaabaaaaaabaa.yl.mid r3aaabaaaaaabaa.yr}
noncomputable def hg3aaabaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabaab : SqPack.T5.Cell19.CutGc.S1d97235424a57998.fees.valid (1/65536) (1/32768) r3aaabaaaaaabaab = true := by rw [panel_eq (a := r3aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S1d97235424a57998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d97235424a57998.valid
theorem cents3aaabaaaaaabaab : SqPack.T5.Cell19.CutGc.S1d97235424a57998.fees.pass 15 35 (select hg3aaabaaaaaabaab hw) (select vg3aaabaaaaaabaab vw) = true := by decide +kernel
theorem g3aaabaaaaaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabaab hg3aaabaaaaaabaab vg3aaabaaaaaabaab cents3aaabaaaaaabaab
theorem g3aaabaaaaaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaabaa := cutY (region := r3aaabaaaaaabaa) g3aaabaaaaaabaaa g3aaabaaaaaabaab
noncomputable def r3aaabaaaaaabab : Panel := {r3aaabaaaaaaba with xl := r3aaabaaaaaaba.xl.mid r3aaabaaaaaaba.xr}
noncomputable def r3aaabaaaaaababa : Panel := {r3aaabaaaaaabab with yr := r3aaabaaaaaabab.yl.mid r3aaabaaaaaabab.yr}
noncomputable def hg3aaabaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaababa : SqPack.T5.Cell19.CutGc.S366fcb682664e89c.fees.valid (1/65536) (1/32768) r3aaabaaaaaababa = true := by rw [panel_eq (a := r3aaabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S366fcb682664e89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S366fcb682664e89c.valid
theorem cents3aaabaaaaaababa : SqPack.T5.Cell19.CutGc.S366fcb682664e89c.fees.pass 15 35 (select hg3aaabaaaaaababa hw) (select vg3aaabaaaaaababa vw) = true := by decide +kernel
theorem g3aaabaaaaaababa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaababa hg3aaabaaaaaababa vg3aaabaaaaaababa cents3aaabaaaaaababa
noncomputable def r3aaabaaaaaababb : Panel := {r3aaabaaaaaabab with yl := r3aaabaaaaaabab.yl.mid r3aaabaaaaaabab.yr}
noncomputable def hg3aaabaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaababb : SqPack.T5.Cell19.CutGc.S64545bfb3c20229d.fees.valid (1/65536) (1/32768) r3aaabaaaaaababb = true := by rw [panel_eq (a := r3aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S64545bfb3c20229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64545bfb3c20229d.valid
theorem cents3aaabaaaaaababb : SqPack.T5.Cell19.CutGc.S64545bfb3c20229d.fees.pass 15 35 (select hg3aaabaaaaaababb hw) (select vg3aaabaaaaaababb vw) = true := by decide +kernel
theorem g3aaabaaaaaababb : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaababb hg3aaabaaaaaababb vg3aaabaaaaaababb cents3aaabaaaaaababb
theorem g3aaabaaaaaabab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaabab := cutY (region := r3aaabaaaaaabab) g3aaabaaaaaababa g3aaabaaaaaababb
theorem g3aaabaaaaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaba := cutX (region := r3aaabaaaaaaba) g3aaabaaaaaabaa g3aaabaaaaaabab
noncomputable def r3aaabaaaaaabb : Panel := {r3aaabaaaaaab with yl := r3aaabaaaaaab.yl.mid r3aaabaaaaaab.yr}
noncomputable def hg3aaabaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabb : SqPack.T5.Cell19.CutGc.Sdf88fb389864e744.fees.valid (1/65536) (1/32768) r3aaabaaaaaabb = true := by rw [panel_eq (a := r3aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sdf88fb389864e744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf88fb389864e744.valid
theorem cents3aaabaaaaaabb : SqPack.T5.Cell19.CutGc.Sdf88fb389864e744.fees.pass 15 35 (select hg3aaabaaaaaabb hw) (select vg3aaabaaaaaabb vw) = true := by decide +kernel
theorem g3aaabaaaaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabb hg3aaabaaaaaabb vg3aaabaaaaaabb cents3aaabaaaaaabb
theorem g3aaabaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaab := cutY (region := r3aaabaaaaaab) g3aaabaaaaaaba g3aaabaaaaaabb
theorem g3aaabaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaa := cutX (region := r3aaabaaaaaa) g3aaabaaaaaaa g3aaabaaaaaab
noncomputable def r3aaabaaaaab : Panel := {r3aaabaaaaa with yl := r3aaabaaaaa.yl.mid r3aaabaaaaa.yr}
noncomputable def hg3aaabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaab : SqPack.T5.Cell19.CutGc.S1ff1776f359faced.fees.valid (1/65536) (1/32768) r3aaabaaaaab = true := by rw [panel_eq (a := r3aaabaaaaab) (b := SqPack.T5.Cell19.CutGc.S1ff1776f359faced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff1776f359faced.valid
theorem cents3aaabaaaaab : SqPack.T5.Cell19.CutGc.S1ff1776f359faced.fees.pass 15 35 (select hg3aaabaaaaab hw) (select vg3aaabaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaab hg3aaabaaaaab vg3aaabaaaaab cents3aaabaaaaab
theorem g3aaabaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaa := cutY (region := r3aaabaaaaa) g3aaabaaaaaa g3aaabaaaaab
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with xl := r3aaabaaaa.xl.mid r3aaabaaaa.xr}
noncomputable def r3aaabaaaaba : Panel := {r3aaabaaaab with yr := r3aaabaaaab.yl.mid r3aaabaaaab.yr}
noncomputable def r3aaabaaaabaa : Panel := {r3aaabaaaaba with xr := r3aaabaaaaba.xl.mid r3aaabaaaaba.xr}
noncomputable def r3aaabaaaabaaa : Panel := {r3aaabaaaabaa with yr := r3aaabaaaabaa.yl.mid r3aaabaaaabaa.yr}
noncomputable def r3aaabaaaabaaaa : Panel := {r3aaabaaaabaaa with xr := r3aaabaaaabaaa.xl.mid r3aaabaaaabaaa.xr}
noncomputable def r3aaabaaaabaaaaa : Panel := {r3aaabaaaabaaaa with yr := r3aaabaaaabaaaa.yl.mid r3aaabaaaabaaaa.yr}
noncomputable def hg3aaabaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa2cb5883238d62df.fees.valid (1/65536) (1/32768) r3aaabaaaabaaaaa = true := by rw [panel_eq (a := r3aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa2cb5883238d62df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2cb5883238d62df.valid
theorem cents3aaabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa2cb5883238d62df.fees.pass 15 35 (select hg3aaabaaaabaaaaa hw) (select vg3aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaabaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaabaaaaa hg3aaabaaaabaaaaa vg3aaabaaaabaaaaa cents3aaabaaaabaaaaa
noncomputable def r3aaabaaaabaaaab : Panel := {r3aaabaaaabaaaa with yl := r3aaabaaaabaaaa.yl.mid r3aaabaaaabaaaa.yr}
noncomputable def hg3aaabaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaabaaaab : SqPack.T5.Cell19.CutGc.S05476ef40f775d57.fees.valid (1/65536) (1/32768) r3aaabaaaabaaaab = true := by rw [panel_eq (a := r3aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S05476ef40f775d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05476ef40f775d57.valid
theorem cents3aaabaaaabaaaab : SqPack.T5.Cell19.CutGc.S05476ef40f775d57.fees.pass 15 35 (select hg3aaabaaaabaaaab hw) (select vg3aaabaaaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaabaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaabaaaab hg3aaabaaaabaaaab vg3aaabaaaabaaaab cents3aaabaaaabaaaab
theorem g3aaabaaaabaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaaaa := cutY (region := r3aaabaaaabaaaa) g3aaabaaaabaaaaa g3aaabaaaabaaaab
noncomputable def r3aaabaaaabaaab : Panel := {r3aaabaaaabaaa with xl := r3aaabaaaabaaa.xl.mid r3aaabaaaabaaa.xr}
noncomputable def hg3aaabaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaabaaab : SqPack.T5.Cell19.CutGc.Sfd59971e4ed70d52.fees.valid (1/65536) (1/32768) r3aaabaaaabaaab = true := by rw [panel_eq (a := r3aaabaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sfd59971e4ed70d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd59971e4ed70d52.valid
theorem cents3aaabaaaabaaab : SqPack.T5.Cell19.CutGc.Sfd59971e4ed70d52.fees.pass 15 35 (select hg3aaabaaaabaaab hw) (select vg3aaabaaaabaaab vw) = true := by decide +kernel
theorem g3aaabaaaabaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaabaaab hg3aaabaaaabaaab vg3aaabaaaabaaab cents3aaabaaaabaaab
theorem g3aaabaaaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaaa := cutX (region := r3aaabaaaabaaa) g3aaabaaaabaaaa g3aaabaaaabaaab
noncomputable def r3aaabaaaabaab : Panel := {r3aaabaaaabaa with yl := r3aaabaaaabaa.yl.mid r3aaabaaaabaa.yr}
noncomputable def hg3aaabaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaabaab : SqPack.T5.Cell19.CutGc.S8fd6960be42b3a6d.fees.valid (1/65536) (1/32768) r3aaabaaaabaab = true := by rw [panel_eq (a := r3aaabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8fd6960be42b3a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fd6960be42b3a6d.valid
theorem cents3aaabaaaabaab : SqPack.T5.Cell19.CutGc.S8fd6960be42b3a6d.fees.pass 15 35 (select hg3aaabaaaabaab hw) (select vg3aaabaaaabaab vw) = true := by decide +kernel
theorem g3aaabaaaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaabaab hg3aaabaaaabaab vg3aaabaaaabaab cents3aaabaaaabaab
theorem g3aaabaaaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaabaa := cutY (region := r3aaabaaaabaa) g3aaabaaaabaaa g3aaabaaaabaab
noncomputable def r3aaabaaaabab : Panel := {r3aaabaaaaba with xl := r3aaabaaaaba.xl.mid r3aaabaaaaba.xr}
noncomputable def r3aaabaaaababa : Panel := {r3aaabaaaabab with yr := r3aaabaaaabab.yl.mid r3aaabaaaabab.yr}
noncomputable def hg3aaabaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaababa : SqPack.T5.Cell19.CutGc.Sfa97b47ac326679b.fees.valid (1/65536) (1/32768) r3aaabaaaababa = true := by rw [panel_eq (a := r3aaabaaaababa) (b := SqPack.T5.Cell19.CutGc.Sfa97b47ac326679b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa97b47ac326679b.valid
theorem cents3aaabaaaababa : SqPack.T5.Cell19.CutGc.Sfa97b47ac326679b.fees.pass 15 35 (select hg3aaabaaaababa hw) (select vg3aaabaaaababa vw) = true := by decide +kernel
theorem g3aaabaaaababa : At table 15 35 (1/65536) (1/32768) r3aaabaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaababa hg3aaabaaaababa vg3aaabaaaababa cents3aaabaaaababa
noncomputable def r3aaabaaaababb : Panel := {r3aaabaaaabab with yl := r3aaabaaaabab.yl.mid r3aaabaaaabab.yr}
noncomputable def hg3aaabaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaababb : SqPack.T5.Cell19.CutGc.S6233bab3d2c7704c.fees.valid (1/65536) (1/32768) r3aaabaaaababb = true := by rw [panel_eq (a := r3aaabaaaababb) (b := SqPack.T5.Cell19.CutGc.S6233bab3d2c7704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6233bab3d2c7704c.valid
theorem cents3aaabaaaababb : SqPack.T5.Cell19.CutGc.S6233bab3d2c7704c.fees.pass 15 35 (select hg3aaabaaaababb hw) (select vg3aaabaaaababb vw) = true := by decide +kernel
theorem g3aaabaaaababb : At table 15 35 (1/65536) (1/32768) r3aaabaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaababb hg3aaabaaaababb vg3aaabaaaababb cents3aaabaaaababb
theorem g3aaabaaaabab : At table 15 35 (1/65536) (1/32768) r3aaabaaaabab := cutY (region := r3aaabaaaabab) g3aaabaaaababa g3aaabaaaababb
theorem g3aaabaaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaaaba := cutX (region := r3aaabaaaaba) g3aaabaaaabaa g3aaabaaaabab
noncomputable def r3aaabaaaabb : Panel := {r3aaabaaaab with yl := r3aaabaaaab.yl.mid r3aaabaaaab.yr}
noncomputable def hg3aaabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaabb : SqPack.T5.Cell19.CutGc.S98843866c9468409.fees.valid (1/65536) (1/32768) r3aaabaaaabb = true := by rw [panel_eq (a := r3aaabaaaabb) (b := SqPack.T5.Cell19.CutGc.S98843866c9468409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98843866c9468409.valid
theorem cents3aaabaaaabb : SqPack.T5.Cell19.CutGc.S98843866c9468409.fees.pass 15 35 (select hg3aaabaaaabb hw) (select vg3aaabaaaabb vw) = true := by decide +kernel
theorem g3aaabaaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaabb hg3aaabaaaabb vg3aaabaaaabb cents3aaabaaaabb
theorem g3aaabaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaab := cutY (region := r3aaabaaaab) g3aaabaaaaba g3aaabaaaabb
theorem g3aaabaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaa := cutX (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with yl := r3aaabaaa.yl.mid r3aaabaaa.yr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with xr := r3aaabaaab.xl.mid r3aaabaaab.xr}
noncomputable def r3aaabaaabaa : Panel := {r3aaabaaaba with yr := r3aaabaaaba.yl.mid r3aaabaaaba.yr}
noncomputable def hg3aaabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabaa : SqPack.T5.Cell19.CutGc.S7f3782e927dfd2ae.fees.valid (1/65536) (1/32768) r3aaabaaabaa = true := by rw [panel_eq (a := r3aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S7f3782e927dfd2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3782e927dfd2ae.valid
theorem cents3aaabaaabaa : SqPack.T5.Cell19.CutGc.S7f3782e927dfd2ae.fees.pass 15 35 (select hg3aaabaaabaa hw) (select vg3aaabaaabaa vw) = true := by decide +kernel
theorem g3aaabaaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabaa hg3aaabaaabaa vg3aaabaaabaa cents3aaabaaabaa
noncomputable def r3aaabaaabab : Panel := {r3aaabaaaba with yl := r3aaabaaaba.yl.mid r3aaabaaaba.yr}
noncomputable def r3aaabaaababa : Panel := {r3aaabaaabab with xr := r3aaabaaabab.xl.mid r3aaabaaabab.xr}
noncomputable def r3aaabaaababaa : Panel := {r3aaabaaababa with yr := r3aaabaaababa.yl.mid r3aaabaaababa.yr}
noncomputable def r3aaabaaababaaa : Panel := {r3aaabaaababaa with xr := r3aaabaaababaa.xl.mid r3aaabaaababaa.xr}
noncomputable def r3aaabaaababaaaa : Panel := {r3aaabaaababaaa with yr := r3aaabaaababaaa.yl.mid r3aaabaaababaaa.yr}
noncomputable def hg3aaabaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababaaaa : SqPack.T5.Cell19.CutGc.S289f32d9220d1643.fees.valid (1/65536) (1/32768) r3aaabaaababaaaa = true := by rw [panel_eq (a := r3aaabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S289f32d9220d1643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S289f32d9220d1643.valid
theorem cents3aaabaaababaaaa : SqPack.T5.Cell19.CutGc.S289f32d9220d1643.fees.pass 15 35 (select hg3aaabaaababaaaa hw) (select vg3aaabaaababaaaa vw) = true := by decide +kernel
theorem g3aaabaaababaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababaaaa hg3aaabaaababaaaa vg3aaabaaababaaaa cents3aaabaaababaaaa
noncomputable def r3aaabaaababaaab : Panel := {r3aaabaaababaaa with yl := r3aaabaaababaaa.yl.mid r3aaabaaababaaa.yr}
noncomputable def hg3aaabaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababaaab : SqPack.T5.Cell19.CutGc.Se84139d4168cb77c.fees.valid (1/65536) (1/32768) r3aaabaaababaaab = true := by rw [panel_eq (a := r3aaabaaababaaab) (b := SqPack.T5.Cell19.CutGc.Se84139d4168cb77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se84139d4168cb77c.valid
theorem cents3aaabaaababaaab : SqPack.T5.Cell19.CutGc.Se84139d4168cb77c.fees.pass 15 35 (select hg3aaabaaababaaab hw) (select vg3aaabaaababaaab vw) = true := by decide +kernel
theorem g3aaabaaababaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababaaab hg3aaabaaababaaab vg3aaabaaababaaab cents3aaabaaababaaab
theorem g3aaabaaababaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababaaa := cutY (region := r3aaabaaababaaa) g3aaabaaababaaaa g3aaabaaababaaab
noncomputable def r3aaabaaababaab : Panel := {r3aaabaaababaa with xl := r3aaabaaababaa.xl.mid r3aaabaaababaa.xr}
noncomputable def r3aaabaaababaaba : Panel := {r3aaabaaababaab with yr := r3aaabaaababaab.yl.mid r3aaabaaababaab.yr}
noncomputable def hg3aaabaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababaaba : SqPack.T5.Cell19.CutGc.S70e823ff743132f0.fees.valid (1/65536) (1/32768) r3aaabaaababaaba = true := by rw [panel_eq (a := r3aaabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S70e823ff743132f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70e823ff743132f0.valid
theorem cents3aaabaaababaaba : SqPack.T5.Cell19.CutGc.S70e823ff743132f0.fees.pass 15 35 (select hg3aaabaaababaaba hw) (select vg3aaabaaababaaba vw) = true := by decide +kernel
theorem g3aaabaaababaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababaaba hg3aaabaaababaaba vg3aaabaaababaaba cents3aaabaaababaaba
noncomputable def r3aaabaaababaabb : Panel := {r3aaabaaababaab with yl := r3aaabaaababaab.yl.mid r3aaabaaababaab.yr}
noncomputable def hg3aaabaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababaabb : SqPack.T5.Cell19.CutGc.S397302e872cd465f.fees.valid (1/65536) (1/32768) r3aaabaaababaabb = true := by rw [panel_eq (a := r3aaabaaababaabb) (b := SqPack.T5.Cell19.CutGc.S397302e872cd465f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S397302e872cd465f.valid
theorem cents3aaabaaababaabb : SqPack.T5.Cell19.CutGc.S397302e872cd465f.fees.pass 15 35 (select hg3aaabaaababaabb hw) (select vg3aaabaaababaabb vw) = true := by decide +kernel
theorem g3aaabaaababaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababaabb hg3aaabaaababaabb vg3aaabaaababaabb cents3aaabaaababaabb
theorem g3aaabaaababaab : At table 15 35 (1/65536) (1/32768) r3aaabaaababaab := cutY (region := r3aaabaaababaab) g3aaabaaababaaba g3aaabaaababaabb
theorem g3aaabaaababaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababaa := cutX (region := r3aaabaaababaa) g3aaabaaababaaa g3aaabaaababaab
noncomputable def r3aaabaaababab : Panel := {r3aaabaaababa with yl := r3aaabaaababa.yl.mid r3aaabaaababa.yr}
noncomputable def hg3aaabaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababab : SqPack.T5.Cell19.CutGc.S710bbedbee07e376.fees.valid (1/65536) (1/32768) r3aaabaaababab = true := by rw [panel_eq (a := r3aaabaaababab) (b := SqPack.T5.Cell19.CutGc.S710bbedbee07e376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S710bbedbee07e376.valid
theorem cents3aaabaaababab : SqPack.T5.Cell19.CutGc.S710bbedbee07e376.fees.pass 15 35 (select hg3aaabaaababab hw) (select vg3aaabaaababab vw) = true := by decide +kernel
theorem g3aaabaaababab : At table 15 35 (1/65536) (1/32768) r3aaabaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababab hg3aaabaaababab vg3aaabaaababab cents3aaabaaababab
theorem g3aaabaaababa : At table 15 35 (1/65536) (1/32768) r3aaabaaababa := cutY (region := r3aaabaaababa) g3aaabaaababaa g3aaabaaababab
noncomputable def r3aaabaaababb : Panel := {r3aaabaaabab with xl := r3aaabaaabab.xl.mid r3aaabaaabab.xr}
noncomputable def r3aaabaaababba : Panel := {r3aaabaaababb with yr := r3aaabaaababb.yl.mid r3aaabaaababb.yr}
noncomputable def r3aaabaaababbaa : Panel := {r3aaabaaababba with xr := r3aaabaaababba.xl.mid r3aaabaaababba.xr}
noncomputable def r3aaabaaababbaaa : Panel := {r3aaabaaababbaa with yr := r3aaabaaababbaa.yl.mid r3aaabaaababbaa.yr}
noncomputable def hg3aaabaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbaaa : SqPack.T5.Cell19.CutGc.Sf88b7df56ec847d2.fees.valid (1/65536) (1/32768) r3aaabaaababbaaa = true := by rw [panel_eq (a := r3aaabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sf88b7df56ec847d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf88b7df56ec847d2.valid
theorem cents3aaabaaababbaaa : SqPack.T5.Cell19.CutGc.Sf88b7df56ec847d2.fees.pass 15 35 (select hg3aaabaaababbaaa hw) (select vg3aaabaaababbaaa vw) = true := by decide +kernel
theorem g3aaabaaababbaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbaaa hg3aaabaaababbaaa vg3aaabaaababbaaa cents3aaabaaababbaaa
noncomputable def r3aaabaaababbaab : Panel := {r3aaabaaababbaa with yl := r3aaabaaababbaa.yl.mid r3aaabaaababbaa.yr}
noncomputable def r3aaabaaababbaaba : Panel := {r3aaabaaababbaab with xr := r3aaabaaababbaab.xl.mid r3aaabaaababbaab.xr}
noncomputable def hg3aaabaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbaaba : SqPack.T5.Cell19.CutGc.Sf83942a72edf0393.fees.valid (1/65536) (1/32768) r3aaabaaababbaaba = true := by rw [panel_eq (a := r3aaabaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sf83942a72edf0393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf83942a72edf0393.valid
theorem cents3aaabaaababbaaba : SqPack.T5.Cell19.CutGc.Sf83942a72edf0393.fees.pass 15 35 (select hg3aaabaaababbaaba hw) (select vg3aaabaaababbaaba vw) = true := by decide +kernel
theorem g3aaabaaababbaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbaaba hg3aaabaaababbaaba vg3aaabaaababbaaba cents3aaabaaababbaaba
noncomputable def r3aaabaaababbaabb : Panel := {r3aaabaaababbaab with xl := r3aaabaaababbaab.xl.mid r3aaabaaababbaab.xr}
noncomputable def r3aaabaaababbaabba : Panel := {r3aaabaaababbaabb with yr := r3aaabaaababbaabb.yl.mid r3aaabaaababbaabb.yr}
noncomputable def hg3aaabaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbaabba : SqPack.T5.Cell19.CutGc.S18789c06c67bcc1c.fees.valid (1/65536) (1/32768) r3aaabaaababbaabba = true := by rw [panel_eq (a := r3aaabaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S18789c06c67bcc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18789c06c67bcc1c.valid
theorem cents3aaabaaababbaabba : SqPack.T5.Cell19.CutGc.S18789c06c67bcc1c.fees.pass 15 35 (select hg3aaabaaababbaabba hw) (select vg3aaabaaababbaabba vw) = true := by decide +kernel
theorem g3aaabaaababbaabba : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbaabba hg3aaabaaababbaabba vg3aaabaaababbaabba cents3aaabaaababbaabba
noncomputable def r3aaabaaababbaabbb : Panel := {r3aaabaaababbaabb with yl := r3aaabaaababbaabb.yl.mid r3aaabaaababbaabb.yr}
noncomputable def hg3aaabaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbaabbb : SqPack.T5.Cell19.CutGc.S756a755bfdb35e74.fees.valid (1/65536) (1/32768) r3aaabaaababbaabbb = true := by rw [panel_eq (a := r3aaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S756a755bfdb35e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756a755bfdb35e74.valid
theorem cents3aaabaaababbaabbb : SqPack.T5.Cell19.CutGc.S756a755bfdb35e74.fees.pass 15 35 (select hg3aaabaaababbaabbb hw) (select vg3aaabaaababbaabbb vw) = true := by decide +kernel
theorem g3aaabaaababbaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbaabbb hg3aaabaaababbaabbb vg3aaabaaababbaabbb cents3aaabaaababbaabbb
theorem g3aaabaaababbaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaabb := cutY (region := r3aaabaaababbaabb) g3aaabaaababbaabba g3aaabaaababbaabbb
theorem g3aaabaaababbaab : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaab := cutX (region := r3aaabaaababbaab) g3aaabaaababbaaba g3aaabaaababbaabb
theorem g3aaabaaababbaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaa := cutY (region := r3aaabaaababbaa) g3aaabaaababbaaa g3aaabaaababbaab
noncomputable def r3aaabaaababbab : Panel := {r3aaabaaababba with xl := r3aaabaaababba.xl.mid r3aaabaaababba.xr}
noncomputable def r3aaabaaababbaba : Panel := {r3aaabaaababbab with yr := r3aaabaaababbab.yl.mid r3aaabaaababbab.yr}
noncomputable def hg3aaabaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbaba : SqPack.T5.Cell19.CutGc.S7c3ee0c46a95ab3d.fees.valid (1/65536) (1/32768) r3aaabaaababbaba = true := by rw [panel_eq (a := r3aaabaaababbaba) (b := SqPack.T5.Cell19.CutGc.S7c3ee0c46a95ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c3ee0c46a95ab3d.valid
theorem cents3aaabaaababbaba : SqPack.T5.Cell19.CutGc.S7c3ee0c46a95ab3d.fees.pass 15 35 (select hg3aaabaaababbaba hw) (select vg3aaabaaababbaba vw) = true := by decide +kernel
theorem g3aaabaaababbaba : At table 15 35 (1/65536) (1/32768) r3aaabaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbaba hg3aaabaaababbaba vg3aaabaaababbaba cents3aaabaaababbaba
noncomputable def r3aaabaaababbabb : Panel := {r3aaabaaababbab with yl := r3aaabaaababbab.yl.mid r3aaabaaababbab.yr}
noncomputable def r3aaabaaababbabba : Panel := {r3aaabaaababbabb with xr := r3aaabaaababbabb.xl.mid r3aaabaaababbabb.xr}
noncomputable def r3aaabaaababbabbaa : Panel := {r3aaabaaababbabba with yr := r3aaabaaababbabba.yl.mid r3aaabaaababbabba.yr}
noncomputable def hg3aaabaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbabbaa : SqPack.T5.Cell19.CutGc.S95fee14ef397be14.fees.valid (1/65536) (1/32768) r3aaabaaababbabbaa = true := by rw [panel_eq (a := r3aaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S95fee14ef397be14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95fee14ef397be14.valid
theorem cents3aaabaaababbabbaa : SqPack.T5.Cell19.CutGc.S95fee14ef397be14.fees.pass 15 35 (select hg3aaabaaababbabbaa hw) (select vg3aaabaaababbabbaa vw) = true := by decide +kernel
theorem g3aaabaaababbabbaa : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbabbaa hg3aaabaaababbabbaa vg3aaabaaababbabbaa cents3aaabaaababbabbaa
noncomputable def r3aaabaaababbabbab : Panel := {r3aaabaaababbabba with yl := r3aaabaaababbabba.yl.mid r3aaabaaababbabba.yr}
noncomputable def hg3aaabaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbabbab : SqPack.T5.Cell19.CutGc.S06673d5b37778d33.fees.valid (1/65536) (1/32768) r3aaabaaababbabbab = true := by rw [panel_eq (a := r3aaabaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S06673d5b37778d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06673d5b37778d33.valid
theorem cents3aaabaaababbabbab : SqPack.T5.Cell19.CutGc.S06673d5b37778d33.fees.pass 15 35 (select hg3aaabaaababbabbab hw) (select vg3aaabaaababbabbab vw) = true := by decide +kernel
theorem g3aaabaaababbabbab : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbabbab hg3aaabaaababbabbab vg3aaabaaababbabbab cents3aaabaaababbabbab
theorem g3aaabaaababbabba : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabba := cutY (region := r3aaabaaababbabba) g3aaabaaababbabbaa g3aaabaaababbabbab
noncomputable def r3aaabaaababbabbb : Panel := {r3aaabaaababbabb with xl := r3aaabaaababbabb.xl.mid r3aaabaaababbabb.xr}
noncomputable def r3aaabaaababbabbba : Panel := {r3aaabaaababbabbb with yr := r3aaabaaababbabbb.yl.mid r3aaabaaababbabbb.yr}
noncomputable def hg3aaabaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbabbba : SqPack.T5.Cell19.CutGc.Scd9dbdc795209ef9.fees.valid (1/65536) (1/32768) r3aaabaaababbabbba = true := by rw [panel_eq (a := r3aaabaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Scd9dbdc795209ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd9dbdc795209ef9.valid
theorem cents3aaabaaababbabbba : SqPack.T5.Cell19.CutGc.Scd9dbdc795209ef9.fees.pass 15 35 (select hg3aaabaaababbabbba hw) (select vg3aaabaaababbabbba vw) = true := by decide +kernel
theorem g3aaabaaababbabbba : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbabbba hg3aaabaaababbabbba vg3aaabaaababbabbba cents3aaabaaababbabbba
noncomputable def r3aaabaaababbabbbb : Panel := {r3aaabaaababbabbb with yl := r3aaabaaababbabbb.yl.mid r3aaabaaababbabbb.yr}
noncomputable def hg3aaabaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbabbbb : SqPack.T5.Cell19.CutGc.S524991887d3c9ce3.fees.valid (1/65536) (1/32768) r3aaabaaababbabbbb = true := by rw [panel_eq (a := r3aaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S524991887d3c9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524991887d3c9ce3.valid
theorem cents3aaabaaababbabbbb : SqPack.T5.Cell19.CutGc.S524991887d3c9ce3.fees.pass 15 35 (select hg3aaabaaababbabbbb hw) (select vg3aaabaaababbabbbb vw) = true := by decide +kernel
theorem g3aaabaaababbabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbabbbb hg3aaabaaababbabbbb vg3aaabaaababbabbbb cents3aaabaaababbabbbb
theorem g3aaabaaababbabbb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabbb := cutY (region := r3aaabaaababbabbb) g3aaabaaababbabbba g3aaabaaababbabbbb
theorem g3aaabaaababbabb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbabb := cutX (region := r3aaabaaababbabb) g3aaabaaababbabba g3aaabaaababbabbb
theorem g3aaabaaababbab : At table 15 35 (1/65536) (1/32768) r3aaabaaababbab := cutY (region := r3aaabaaababbab) g3aaabaaababbaba g3aaabaaababbabb
theorem g3aaabaaababba : At table 15 35 (1/65536) (1/32768) r3aaabaaababba := cutX (region := r3aaabaaababba) g3aaabaaababbaa g3aaabaaababbab
noncomputable def r3aaabaaababbb : Panel := {r3aaabaaababb with yl := r3aaabaaababb.yl.mid r3aaabaaababb.yr}
noncomputable def hg3aaabaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaababbb : SqPack.T5.Cell19.CutGc.Scb56c40f85894b38.fees.valid (1/65536) (1/32768) r3aaabaaababbb = true := by rw [panel_eq (a := r3aaabaaababbb) (b := SqPack.T5.Cell19.CutGc.Scb56c40f85894b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb56c40f85894b38.valid
theorem cents3aaabaaababbb : SqPack.T5.Cell19.CutGc.Scb56c40f85894b38.fees.pass 15 35 (select hg3aaabaaababbb hw) (select vg3aaabaaababbb vw) = true := by decide +kernel
theorem g3aaabaaababbb : At table 15 35 (1/65536) (1/32768) r3aaabaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaababbb hg3aaabaaababbb vg3aaabaaababbb cents3aaabaaababbb
theorem g3aaabaaababb : At table 15 35 (1/65536) (1/32768) r3aaabaaababb := cutY (region := r3aaabaaababb) g3aaabaaababba g3aaabaaababbb
theorem g3aaabaaabab : At table 15 35 (1/65536) (1/32768) r3aaabaaabab := cutX (region := r3aaabaaabab) g3aaabaaababa g3aaabaaababb
theorem g3aaabaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaaba := cutY (region := r3aaabaaaba) g3aaabaaabaa g3aaabaaabab
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with xl := r3aaabaaab.xl.mid r3aaabaaab.xr}
noncomputable def r3aaabaaabba : Panel := {r3aaabaaabb with yr := r3aaabaaabb.yl.mid r3aaabaaabb.yr}
noncomputable def hg3aaabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabba : SqPack.T5.Cell19.CutGc.S60f70b7c0c680c2b.fees.valid (1/65536) (1/32768) r3aaabaaabba = true := by rw [panel_eq (a := r3aaabaaabba) (b := SqPack.T5.Cell19.CutGc.S60f70b7c0c680c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60f70b7c0c680c2b.valid
theorem cents3aaabaaabba : SqPack.T5.Cell19.CutGc.S60f70b7c0c680c2b.fees.pass 15 35 (select hg3aaabaaabba hw) (select vg3aaabaaabba vw) = true := by decide +kernel
theorem g3aaabaaabba : At table 15 35 (1/65536) (1/32768) r3aaabaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabba hg3aaabaaabba vg3aaabaaabba cents3aaabaaabba
noncomputable def r3aaabaaabbb : Panel := {r3aaabaaabb with yl := r3aaabaaabb.yl.mid r3aaabaaabb.yr}
noncomputable def r3aaabaaabbba : Panel := {r3aaabaaabbb with xr := r3aaabaaabbb.xl.mid r3aaabaaabbb.xr}
noncomputable def r3aaabaaabbbaa : Panel := {r3aaabaaabbba with yr := r3aaabaaabbba.yl.mid r3aaabaaabbba.yr}
noncomputable def r3aaabaaabbbaaa : Panel := {r3aaabaaabbbaa with xr := r3aaabaaabbbaa.xl.mid r3aaabaaabbbaa.xr}
noncomputable def r3aaabaaabbbaaaa : Panel := {r3aaabaaabbbaaa with yr := r3aaabaaabbbaaa.yl.mid r3aaabaaabbbaaa.yr}
noncomputable def hg3aaabaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S74fb06b20bf141a4.fees.valid (1/65536) (1/32768) r3aaabaaabbbaaaa = true := by rw [panel_eq (a := r3aaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S74fb06b20bf141a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74fb06b20bf141a4.valid
theorem cents3aaabaaabbbaaaa : SqPack.T5.Cell19.CutGc.S74fb06b20bf141a4.fees.pass 15 35 (select hg3aaabaaabbbaaaa hw) (select vg3aaabaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaabaaabbbaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbaaaa hg3aaabaaabbbaaaa vg3aaabaaabbbaaaa cents3aaabaaabbbaaaa
noncomputable def r3aaabaaabbbaaab : Panel := {r3aaabaaabbbaaa with yl := r3aaabaaabbbaaa.yl.mid r3aaabaaabbbaaa.yr}
noncomputable def r3aaabaaabbbaaaba : Panel := {r3aaabaaabbbaaab with xr := r3aaabaaabbbaaab.xl.mid r3aaabaaabbbaaab.xr}
noncomputable def r3aaabaaabbbaaabaa : Panel := {r3aaabaaabbbaaaba with yr := r3aaabaaabbbaaaba.yl.mid r3aaabaaabbbaaaba.yr}
noncomputable def hg3aaabaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S68eb4dd29b6930c4.fees.valid (1/65536) (1/32768) r3aaabaaabbbaaabaa = true := by rw [panel_eq (a := r3aaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S68eb4dd29b6930c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68eb4dd29b6930c4.valid
theorem cents3aaabaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S68eb4dd29b6930c4.fees.pass 15 35 (select hg3aaabaaabbbaaabaa hw) (select vg3aaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaabaaabbbaaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbaaabaa hg3aaabaaabbbaaabaa vg3aaabaaabbbaaabaa cents3aaabaaabbbaaabaa
noncomputable def r3aaabaaabbbaaabab : Panel := {r3aaabaaabbbaaaba with yl := r3aaabaaabbbaaaba.yl.mid r3aaabaaabbbaaaba.yr}
noncomputable def hg3aaabaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S47721df4f02ea739.fees.valid (1/65536) (1/32768) r3aaabaaabbbaaabab = true := by rw [panel_eq (a := r3aaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S47721df4f02ea739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47721df4f02ea739.valid
theorem cents3aaabaaabbbaaabab : SqPack.T5.Cell19.CutGc.S47721df4f02ea739.fees.pass 15 35 (select hg3aaabaaabbbaaabab hw) (select vg3aaabaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaabaaabbbaaabab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbaaabab hg3aaabaaabbbaaabab vg3aaabaaabbbaaabab cents3aaabaaabbbaaabab
theorem g3aaabaaabbbaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaaba := cutY (region := r3aaabaaabbbaaaba) g3aaabaaabbbaaabaa g3aaabaaabbbaaabab
noncomputable def r3aaabaaabbbaaabb : Panel := {r3aaabaaabbbaaab with xl := r3aaabaaabbbaaab.xl.mid r3aaabaaabbbaaab.xr}
noncomputable def hg3aaabaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbaaabb : SqPack.T5.Cell19.CutGc.Scda3eaa10896208f.fees.valid (1/65536) (1/32768) r3aaabaaabbbaaabb = true := by rw [panel_eq (a := r3aaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Scda3eaa10896208f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda3eaa10896208f.valid
theorem cents3aaabaaabbbaaabb : SqPack.T5.Cell19.CutGc.Scda3eaa10896208f.fees.pass 15 35 (select hg3aaabaaabbbaaabb hw) (select vg3aaabaaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabaaabbbaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbaaabb hg3aaabaaabbbaaabb vg3aaabaaabbbaaabb cents3aaabaaabbbaaabb
theorem g3aaabaaabbbaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaab := cutX (region := r3aaabaaabbbaaab) g3aaabaaabbbaaaba g3aaabaaabbbaaabb
theorem g3aaabaaabbbaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaaa := cutY (region := r3aaabaaabbbaaa) g3aaabaaabbbaaaa g3aaabaaabbbaaab
noncomputable def r3aaabaaabbbaab : Panel := {r3aaabaaabbbaa with xl := r3aaabaaabbbaa.xl.mid r3aaabaaabbbaa.xr}
noncomputable def hg3aaabaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbaab : SqPack.T5.Cell19.CutGc.Sc96f7ab82a0ccf91.fees.valid (1/65536) (1/32768) r3aaabaaabbbaab = true := by rw [panel_eq (a := r3aaabaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sc96f7ab82a0ccf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc96f7ab82a0ccf91.valid
theorem cents3aaabaaabbbaab : SqPack.T5.Cell19.CutGc.Sc96f7ab82a0ccf91.fees.pass 15 35 (select hg3aaabaaabbbaab hw) (select vg3aaabaaabbbaab vw) = true := by decide +kernel
theorem g3aaabaaabbbaab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbaab hg3aaabaaabbbaab vg3aaabaaabbbaab cents3aaabaaabbbaab
theorem g3aaabaaabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbaa := cutX (region := r3aaabaaabbbaa) g3aaabaaabbbaaa g3aaabaaabbbaab
noncomputable def r3aaabaaabbbab : Panel := {r3aaabaaabbba with yl := r3aaabaaabbba.yl.mid r3aaabaaabbba.yr}
noncomputable def hg3aaabaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbab : SqPack.T5.Cell19.CutGc.Sf5a92a66985690c5.fees.valid (1/65536) (1/32768) r3aaabaaabbbab = true := by rw [panel_eq (a := r3aaabaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf5a92a66985690c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5a92a66985690c5.valid
theorem cents3aaabaaabbbab : SqPack.T5.Cell19.CutGc.Sf5a92a66985690c5.fees.pass 15 35 (select hg3aaabaaabbbab hw) (select vg3aaabaaabbbab vw) = true := by decide +kernel
theorem g3aaabaaabbbab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbab hg3aaabaaabbbab vg3aaabaaabbbab cents3aaabaaabbbab
theorem g3aaabaaabbba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbba := cutY (region := r3aaabaaabbba) g3aaabaaabbbaa g3aaabaaabbbab
noncomputable def r3aaabaaabbbb : Panel := {r3aaabaaabbb with xl := r3aaabaaabbb.xl.mid r3aaabaaabbb.xr}
noncomputable def r3aaabaaabbbba : Panel := {r3aaabaaabbbb with yr := r3aaabaaabbbb.yl.mid r3aaabaaabbbb.yr}
noncomputable def hg3aaabaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbba : SqPack.T5.Cell19.CutGc.S3b2c3eb3cae4e862.fees.valid (1/65536) (1/32768) r3aaabaaabbbba = true := by rw [panel_eq (a := r3aaabaaabbbba) (b := SqPack.T5.Cell19.CutGc.S3b2c3eb3cae4e862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b2c3eb3cae4e862.valid
theorem cents3aaabaaabbbba : SqPack.T5.Cell19.CutGc.S3b2c3eb3cae4e862.fees.pass 15 35 (select hg3aaabaaabbbba hw) (select vg3aaabaaabbbba vw) = true := by decide +kernel
theorem g3aaabaaabbbba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbba hg3aaabaaabbbba vg3aaabaaabbbba cents3aaabaaabbbba
noncomputable def r3aaabaaabbbbb : Panel := {r3aaabaaabbbb with yl := r3aaabaaabbbb.yl.mid r3aaabaaabbbb.yr}
noncomputable def hg3aaabaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbbbb : SqPack.T5.Cell19.CutGc.S5a5f00dd97dff4f6.fees.valid (1/65536) (1/32768) r3aaabaaabbbbb = true := by rw [panel_eq (a := r3aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5a5f00dd97dff4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a5f00dd97dff4f6.valid
theorem cents3aaabaaabbbbb : SqPack.T5.Cell19.CutGc.S5a5f00dd97dff4f6.fees.pass 15 35 (select hg3aaabaaabbbbb hw) (select vg3aaabaaabbbbb vw) = true := by decide +kernel
theorem g3aaabaaabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbbbb hg3aaabaaabbbbb vg3aaabaaabbbbb cents3aaabaaabbbbb
theorem g3aaabaaabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbbb := cutY (region := r3aaabaaabbbb) g3aaabaaabbbba g3aaabaaabbbbb
theorem g3aaabaaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbb := cutX (region := r3aaabaaabbb) g3aaabaaabbba g3aaabaaabbbb
theorem g3aaabaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaabb := cutY (region := r3aaabaaabb) g3aaabaaabba g3aaabaaabbb
theorem g3aaabaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaab := cutX (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaa := cutY (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
#print axioms g3aaabaaa
end SqPack.T5.Cell19.Cut15N35B0
