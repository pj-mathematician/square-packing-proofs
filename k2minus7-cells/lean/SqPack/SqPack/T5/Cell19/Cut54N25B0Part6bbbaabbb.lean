import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg565
import SqPack.T5.Cell19.CutGg567
import SqPack.T5.Cell19.CutGg568
import SqPack.T5.Cell19.CutGg569
import SqPack.T5.Cell19.CutGg570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaaa : Panel := {r6bbbaabbbaaaa with yr := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def hg6bbbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbaaaaa : SqPack.T5.Cell19.CutGg.Sdf9df6ead6d97424.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sdf9df6ead6d97424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf9df6ead6d97424.valid
theorem cents6bbbaabbbaaaaa : SqPack.T5.Cell19.CutGg.Sdf9df6ead6d97424.fees.pass 54 25 (select hg6bbbaabbbaaaaa hw) (select vg6bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaa hg6bbbaabbbaaaaa vg6bbbaabbbaaaaa cents6bbbaabbbaaaaa
noncomputable def r6bbbaabbbaaaab : Panel := {r6bbbaabbbaaaa with yl := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaba : Panel := {r6bbbaabbbaaaab with xr := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def hg6bbbaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbaaaaba : SqPack.T5.Cell19.CutGg.S8635d2f682aae895.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaba = true := by rw [panel_eq (a := r6bbbaabbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S8635d2f682aae895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8635d2f682aae895.valid
theorem cents6bbbaabbbaaaaba : SqPack.T5.Cell19.CutGg.S8635d2f682aae895.fees.pass 54 25 (select hg6bbbaabbbaaaaba hw) (select vg6bbbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaba hg6bbbaabbbaaaaba vg6bbbaabbbaaaaba cents6bbbaabbbaaaaba
noncomputable def r6bbbaabbbaaaabb : Panel := {r6bbbaabbbaaaab with xl := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabba : Panel := {r6bbbaabbbaaaabb with yr := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbaaaabba : SqPack.T5.Cell19.CutGg.S3503f2f4ac536b08.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGg.S3503f2f4ac536b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3503f2f4ac536b08.valid
theorem cents6bbbaabbbaaaabba : SqPack.T5.Cell19.CutGg.S3503f2f4ac536b08.fees.pass 54 25 (select hg6bbbaabbbaaaabba hw) (select vg6bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabba hg6bbbaabbbaaaabba vg6bbbaabbbaaaabba cents6bbbaabbbaaaabba
noncomputable def r6bbbaabbbaaaabbb : Panel := {r6bbbaabbbaaaabb with yl := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def hg6bbbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGg.Sdfc100e7533f7a6b.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sdfc100e7533f7a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfc100e7533f7a6b.valid
theorem cents6bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGg.Sdfc100e7533f7a6b.fees.pass 54 25 (select hg6bbbaabbbaaaabbb hw) (select vg6bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbb hg6bbbaabbbaaaabbb vg6bbbaabbbaaaabbb cents6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaabb := cutY (region := r6bbbaabbbaaaabb) g6bbbaabbbaaaabba g6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaab := cutX (region := r6bbbaabbbaaaab) g6bbbaabbbaaaaba g6bbbaabbbaaaabb
theorem g6bbbaabbbaaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaaa := cutY (region := r6bbbaabbbaaaa) g6bbbaabbbaaaaa g6bbbaabbbaaaab
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def hg6bbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbaaab : SqPack.T5.Cell19.CutGg.Sa337384061cdbfb4.fees.valid (1/512) (3/1024) r6bbbaabbbaaab = true := by rw [panel_eq (a := r6bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sa337384061cdbfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa337384061cdbfb4.valid
theorem cents6bbbaabbbaaab : SqPack.T5.Cell19.CutGg.Sa337384061cdbfb4.fees.pass 54 25 (select hg6bbbaabbbaaab hw) (select vg6bbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbaaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaab hg6bbbaabbbaaab vg6bbbaabbbaaab cents6bbbaabbbaaab
theorem g6bbbaabbbaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with yr := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def hg6bbbaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbaabaa : SqPack.T5.Cell19.CutGg.S42cbb8ccbe12f8f2.fees.valid (1/512) (3/1024) r6bbbaabbbaabaa = true := by rw [panel_eq (a := r6bbbaabbbaabaa) (b := SqPack.T5.Cell19.CutGg.S42cbb8ccbe12f8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42cbb8ccbe12f8f2.valid
theorem cents6bbbaabbbaabaa : SqPack.T5.Cell19.CutGg.S42cbb8ccbe12f8f2.fees.pass 54 25 (select hg6bbbaabbbaabaa hw) (select vg6bbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaa hg6bbbaabbbaabaa vg6bbbaabbbaabaa cents6bbbaabbbaabaa
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with yl := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaababa : Panel := {r6bbbaabbbaabab with xr := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbaababa : SqPack.T5.Cell19.CutGg.S7fca6e25f6eddb03.fees.valid (1/512) (3/1024) r6bbbaabbbaababa = true := by rw [panel_eq (a := r6bbbaabbbaababa) (b := SqPack.T5.Cell19.CutGg.S7fca6e25f6eddb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fca6e25f6eddb03.valid
theorem cents6bbbaabbbaababa : SqPack.T5.Cell19.CutGg.S7fca6e25f6eddb03.fees.pass 54 25 (select hg6bbbaabbbaababa hw) (select vg6bbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbaababa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababa hg6bbbaabbbaababa vg6bbbaabbbaababa cents6bbbaabbbaababa
noncomputable def r6bbbaabbbaababb : Panel := {r6bbbaabbbaabab with xl := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def r6bbbaabbbaababba : Panel := {r6bbbaabbbaababb with yr := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def hg6bbbaabbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbaabbbaababba : SqPack.T5.Cell19.CutGg.S1825e6e7cb361d95.fees.valid (1/512) (3/1024) r6bbbaabbbaababba = true := by rw [panel_eq (a := r6bbbaabbbaababba) (b := SqPack.T5.Cell19.CutGg.S1825e6e7cb361d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1825e6e7cb361d95.valid
theorem cents6bbbaabbbaababba : SqPack.T5.Cell19.CutGg.S1825e6e7cb361d95.fees.pass 54 25 (select hg6bbbaabbbaababba hw) (select vg6bbbaabbbaababba vw) = true := by decide +kernel
theorem g6bbbaabbbaababba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababba hg6bbbaabbbaababba vg6bbbaabbbaababba cents6bbbaabbbaababba
noncomputable def r6bbbaabbbaababbb : Panel := {r6bbbaabbbaababb with yl := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def r6bbbaabbbaababbba : Panel := {r6bbbaabbbaababbb with xr := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbaababbba : SqPack.T5.Cell19.CutGg.S7bd258ec2bc8e25c.fees.valid (1/512) (3/1024) r6bbbaabbbaababbba = true := by rw [panel_eq (a := r6bbbaabbbaababbba) (b := SqPack.T5.Cell19.CutGg.S7bd258ec2bc8e25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bd258ec2bc8e25c.valid
theorem cents6bbbaabbbaababbba : SqPack.T5.Cell19.CutGg.S7bd258ec2bc8e25c.fees.pass 54 25 (select hg6bbbaabbbaababbba hw) (select vg6bbbaabbbaababbba vw) = true := by decide +kernel
theorem g6bbbaabbbaababbba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbba hg6bbbaabbbaababbba vg6bbbaabbbaababbba cents6bbbaabbbaababbba
noncomputable def r6bbbaabbbaababbbb : Panel := {r6bbbaabbbaababbb with xl := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbaababbbb : SqPack.T5.Cell19.CutGg.Sa9f1424a728861f8.fees.valid (1/512) (3/1024) r6bbbaabbbaababbbb = true := by rw [panel_eq (a := r6bbbaabbbaababbbb) (b := SqPack.T5.Cell19.CutGg.Sa9f1424a728861f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9f1424a728861f8.valid
theorem cents6bbbaabbbaababbbb : SqPack.T5.Cell19.CutGg.Sa9f1424a728861f8.fees.pass 54 25 (select hg6bbbaabbbaababbbb hw) (select vg6bbbaabbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaababbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbbb hg6bbbaabbbaababbbb vg6bbbaabbbaababbbb cents6bbbaabbbaababbbb
theorem g6bbbaabbbaababbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababbb := cutX (region := r6bbbaabbbaababbb) g6bbbaabbbaababbba g6bbbaabbbaababbbb
theorem g6bbbaabbbaababb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaababb := cutY (region := r6bbbaabbbaababb) g6bbbaabbbaababba g6bbbaabbbaababbb
theorem g6bbbaabbbaabab : At table 54 25 (1/512) (3/1024) r6bbbaabbbaabab := cutX (region := r6bbbaabbbaabab) g6bbbaabbbaababa g6bbbaabbbaababb
theorem g6bbbaabbbaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaaba := cutY (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Cell19.CutGg.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := by rw [panel_eq (a := r6bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S1421eba08ac8ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Cell19.CutGg.S1421eba08ac8ebe8.fees.pass 54 25 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := by rw [panel_eq (a := r6bbbaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sc8f1715d1d3997d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sc8f1715d1d3997d5.fees.pass 54 25 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Cell19.CutGg.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := by rw [panel_eq (a := r6bbbaabbbabb) (b := SqPack.T5.Cell19.CutGg.Sbaf14dff40a84214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Cell19.CutGg.Sbaf14dff40a84214.fees.pass 54 25 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 54 25 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 54 25 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Sab1ef1ec4e4db53a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sab1ef1ec4e4db53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab1ef1ec4e4db53a.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGg.Sab1ef1ec4e4db53a.fees.pass 54 25 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabaa : Panel := {r6bbbaabbbbaaaaba with xr := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGg.Sb5e5868131bd0050.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb5e5868131bd0050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5e5868131bd0050.valid
theorem cents6bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGg.Sb5e5868131bd0050.fees.pass 54 25 (select hg6bbbaabbbbaaaabaa hw) (select vg6bbbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabaa hg6bbbaabbbbaaaabaa vg6bbbaabbbbaaaabaa cents6bbbaabbbbaaaabaa
noncomputable def r6bbbaabbbbaaaabab : Panel := {r6bbbaabbbbaaaaba with xl := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGg.S1256f0036340eca5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabab = true := by rw [panel_eq (a := r6bbbaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGg.S1256f0036340eca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1256f0036340eca5.valid
theorem cents6bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGg.S1256f0036340eca5.fees.pass 54 25 (select hg6bbbaabbbbaaaabab hw) (select vg6bbbaabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabab hg6bbbaabbbbaaaabab vg6bbbaabbbbaaaabab cents6bbbaabbbbaaaabab
theorem g6bbbaabbbbaaaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaaba := cutX (region := r6bbbaabbbbaaaaba) g6bbbaabbbbaaaabaa g6bbbaabbbbaaaabab
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def hg6bbbaabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGg.Sc2f7951fdf6aa043.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sc2f7951fdf6aa043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2f7951fdf6aa043.valid
theorem cents6bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGg.Sc2f7951fdf6aa043.fees.pass 54 25 (select hg6bbbaabbbbaaaabba hw) (select vg6bbbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabba hg6bbbaabbbbaaaabba vg6bbbaabbbbaaaabba cents6bbbaabbbbaaaabba
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def hg6bbbaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGg.S3c95b092f8c3af7b.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S3c95b092f8c3af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c95b092f8c3af7b.valid
theorem cents6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGg.S3c95b092f8c3af7b.fees.pass 54 25 (select hg6bbbaabbbbaaaabbb hw) (select vg6bbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbb hg6bbbaabbbbaaaabbb vg6bbbaabbbbaaaabbb cents6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Cell19.CutGg.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S0e83c895f59dee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Cell19.CutGg.S0e83c895f59dee7e.fees.pass 54 25 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with yr := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbaa : Panel := {r6bbbaabbbbaaabba with xr := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGg.Sa026113f870e82da.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbaa = true := by rw [panel_eq (a := r6bbbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sa026113f870e82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa026113f870e82da.valid
theorem cents6bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGg.Sa026113f870e82da.fees.pass 54 25 (select hg6bbbaabbbbaaabbaa hw) (select vg6bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbaa hg6bbbaabbbbaaabbaa vg6bbbaabbbbaaabbaa cents6bbbaabbbbaaabbaa
noncomputable def r6bbbaabbbbaaabbab : Panel := {r6bbbaabbbbaaabba with xl := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGg.Sc650dddb51877449.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGg.Sc650dddb51877449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc650dddb51877449.valid
theorem cents6bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGg.Sc650dddb51877449.fees.pass 54 25 (select hg6bbbaabbbbaaabbab hw) (select vg6bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbab hg6bbbaabbbbaaabbab vg6bbbaabbbbaaabbab cents6bbbaabbbbaaabbab
theorem g6bbbaabbbbaaabba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabba := cutX (region := r6bbbaabbbbaaabba) g6bbbaabbbbaaabbaa g6bbbaabbbbaaabbab
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with yl := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbba : Panel := {r6bbbaabbbbaaabbb with xr := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGg.S17e56f32adc8e8a7.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbba = true := by rw [panel_eq (a := r6bbbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S17e56f32adc8e8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17e56f32adc8e8a7.valid
theorem cents6bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGg.S17e56f32adc8e8a7.fees.pass 54 25 (select hg6bbbaabbbbaaabbba hw) (select vg6bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbba hg6bbbaabbbbaaabbba vg6bbbaabbbbaaabbba cents6bbbaabbbbaaabbba
noncomputable def r6bbbaabbbbaaabbbb : Panel := {r6bbbaabbbbaaabbb with xl := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGg.S84f1a48fbbe65266.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S84f1a48fbbe65266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84f1a48fbbe65266.valid
theorem cents6bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGg.S84f1a48fbbe65266.fees.pass 54 25 (select hg6bbbaabbbbaaabbbb hw) (select vg6bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbbb hg6bbbaabbbbaaabbbb vg6bbbaabbbbaaabbbb cents6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabbb := cutX (region := r6bbbaabbbbaaabbb) g6bbbaabbbbaaabbba g6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaabb := cutY (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Cell19.CutGg.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGg.S78185896a11ad725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Cell19.CutGg.S78185896a11ad725.fees.pass 54 25 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGg.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sfb99c3a1f5bf6872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGg.Sfb99c3a1f5bf6872.fees.pass 54 25 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbabaaa : Panel := {r6bbbaabbbbabaa with xr := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def hg6bbbaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGg.Sd8b4b7ad70d674e6.fees.valid (1/512) (3/1024) r6bbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sd8b4b7ad70d674e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8b4b7ad70d674e6.valid
theorem cents6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGg.Sd8b4b7ad70d674e6.fees.pass 54 25 (select hg6bbbaabbbbabaaa hw) (select vg6bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaaa hg6bbbaabbbbabaaa vg6bbbaabbbbabaaa cents6bbbaabbbbabaaa
noncomputable def r6bbbaabbbbabaab : Panel := {r6bbbaabbbbabaa with xl := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def r6bbbaabbbbabaaba : Panel := {r6bbbaabbbbabaab with yr := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabaa : Panel := {r6bbbaabbbbabaaba with xr := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGg.Seb48ca02c4d3094d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Seb48ca02c4d3094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb48ca02c4d3094d.valid
theorem cents6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGg.Seb48ca02c4d3094d.fees.pass 54 25 (select hg6bbbaabbbbabaabaa hw) (select vg6bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabaa hg6bbbaabbbbabaabaa vg6bbbaabbbbabaabaa cents6bbbaabbbbabaabaa
noncomputable def r6bbbaabbbbabaabab : Panel := {r6bbbaabbbbabaaba with xl := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGg.S7714228c4265886c.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGg.S7714228c4265886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7714228c4265886c.valid
theorem cents6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGg.S7714228c4265886c.fees.pass 54 25 (select hg6bbbaabbbbabaabab hw) (select vg6bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabab hg6bbbaabbbbabaabab vg6bbbaabbbbabaabab cents6bbbaabbbbabaabab
theorem g6bbbaabbbbabaaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaaba := cutX (region := r6bbbaabbbbabaaba) g6bbbaabbbbabaabaa g6bbbaabbbbabaabab
noncomputable def r6bbbaabbbbabaabb : Panel := {r6bbbaabbbbabaab with yl := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabba : Panel := {r6bbbaabbbbabaabb with xr := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGg.S9c49223ea1a28896.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabba = true := by rw [panel_eq (a := r6bbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S9c49223ea1a28896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c49223ea1a28896.valid
theorem cents6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGg.S9c49223ea1a28896.fees.pass 54 25 (select hg6bbbaabbbbabaabba hw) (select vg6bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabba hg6bbbaabbbbabaabba vg6bbbaabbbbabaabba cents6bbbaabbbbabaabba
noncomputable def r6bbbaabbbbabaabbb : Panel := {r6bbbaabbbbabaabb with xl := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGg.Seb34b358dcb72a4d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.Seb34b358dcb72a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb34b358dcb72a4d.valid
theorem cents6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGg.Seb34b358dcb72a4d.fees.pass 54 25 (select hg6bbbaabbbbabaabbb hw) (select vg6bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabbb hg6bbbaabbbbabaabbb vg6bbbaabbbbabaabbb cents6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaabb := cutX (region := r6bbbaabbbbabaabb) g6bbbaabbbbabaabba g6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaab := cutY (region := r6bbbaabbbbabaab) g6bbbaabbbbabaaba g6bbbaabbbbabaabb
theorem g6bbbaabbbbabaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabaa := cutX (region := r6bbbaabbbbabaa) g6bbbaabbbbabaaa g6bbbaabbbbabaab
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Cell19.CutGg.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGg.S5216c8b4325f0dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Cell19.CutGg.S5216c8b4325f0dbd.fees.pass 54 25 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbaa : Panel := {r6bbbaabbbbababba with xr := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGg.S0e7c1f9405061ef1.fees.valid (1/512) (3/1024) r6bbbaabbbbababbaa = true := by rw [panel_eq (a := r6bbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGg.S0e7c1f9405061ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e7c1f9405061ef1.valid
theorem cents6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGg.S0e7c1f9405061ef1.fees.pass 54 25 (select hg6bbbaabbbbababbaa hw) (select vg6bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbababbaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbaa hg6bbbaabbbbababbaa vg6bbbaabbbbababbaa cents6bbbaabbbbababbaa
noncomputable def r6bbbaabbbbababbab : Panel := {r6bbbaabbbbababba with xl := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbababbab : SqPack.T5.Cell19.CutGg.S87f06bb2d67140ea.fees.valid (1/512) (3/1024) r6bbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGg.S87f06bb2d67140ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87f06bb2d67140ea.valid
theorem cents6bbbaabbbbababbab : SqPack.T5.Cell19.CutGg.S87f06bb2d67140ea.fees.pass 54 25 (select hg6bbbaabbbbababbab hw) (select vg6bbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbababbab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbab hg6bbbaabbbbababbab vg6bbbaabbbbababbab cents6bbbaabbbbababbab
theorem g6bbbaabbbbababba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababba := cutX (region := r6bbbaabbbbababba) g6bbbaabbbbababbaa g6bbbaabbbbababbab
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Cell19.CutGg.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGg.S2d691c5c5f54af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Cell19.CutGg.S2d691c5c5f54af2a.fees.pass 54 25 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGg.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGg.See3f070298ddb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGg.See3f070298ddb312.fees.pass 54 25 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGg.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S5661ca5045e2f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGg.S5661ca5045e2f9b8.fees.pass 54 25 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 54 25 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGg.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S45405435d28b6ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGg.S45405435d28b6ed5.fees.pass 54 25 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Cell19.CutGg.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGg.S80fd1dc159e2e3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Cell19.CutGg.S80fd1dc159e2e3e1.fees.pass 54 25 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbbaba : SqPack.T5.Cell19.CutGg.S4533925b161c0c4f.fees.valid (1/512) (3/1024) r6bbbaabbbbbaba = true := by rw [panel_eq (a := r6bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S4533925b161c0c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4533925b161c0c4f.valid
theorem cents6bbbaabbbbbaba : SqPack.T5.Cell19.CutGg.S4533925b161c0c4f.fees.pass 54 25 (select hg6bbbaabbbbbaba hw) (select vg6bbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaba hg6bbbaabbbbbaba vg6bbbaabbbbbaba cents6bbbaabbbbbaba
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGg.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S6c7026090c1d2161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGg.S6c7026090c1d2161.fees.pass 54 25 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 54 25 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Cell19.CutGg.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S0dbed33c6d352b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Cell19.CutGg.S0dbed33c6d352b96.fees.pass 54 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 54 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 54 25 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
#print axioms g6bbbaabbb
end SqPack.T5.Cell19.Cut54N25B0
