import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1331
import SqPack.T5.Cell19.CutGe1332
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaaa : Panel := {r6bbbaabbbaaaa with yr := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def hg6bbbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sdf9df6ead6d97424.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf9df6ead6d97424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9df6ead6d97424.valid
theorem cents6bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sdf9df6ead6d97424.fees.pass 34 25 (select hg6bbbaabbbaaaaa hw) (select vg6bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaa hg6bbbaabbbaaaaa vg6bbbaabbbaaaaa cents6bbbaabbbaaaaa
noncomputable def r6bbbaabbbaaaab : Panel := {r6bbbaabbbaaaa with yl := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaba : Panel := {r6bbbaabbbaaaab with xr := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def hg6bbbaabbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaaaaba : SqPack.T5.Cell19.CutGe.S8635d2f682aae895.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaba = true := by rw [panel_eq (a := r6bbbaabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8635d2f682aae895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8635d2f682aae895.valid
theorem cents6bbbaabbbaaaaba : SqPack.T5.Cell19.CutGe.S8635d2f682aae895.fees.pass 34 25 (select hg6bbbaabbbaaaaba hw) (select vg6bbbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaba hg6bbbaabbbaaaaba vg6bbbaabbbaaaaba cents6bbbaabbbaaaaba
noncomputable def r6bbbaabbbaaaabb : Panel := {r6bbbaabbbaaaab with xl := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabba : Panel := {r6bbbaabbbaaaabb with yr := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S3503f2f4ac536b08.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S3503f2f4ac536b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3503f2f4ac536b08.valid
theorem cents6bbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S3503f2f4ac536b08.fees.pass 34 25 (select hg6bbbaabbbaaaabba hw) (select vg6bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabba hg6bbbaabbbaaaabba vg6bbbaabbbaaaabba cents6bbbaabbbaaaabba
noncomputable def r6bbbaabbbaaaabbb : Panel := {r6bbbaabbbaaaabb with yl := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdfc100e7533f7a6b.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdfc100e7533f7a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc100e7533f7a6b.valid
theorem cents6bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdfc100e7533f7a6b.fees.pass 34 25 (select hg6bbbaabbbaaaabbb hw) (select vg6bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbb hg6bbbaabbbaaaabbb vg6bbbaabbbaaaabbb cents6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaabb := cutY (region := r6bbbaabbbaaaabb) g6bbbaabbbaaaabba g6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaab := cutX (region := r6bbbaabbbaaaab) g6bbbaabbbaaaaba g6bbbaabbbaaaabb
theorem g6bbbaabbbaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaaa := cutY (region := r6bbbaabbbaaaa) g6bbbaabbbaaaaa g6bbbaabbbaaaab
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def hg6bbbaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sa337384061cdbfb4.fees.valid (1/512) (3/1024) r6bbbaabbbaaab = true := by rw [panel_eq (a := r6bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa337384061cdbfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa337384061cdbfb4.valid
theorem cents6bbbaabbbaaab : SqPack.T5.Cell19.CutGe.Sa337384061cdbfb4.fees.pass 34 25 (select hg6bbbaabbbaaab hw) (select vg6bbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaab hg6bbbaabbbaaab vg6bbbaabbbaaab cents6bbbaabbbaaab
theorem g6bbbaabbbaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with yr := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def hg6bbbaabbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaabaa : SqPack.T5.Cell19.CutGe.S42cbb8ccbe12f8f2.fees.valid (1/512) (3/1024) r6bbbaabbbaabaa = true := by rw [panel_eq (a := r6bbbaabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S42cbb8ccbe12f8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42cbb8ccbe12f8f2.valid
theorem cents6bbbaabbbaabaa : SqPack.T5.Cell19.CutGe.S42cbb8ccbe12f8f2.fees.pass 34 25 (select hg6bbbaabbbaabaa hw) (select vg6bbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaa hg6bbbaabbbaabaa vg6bbbaabbbaabaa cents6bbbaabbbaabaa
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with yl := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaababa : Panel := {r6bbbaabbbaabab with xr := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaababa : SqPack.T5.Cell19.CutGe.S7fca6e25f6eddb03.fees.valid (1/512) (3/1024) r6bbbaabbbaababa = true := by rw [panel_eq (a := r6bbbaabbbaababa) (b := SqPack.T5.Cell19.CutGe.S7fca6e25f6eddb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fca6e25f6eddb03.valid
theorem cents6bbbaabbbaababa : SqPack.T5.Cell19.CutGe.S7fca6e25f6eddb03.fees.pass 34 25 (select hg6bbbaabbbaababa hw) (select vg6bbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbaababa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababa hg6bbbaabbbaababa vg6bbbaabbbaababa cents6bbbaabbbaababa
noncomputable def r6bbbaabbbaababb : Panel := {r6bbbaabbbaabab with xl := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def r6bbbaabbbaababba : Panel := {r6bbbaabbbaababb with yr := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def r6bbbaabbbaababbaa : Panel := {r6bbbaabbbaababba with xr := r6bbbaabbbaababba.xl.mid r6bbbaabbbaababba.xr}
noncomputable def hg6bbbaabbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaababbaa : SqPack.T5.Cell19.CutGe.S1b2e1ca9f03c633e.fees.valid (1/512) (3/1024) r6bbbaabbbaababbaa = true := by rw [panel_eq (a := r6bbbaabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S1b2e1ca9f03c633e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b2e1ca9f03c633e.valid
theorem cents6bbbaabbbaababbaa : SqPack.T5.Cell19.CutGe.S1b2e1ca9f03c633e.fees.pass 34 25 (select hg6bbbaabbbaababbaa hw) (select vg6bbbaabbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbaa hg6bbbaabbbaababbaa vg6bbbaabbbaababbaa cents6bbbaabbbaababbaa
noncomputable def r6bbbaabbbaababbab : Panel := {r6bbbaabbbaababba with xl := r6bbbaabbbaababba.xl.mid r6bbbaabbbaababba.xr}
noncomputable def hg6bbbaabbbaababbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbaababbab : SqPack.T5.Cell19.CutGe.S51e807003400dd71.fees.valid (1/512) (3/1024) r6bbbaabbbaababbab = true := by rw [panel_eq (a := r6bbbaabbbaababbab) (b := SqPack.T5.Cell19.CutGe.S51e807003400dd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e807003400dd71.valid
theorem cents6bbbaabbbaababbab : SqPack.T5.Cell19.CutGe.S51e807003400dd71.fees.pass 34 25 (select hg6bbbaabbbaababbab hw) (select vg6bbbaabbbaababbab vw) = true := by decide +kernel
theorem g6bbbaabbbaababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbab hg6bbbaabbbaababbab vg6bbbaabbbaababbab cents6bbbaabbbaababbab
theorem g6bbbaabbbaababba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababba := cutX (region := r6bbbaabbbaababba) g6bbbaabbbaababbaa g6bbbaabbbaababbab
noncomputable def r6bbbaabbbaababbb : Panel := {r6bbbaabbbaababb with yl := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def r6bbbaabbbaababbba : Panel := {r6bbbaabbbaababbb with xr := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbaababbba : SqPack.T5.Cell19.CutGe.S7bd258ec2bc8e25c.fees.valid (1/512) (3/1024) r6bbbaabbbaababbba = true := by rw [panel_eq (a := r6bbbaabbbaababbba) (b := SqPack.T5.Cell19.CutGe.S7bd258ec2bc8e25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd258ec2bc8e25c.valid
theorem cents6bbbaabbbaababbba : SqPack.T5.Cell19.CutGe.S7bd258ec2bc8e25c.fees.pass 34 25 (select hg6bbbaabbbaababbba hw) (select vg6bbbaabbbaababbba vw) = true := by decide +kernel
theorem g6bbbaabbbaababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbba hg6bbbaabbbaababbba vg6bbbaabbbaababbba cents6bbbaabbbaababbba
noncomputable def r6bbbaabbbaababbbb : Panel := {r6bbbaabbbaababbb with xl := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbbb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbaababbbb : SqPack.T5.Cell19.CutGe.Sa9f1424a728861f8.fees.valid (1/512) (3/1024) r6bbbaabbbaababbbb = true := by rw [panel_eq (a := r6bbbaabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa9f1424a728861f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f1424a728861f8.valid
theorem cents6bbbaabbbaababbbb : SqPack.T5.Cell19.CutGe.Sa9f1424a728861f8.fees.pass 34 25 (select hg6bbbaabbbaababbbb hw) (select vg6bbbaabbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbbb hg6bbbaabbbaababbbb vg6bbbaabbbaababbbb cents6bbbaabbbaababbbb
theorem g6bbbaabbbaababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababbb := cutX (region := r6bbbaabbbaababbb) g6bbbaabbbaababbba g6bbbaabbbaababbbb
theorem g6bbbaabbbaababb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaababb := cutY (region := r6bbbaabbbaababb) g6bbbaabbbaababba g6bbbaabbbaababbb
theorem g6bbbaabbbaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbaabab := cutX (region := r6bbbaabbbaabab) g6bbbaabbbaababa g6bbbaabbbaababb
theorem g6bbbaabbbaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaaba := cutY (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := by rw [panel_eq (a := r6bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1421eba08ac8ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S1421eba08ac8ebe8.fees.pass 34 25 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Cell19.CutGe.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := by rw [panel_eq (a := r6bbbaabbbaba) (b := SqPack.T5.Cell19.CutGe.Sc8f1715d1d3997d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Cell19.CutGe.Sc8f1715d1d3997d5.fees.pass 34 25 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Cell19.CutGe.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := by rw [panel_eq (a := r6bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sbaf14dff40a84214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Cell19.CutGe.Sbaf14dff40a84214.fees.pass 34 25 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
#print axioms g6bbbaabbba
end SqPack.T5.Cell19.Cut34N25B0
