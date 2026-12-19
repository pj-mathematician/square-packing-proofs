import SqPack.T5.Cell19.Cut16N85B0Window
import SqPack.T5.Cell19.CutGc816
import SqPack.T5.Cell19.CutGc817
import SqPack.T5.Cell19.CutGc819
import SqPack.T5.Cell19.CutGc820
import SqPack.T5.Cell19.CutGc821
import SqPack.T5.Cell19.CutGc822
import SqPack.T5.Cell19.CutGc823
import SqPack.T5.Cell19.CutGc824
import SqPack.T5.Cell19.CutGc825
import SqPack.T5.Cell19.CutGc826
import SqPack.T5.Cell19.CutGc827
import SqPack.T5.Cell19.CutGc828
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N85B0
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
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with xr := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def hg3bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaaaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S3aa31e70b45c1c99.fees.valid (1/256) (1/128) r3bbbbaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3aa31e70b45c1c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa31e70b45c1c99.valid
theorem cents3bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S3aa31e70b45c1c99.fees.pass 16 85 (select hg3bbbbaaaaaa hw) (select vg3bbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaa : At table 16 85 (1/256) (1/128) r3bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaa hg3bbbbaaaaaa vg3bbbbaaaaaa cents3bbbbaaaaaa
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with xr := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S29c26a4a128dc41e.fees.valid (1/256) (1/128) r3bbbbaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S29c26a4a128dc41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29c26a4a128dc41e.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S29c26a4a128dc41e.fees.pass 16 85 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 16 85 (1/256) (1/128) r3bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabab : List (List ℕ) := [[],[13,0,1,0],[9,0,1,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S3b998a885159cb54.fees.valid (1/256) (1/128) r3bbbbaaaaabab = true := by rw [panel_eq (a := r3bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3b998a885159cb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b998a885159cb54.valid
theorem cents3bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S3b998a885159cb54.fees.pass 16 85 (select hg3bbbbaaaaabab hw) (select vg3bbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaabab : At table 16 85 (1/256) (1/128) r3bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabab hg3bbbbaaaaabab vg3bbbbaaaaabab cents3bbbbaaaaabab
theorem g3bbbbaaaaaba : At table 16 85 (1/256) (1/128) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with xl := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S78637815c025123c.fees.valid (1/256) (1/128) r3bbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S78637815c025123c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78637815c025123c.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S78637815c025123c.fees.pass 16 85 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 16 85 (1/256) (1/128) r3bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 16 85 (1/256) (1/128) r3bbbbaaaaab := cutX (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 16 85 (1/256) (1/128) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with xl := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbaaaab : SqPack.T5.Cell19.CutGc.Sc20d76d7920327e1.fees.valid (1/256) (1/128) r3bbbbaaaab = true := by rw [panel_eq (a := r3bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc20d76d7920327e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc20d76d7920327e1.valid
theorem cents3bbbbaaaab : SqPack.T5.Cell19.CutGc.Sc20d76d7920327e1.fees.pass 16 85 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 16 85 (1/256) (1/128) r3bbbbaaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 16 85 (1/256) (1/128) r3bbbbaaaa := cutX (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Cell19.CutGc.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := by rw [panel_eq (a := r3bbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S12531d9fed375d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Cell19.CutGc.S12531d9fed375d39.fees.pass 16 85 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 16 85 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaaabab : SqPack.T5.Cell19.CutGc.Sbd7c5edbdec5d665.fees.valid (1/256) (1/128) r3bbbbaaabab = true := by rw [panel_eq (a := r3bbbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sbd7c5edbdec5d665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd7c5edbdec5d665.valid
theorem cents3bbbbaaabab : SqPack.T5.Cell19.CutGc.Sbd7c5edbdec5d665.fees.pass 16 85 (select hg3bbbbaaabab hw) (select vg3bbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbaaabab : At table 16 85 (1/256) (1/128) r3bbbbaaabab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabab hg3bbbbaaabab vg3bbbbaaabab cents3bbbbaaabab
theorem g3bbbbaaaba : At table 16 85 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbaaabb : SqPack.T5.Cell19.CutGc.S422f273d9a2d543c.fees.valid (1/256) (1/128) r3bbbbaaabb = true := by rw [panel_eq (a := r3bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S422f273d9a2d543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S422f273d9a2d543c.valid
theorem cents3bbbbaaabb : SqPack.T5.Cell19.CutGc.S422f273d9a2d543c.fees.pass 16 85 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 16 85 (1/256) (1/128) r3bbbbaaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 16 85 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 16 85 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with xr := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaaa : Panel := {r3bbbbaabaaaa with yr := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaabaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S6535c36a7d8b81f2.fees.valid (1/256) (1/128) r3bbbbaabaaaaa = true := by rw [panel_eq (a := r3bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S6535c36a7d8b81f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6535c36a7d8b81f2.valid
theorem cents3bbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S6535c36a7d8b81f2.fees.pass 16 85 (select hg3bbbbaabaaaaa hw) (select vg3bbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaaa : At table 16 85 (1/256) (1/128) r3bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaaa hg3bbbbaabaaaaa vg3bbbbaabaaaaa cents3bbbbaabaaaaa
noncomputable def r3bbbbaabaaaab : Panel := {r3bbbbaabaaaa with yl := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabaaaab : SqPack.T5.Cell19.CutGc.S5b1282afb41e595e.fees.valid (1/256) (1/128) r3bbbbaabaaaab = true := by rw [panel_eq (a := r3bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5b1282afb41e595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b1282afb41e595e.valid
theorem cents3bbbbaabaaaab : SqPack.T5.Cell19.CutGc.S5b1282afb41e595e.fees.pass 16 85 (select hg3bbbbaabaaaab hw) (select vg3bbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaaab : At table 16 85 (1/256) (1/128) r3bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaab hg3bbbbaabaaaab vg3bbbbaabaaaab cents3bbbbaabaaaab
theorem g3bbbbaabaaaa : At table 16 85 (1/256) (1/128) r3bbbbaabaaaa := cutY (region := r3bbbbaabaaaa) g3bbbbaabaaaaa g3bbbbaabaaaab
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with xl := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaba : Panel := {r3bbbbaabaaab with yr := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaabaaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sf21cf6e9148cd6a2.fees.valid (1/256) (1/128) r3bbbbaabaaaba = true := by rw [panel_eq (a := r3bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf21cf6e9148cd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf21cf6e9148cd6a2.valid
theorem cents3bbbbaabaaaba : SqPack.T5.Cell19.CutGc.Sf21cf6e9148cd6a2.fees.pass 16 85 (select hg3bbbbaabaaaba hw) (select vg3bbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaaba : At table 16 85 (1/256) (1/128) r3bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaba hg3bbbbaabaaaba vg3bbbbaabaaaba cents3bbbbaabaaaba
noncomputable def r3bbbbaabaaabb : Panel := {r3bbbbaabaaab with yl := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabaaabb : SqPack.T5.Cell19.CutGc.S056f86c688e3bb86.fees.valid (1/256) (1/128) r3bbbbaabaaabb = true := by rw [panel_eq (a := r3bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S056f86c688e3bb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S056f86c688e3bb86.valid
theorem cents3bbbbaabaaabb : SqPack.T5.Cell19.CutGc.S056f86c688e3bb86.fees.pass 16 85 (select hg3bbbbaabaaabb hw) (select vg3bbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaabaaabb : At table 16 85 (1/256) (1/128) r3bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaabb hg3bbbbaabaaabb vg3bbbbaabaaabb cents3bbbbaabaaabb
theorem g3bbbbaabaaab : At table 16 85 (1/256) (1/128) r3bbbbaabaaab := cutY (region := r3bbbbaabaaab) g3bbbbaabaaaba g3bbbbaabaaabb
theorem g3bbbbaabaaa : At table 16 85 (1/256) (1/128) r3bbbbaabaaa := cutX (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabaab : SqPack.T5.Cell19.CutGc.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := by rw [panel_eq (a := r3bbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Scaef89cdd4f91014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Cell19.CutGc.Scaef89cdd4f91014.fees.pass 16 85 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 16 85 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 16 85 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbaababa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaababa : SqPack.T5.Cell19.CutGc.S378d344e699e3a09.fees.valid (1/256) (1/128) r3bbbbaababa = true := by rw [panel_eq (a := r3bbbbaababa) (b := SqPack.T5.Cell19.CutGc.S378d344e699e3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378d344e699e3a09.valid
theorem cents3bbbbaababa : SqPack.T5.Cell19.CutGc.S378d344e699e3a09.fees.pass 16 85 (select hg3bbbbaababa hw) (select vg3bbbbaababa vw) = true := by decide +kernel
theorem g3bbbbaababa : At table 16 85 (1/256) (1/128) r3bbbbaababa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababa hg3bbbbaababa vg3bbbbaababa cents3bbbbaababa
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaababb : SqPack.T5.Cell19.CutGc.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := by rw [panel_eq (a := r3bbbbaababb) (b := SqPack.T5.Cell19.CutGc.S4109c866ff6c73a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Cell19.CutGc.S4109c866ff6c73a8.fees.pass 16 85 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 16 85 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 16 85 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 16 85 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbaabb : SqPack.T5.Cell19.CutGc.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := by rw [panel_eq (a := r3bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3f641ed69a659627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Cell19.CutGc.S3f641ed69a659627.fees.pass 16 85 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 16 85 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 16 85 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 16 85 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with yr := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbabaaaa : SqPack.T5.Cell19.CutGc.S95d2bc2be457bd40.fees.valid (1/256) (1/128) r3bbbbabaaaa = true := by rw [panel_eq (a := r3bbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S95d2bc2be457bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d2bc2be457bd40.valid
theorem cents3bbbbabaaaa : SqPack.T5.Cell19.CutGc.S95d2bc2be457bd40.fees.pass 16 85 (select hg3bbbbabaaaa hw) (select vg3bbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaa : At table 16 85 (1/256) (1/128) r3bbbbabaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaa hg3bbbbabaaaa vg3bbbbabaaaa cents3bbbbabaaaa
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with yl := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.valid (1/256) (1/128) r3bbbbabaaab = true := by rw [panel_eq (a := r3bbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S45984d7ced720a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45984d7ced720a45.valid
theorem cents3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.pass 16 85 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 16 85 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 16 85 (1/256) (1/128) r3bbbbabaaa := cutY (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S15c524afa41126f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c524afa41126f0.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.pass 16 85 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 16 85 (1/256) (1/128) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaabb : List (List ℕ) := [[2,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabaabb : SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.fees.valid (1/256) (1/128) r3bbbbabaabb = true := by rw [panel_eq (a := r3bbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.valid
theorem cents3bbbbabaabb : SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.fees.pass 16 85 (select hg3bbbbabaabb hw) (select vg3bbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbabaabb : At table 16 85 (1/256) (1/128) r3bbbbabaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabb hg3bbbbabaabb vg3bbbbabaabb cents3bbbbabaabb
theorem g3bbbbabaab : At table 16 85 (1/256) (1/128) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 16 85 (1/256) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := by rw [panel_eq (a := r3bbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.pass 16 85 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 16 85 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := by rw [panel_eq (a := r3bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.pass 16 85 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 16 85 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 16 85 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := by rw [panel_eq (a := r3bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S71c464712535cbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.pass 16 85 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 16 85 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[2,1,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := by rw [panel_eq (a := r3bbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S15565da6c749d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.pass 16 85 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 16 85 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 16 85 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 16 85 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.pass 16 85 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 16 85 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 16 85 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababba : List (List ℕ) := [[2,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbababba : SqPack.T5.Cell19.CutGc.S8626637b9db6c1f1.fees.valid (1/256) (1/128) r3bbbbababba = true := by rw [panel_eq (a := r3bbbbababba) (b := SqPack.T5.Cell19.CutGc.S8626637b9db6c1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8626637b9db6c1f1.valid
theorem cents3bbbbababba : SqPack.T5.Cell19.CutGc.S8626637b9db6c1f1.fees.pass 16 85 (select hg3bbbbababba hw) (select vg3bbbbababba vw) = true := by decide +kernel
theorem g3bbbbababba : At table 16 85 (1/256) (1/128) r3bbbbababba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababba hg3bbbbababba vg3bbbbababba cents3bbbbababba
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.pass 16 85 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 16 85 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 16 85 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 16 85 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 16 85 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with xr := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.valid (1/256) (1/128) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.pass 16 85 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 16 85 (1/256) (1/128) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with xr := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def hg3bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaba : List (List ℕ) := [[],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1],[]]
theorem geom3bbbbabbaaba : SqPack.T5.Cell19.CutGc.S960dd271220658bc.fees.valid (1/256) (1/128) r3bbbbabbaaba = true := by rw [panel_eq (a := r3bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S960dd271220658bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S960dd271220658bc.valid
theorem cents3bbbbabbaaba : SqPack.T5.Cell19.CutGc.S960dd271220658bc.fees.pass 16 85 (select hg3bbbbabbaaba hw) (select vg3bbbbabbaaba vw) = true := by decide +kernel
theorem g3bbbbabbaaba : At table 16 85 (1/256) (1/128) r3bbbbabbaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaba hg3bbbbabbaaba vg3bbbbabbaaba cents3bbbbabbaaba
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with xl := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabba : Panel := {r3bbbbabbaabb with yr := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabba : List (List ℕ) := [[2,1,0,0,1],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.valid (1/256) (1/128) r3bbbbabbaabba = true := by rw [panel_eq (a := r3bbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.valid
theorem cents3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.pass 16 85 (select hg3bbbbabbaabba hw) (select vg3bbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbabbaabba : At table 16 85 (1/256) (1/128) r3bbbbabbaabba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabba hg3bbbbabbaabba vg3bbbbabbaabba cents3bbbbabbaabba
noncomputable def r3bbbbabbaabbb : Panel := {r3bbbbabbaabb with yl := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabbb : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.valid (1/256) (1/128) r3bbbbabbaabbb = true := by rw [panel_eq (a := r3bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.valid
theorem cents3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.pass 16 85 (select hg3bbbbabbaabbb hw) (select vg3bbbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbbabbaabbb : At table 16 85 (1/256) (1/128) r3bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbb hg3bbbbabbaabbb vg3bbbbabbaabbb cents3bbbbabbaabbb
theorem g3bbbbabbaabb : At table 16 85 (1/256) (1/128) r3bbbbabbaabb := cutY (region := r3bbbbabbaabb) g3bbbbabbaabba g3bbbbabbaabbb
theorem g3bbbbabbaab : At table 16 85 (1/256) (1/128) r3bbbbabbaab := cutX (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 16 85 (1/256) (1/128) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with xl := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with yr := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.valid (1/256) (1/128) r3bbbbabbaba = true := by rw [panel_eq (a := r3bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.valid
theorem cents3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.pass 16 85 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 16 85 (1/256) (1/128) r3bbbbabbaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with yl := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with xr := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbaa : Panel := {r3bbbbabbabba with yr := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbaa : List (List ℕ) := [[2,1,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.valid (1/256) (1/128) r3bbbbabbabbaa = true := by rw [panel_eq (a := r3bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.valid
theorem cents3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.pass 16 85 (select hg3bbbbabbabbaa hw) (select vg3bbbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbaa : At table 16 85 (1/256) (1/128) r3bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbaa hg3bbbbabbabbaa vg3bbbbabbabbaa cents3bbbbabbabbaa
noncomputable def r3bbbbabbabbab : Panel := {r3bbbbabbabba with yl := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbab : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.valid (1/256) (1/128) r3bbbbabbabbab = true := by rw [panel_eq (a := r3bbbbabbabbab) (b := SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.valid
theorem cents3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.pass 16 85 (select hg3bbbbabbabbab hw) (select vg3bbbbabbabbab vw) = true := by decide +kernel
theorem g3bbbbabbabbab : At table 16 85 (1/256) (1/128) r3bbbbabbabbab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbab hg3bbbbabbabbab vg3bbbbabbabbab cents3bbbbabbabbab
theorem g3bbbbabbabba : At table 16 85 (1/256) (1/128) r3bbbbabbabba := cutY (region := r3bbbbabbabba) g3bbbbabbabbaa g3bbbbabbabbab
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with xl := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with yr := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.valid (1/256) (1/128) r3bbbbabbabbba = true := by rw [panel_eq (a := r3bbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S0271774095f0ca55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0271774095f0ca55.valid
theorem cents3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.pass 16 85 (select hg3bbbbabbabbba hw) (select vg3bbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbabbabbba : At table 16 85 (1/256) (1/128) r3bbbbabbabbba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbba hg3bbbbabbabbba vg3bbbbabbabbba cents3bbbbabbabbba
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with yl := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbbb : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.valid (1/256) (1/128) r3bbbbabbabbbb = true := by rw [panel_eq (a := r3bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.valid
theorem cents3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.pass 16 85 (select hg3bbbbabbabbbb hw) (select vg3bbbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbb : At table 16 85 (1/256) (1/128) r3bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbb hg3bbbbabbabbbb vg3bbbbabbabbbb cents3bbbbabbabbbb
theorem g3bbbbabbabbb : At table 16 85 (1/256) (1/128) r3bbbbabbabbb := cutY (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 16 85 (1/256) (1/128) r3bbbbabbabb := cutX (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 16 85 (1/256) (1/128) r3bbbbabbab := cutY (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 16 85 (1/256) (1/128) r3bbbbabba := cutX (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := by rw [panel_eq (a := r3bbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.pass 16 85 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 16 85 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.pass 16 85 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 16 85 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 16 85 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[2,2,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.pass 16 85 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 16 85 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S49692d77e459891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.pass 16 85 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 16 85 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 16 85 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 16 85 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 16 85 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 16 85 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 16 85 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with xr := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with yr := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb7b5a61dde2ff015.fees.valid (1/256) (1/128) r3bbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb7b5a61dde2ff015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7b5a61dde2ff015.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb7b5a61dde2ff015.fees.pass 16 85 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 16 85 (1/256) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with yl := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Cell19.CutGc.S3557f58a968f8d75.fees.valid (1/256) (1/128) r3bbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S3557f58a968f8d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3557f58a968f8d75.valid
theorem cents3bbbbbaaaab : SqPack.T5.Cell19.CutGc.S3557f58a968f8d75.fees.pass 16 85 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 16 85 (1/256) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 16 85 (1/256) (1/128) r3bbbbbaaaa := cutY (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with xl := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with yr := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbaaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaaaba : SqPack.T5.Cell19.CutGc.Sb19d8f484c967104.fees.valid (1/256) (1/128) r3bbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb19d8f484c967104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb19d8f484c967104.valid
theorem cents3bbbbbaaaba : SqPack.T5.Cell19.CutGc.Sb19d8f484c967104.fees.pass 16 85 (select hg3bbbbbaaaba hw) (select vg3bbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaba : At table 16 85 (1/256) (1/128) r3bbbbbaaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaba hg3bbbbbaaaba vg3bbbbbaaaba cents3bbbbbaaaba
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with yl := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Cell19.CutGc.S60c3fa4a01a2f81b.fees.valid (1/256) (1/128) r3bbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S60c3fa4a01a2f81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c3fa4a01a2f81b.valid
theorem cents3bbbbbaaabb : SqPack.T5.Cell19.CutGc.S60c3fa4a01a2f81b.fees.pass 16 85 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 16 85 (1/256) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 16 85 (1/256) (1/128) r3bbbbbaaab := cutY (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 16 85 (1/256) (1/128) r3bbbbbaaa := cutX (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with xr := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaaba : SqPack.T5.Cell19.CutGc.S663232c39e2e4eea.fees.valid (1/256) (1/128) r3bbbbbaaba = true := by rw [panel_eq (a := r3bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S663232c39e2e4eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S663232c39e2e4eea.valid
theorem cents3bbbbbaaba : SqPack.T5.Cell19.CutGc.S663232c39e2e4eea.fees.pass 16 85 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 16 85 (1/256) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with xl := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaabba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbaabba : SqPack.T5.Cell19.CutGc.Sb4c019e7c65aac29.fees.valid (1/256) (1/128) r3bbbbbaabba = true := by rw [panel_eq (a := r3bbbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sb4c019e7c65aac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c019e7c65aac29.valid
theorem cents3bbbbbaabba : SqPack.T5.Cell19.CutGc.Sb4c019e7c65aac29.fees.pass 16 85 (select hg3bbbbbaabba hw) (select vg3bbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbaabba : At table 16 85 (1/256) (1/128) r3bbbbbaabba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabba hg3bbbbbaabba vg3bbbbbaabba cents3bbbbbaabba
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbbbbaabbb : SqPack.T5.Cell19.CutGc.S577fa2a658dc2a8e.fees.valid (1/256) (1/128) r3bbbbbaabbb = true := by rw [panel_eq (a := r3bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S577fa2a658dc2a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S577fa2a658dc2a8e.valid
theorem cents3bbbbbaabbb : SqPack.T5.Cell19.CutGc.S577fa2a658dc2a8e.fees.pass 16 85 (select hg3bbbbbaabbb hw) (select vg3bbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbb : At table 16 85 (1/256) (1/128) r3bbbbbaabbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbb hg3bbbbbaabbb vg3bbbbbaabbb cents3bbbbbaabbb
theorem g3bbbbbaabb : At table 16 85 (1/256) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 16 85 (1/256) (1/128) r3bbbbbaab := cutX (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 16 85 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with xr := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with yr := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbabaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbbbbabaaa : SqPack.T5.Cell19.CutGc.Sc907d80d44aa3628.fees.valid (1/256) (1/128) r3bbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sc907d80d44aa3628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc907d80d44aa3628.valid
theorem cents3bbbbbabaaa : SqPack.T5.Cell19.CutGc.Sc907d80d44aa3628.fees.pass 16 85 (select hg3bbbbbabaaa hw) (select vg3bbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaa : At table 16 85 (1/256) (1/128) r3bbbbbabaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaa hg3bbbbbabaaa vg3bbbbbabaaa cents3bbbbbabaaa
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with yl := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbabaab : SqPack.T5.Cell19.CutGc.Sd92919b71cdb0362.fees.valid (1/256) (1/128) r3bbbbbabaab = true := by rw [panel_eq (a := r3bbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sd92919b71cdb0362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd92919b71cdb0362.valid
theorem cents3bbbbbabaab : SqPack.T5.Cell19.CutGc.Sd92919b71cdb0362.fees.pass 16 85 (select hg3bbbbbabaab hw) (select vg3bbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbabaab : At table 16 85 (1/256) (1/128) r3bbbbbabaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaab hg3bbbbbabaab vg3bbbbbabaab cents3bbbbbabaab
theorem g3bbbbbabaa : At table 16 85 (1/256) (1/128) r3bbbbbabaa := cutY (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with xl := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bbbbbabab : SqPack.T5.Cell19.CutGc.Se0e9385faadbba26.fees.valid (1/256) (1/128) r3bbbbbabab = true := by rw [panel_eq (a := r3bbbbbabab) (b := SqPack.T5.Cell19.CutGc.Se0e9385faadbba26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0e9385faadbba26.valid
theorem cents3bbbbbabab : SqPack.T5.Cell19.CutGc.Se0e9385faadbba26.fees.pass 16 85 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 16 85 (1/256) (1/128) r3bbbbbabab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 16 85 (1/256) (1/128) r3bbbbbaba := cutX (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with yr := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabbaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbabbaa : SqPack.T5.Cell19.CutGc.Se1b08df645c5d369.fees.valid (1/256) (1/128) r3bbbbbabbaa = true := by rw [panel_eq (a := r3bbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Se1b08df645c5d369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b08df645c5d369.valid
theorem cents3bbbbbabbaa : SqPack.T5.Cell19.CutGc.Se1b08df645c5d369.fees.pass 16 85 (select hg3bbbbbabbaa hw) (select vg3bbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbabbaa : At table 16 85 (1/256) (1/128) r3bbbbbabbaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaa hg3bbbbbabbaa vg3bbbbbabbaa cents3bbbbbabbaa
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with yl := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbbbbabbab : SqPack.T5.Cell19.CutGc.S8016eede1990f3dc.fees.valid (1/256) (1/128) r3bbbbbabbab = true := by rw [panel_eq (a := r3bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S8016eede1990f3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8016eede1990f3dc.valid
theorem cents3bbbbbabbab : SqPack.T5.Cell19.CutGc.S8016eede1990f3dc.fees.pass 16 85 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 16 85 (1/256) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 16 85 (1/256) (1/128) r3bbbbbabba := cutY (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbbbbabbba : SqPack.T5.Cell19.CutGc.S8289d0a475ac4dee.fees.valid (1/256) (1/128) r3bbbbbabbba = true := by rw [panel_eq (a := r3bbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S8289d0a475ac4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8289d0a475ac4dee.valid
theorem cents3bbbbbabbba : SqPack.T5.Cell19.CutGc.S8289d0a475ac4dee.fees.pass 16 85 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 16 85 (1/256) (1/128) r3bbbbbabbba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Cell19.CutGc.Sbaabb7517df827a2.fees.valid (1/256) (1/128) r3bbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sbaabb7517df827a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaabb7517df827a2.valid
theorem cents3bbbbbabbbb : SqPack.T5.Cell19.CutGc.Sbaabb7517df827a2.fees.pass 16 85 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 16 85 (1/256) (1/128) r3bbbbbabbbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 16 85 (1/256) (1/128) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 16 85 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 16 85 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 16 85 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with yr := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def hg3bbbbbbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.valid (1/256) (1/128) r3bbbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.valid
theorem cents3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.pass 16 85 (select hg3bbbbbbaaaa hw) (select vg3bbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaa : At table 16 85 (1/256) (1/128) r3bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaa hg3bbbbbbaaaa vg3bbbbbbaaaa cents3bbbbbbaaaa
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with yl := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with xr := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def r3bbbbbbaaabaa : Panel := {r3bbbbbbaaaba with yr := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.valid (1/256) (1/128) r3bbbbbbaaabaa = true := by rw [panel_eq (a := r3bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.valid
theorem cents3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.pass 16 85 (select hg3bbbbbbaaabaa hw) (select vg3bbbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbbaaabaa : At table 16 85 (1/256) (1/128) r3bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabaa hg3bbbbbbaaabaa vg3bbbbbbaaabaa cents3bbbbbbaaabaa
noncomputable def r3bbbbbbaaabab : Panel := {r3bbbbbbaaaba with yl := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabab : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.valid (1/256) (1/128) r3bbbbbbaaabab = true := by rw [panel_eq (a := r3bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.valid
theorem cents3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.pass 16 85 (select hg3bbbbbbaaabab hw) (select vg3bbbbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbbbaaabab : At table 16 85 (1/256) (1/128) r3bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabab hg3bbbbbbaaabab vg3bbbbbbaaabab cents3bbbbbbaaabab
theorem g3bbbbbbaaaba : At table 16 85 (1/256) (1/128) r3bbbbbbaaaba := cutY (region := r3bbbbbbaaaba) g3bbbbbbaaabaa g3bbbbbbaaabab
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with xl := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[2,1,0,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.valid (1/256) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S47385a2250a16623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47385a2250a16623.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.pass 16 85 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 16 85 (1/256) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 16 85 (1/256) (1/128) r3bbbbbbaaab := cutX (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 16 85 (1/256) (1/128) r3bbbbbbaaa := cutY (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.fees.valid (1/256) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.fees.pass 16 85 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 16 85 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 16 85 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[2,2,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.pass 16 85 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 16 85 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[2,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.valid (1/256) (1/128) r3bbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.valid
theorem cents3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.pass 16 85 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 16 85 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 16 85 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[6],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa52cf53f3efb5b0b.fees.valid (1/256) (1/128) r3bbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa52cf53f3efb5b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa52cf53f3efb5b0b.valid
theorem cents3bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa52cf53f3efb5b0b.fees.pass 16 85 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 16 85 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 16 85 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 16 85 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGc.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGc.S04c6ec735ae0d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGc.S04c6ec735ae0d685.fees.pass 16 85 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 16 85 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,2,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.pass 16 85 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 16 85 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 16 85 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 16 85 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 16 85 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 16 85 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 16 85 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
#print axioms f3bbbb
end SqPack.T5.Cell19.Cut16N85B0
