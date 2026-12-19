import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1972
import SqPack.T5.Cell19.CutGe1973
import SqPack.T5.Cell19.CutGe1974
import SqPack.T5.Cell19.CutGe1975
import SqPack.T5.Cell19.CutGe1976
import SqPack.T5.Cell19.CutGe1977
import SqPack.T5.Cell19.CutGe1978
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGe.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGe.S81d00e9c91bd166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGe.S81d00e9c91bd166a.fees.pass 34 25 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 34 25 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGe.S05c8dacbda23adcd.fees.valid (3/128) (13/512) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGe.S05c8dacbda23adcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05c8dacbda23adcd.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGe.S05c8dacbda23adcd.fees.pass 34 25 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 34 25 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 34 25 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGe.Sd773c634edbd8ca8.fees.valid (3/128) (13/512) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGe.Sd773c634edbd8ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd773c634edbd8ca8.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGe.Sd773c634edbd8ca8.fees.pass 34 25 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 34 25 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def hg6babbaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGe.S912badc363e5b7d5.fees.valid (3/128) (13/512) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGe.S912badc363e5b7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S912badc363e5b7d5.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGe.S912badc363e5b7d5.fees.pass 34 25 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 34 25 (3/128) (13/512) r6babbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 34 25 (3/128) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 34 25 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def hg6babbabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babbabaa : SqPack.T5.Cell19.CutGe.S98787cfedcf27df9.fees.valid (3/128) (13/512) r6babbabaa = true := by rw [panel_eq (a := r6babbabaa) (b := SqPack.T5.Cell19.CutGe.S98787cfedcf27df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98787cfedcf27df9.valid
theorem cents6babbabaa : SqPack.T5.Cell19.CutGe.S98787cfedcf27df9.fees.pass 34 25 (select hg6babbabaa hw) (select vg6babbabaa vw) = true := by decide +kernel
theorem g6babbabaa : At table 34 25 (3/128) (13/512) r6babbabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaa hg6babbabaa vg6babbabaa cents6babbabaa
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
theorem geom6babbababa : SqPack.T5.Cell19.CutGe.S5b66ac1b20ba9197.fees.valid (3/128) (13/512) r6babbababa = true := by rw [panel_eq (a := r6babbababa) (b := SqPack.T5.Cell19.CutGe.S5b66ac1b20ba9197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b66ac1b20ba9197.valid
theorem cents6babbababa : SqPack.T5.Cell19.CutGe.S5b66ac1b20ba9197.fees.pass 34 25 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 34 25 (3/128) (13/512) r6babbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def hg6babbababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom6babbababb : SqPack.T5.Cell19.CutGe.S968d64fb7131e13b.fees.valid (3/128) (13/512) r6babbababb = true := by rw [panel_eq (a := r6babbababb) (b := SqPack.T5.Cell19.CutGe.S968d64fb7131e13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S968d64fb7131e13b.valid
theorem cents6babbababb : SqPack.T5.Cell19.CutGe.S968d64fb7131e13b.fees.pass 34 25 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 34 25 (3/128) (13/512) r6babbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 34 25 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 34 25 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babbabba : SqPack.T5.Cell19.CutGe.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := by rw [panel_eq (a := r6babbabba) (b := SqPack.T5.Cell19.CutGe.S3362716dcabc8e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Cell19.CutGe.S3362716dcabc8e70.fees.pass 34 25 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 34 25 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutGe.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutGe.S134947a3dff5076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutGe.S134947a3dff5076f.fees.pass 34 25 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 34 25 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 34 25 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 34 25 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 34 25 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGe.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbf4a7891c4b42847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf4a7891c4b42847.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGe.Sbf4a7891c4b42847.fees.pass 34 25 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 34 25 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGe.Sfe076574f2f4ffe5.fees.valid (3/128) (13/512) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGe.Sfe076574f2f4ffe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe076574f2f4ffe5.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGe.Sfe076574f2f4ffe5.fees.pass 34 25 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 34 25 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 34 25 (3/128) (13/512) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with yr := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6babbbaba : SqPack.T5.Cell19.CutGe.S8b52c2f3aa68b305.fees.valid (3/128) (13/512) r6babbbaba = true := by rw [panel_eq (a := r6babbbaba) (b := SqPack.T5.Cell19.CutGe.S8b52c2f3aa68b305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b52c2f3aa68b305.valid
theorem cents6babbbaba : SqPack.T5.Cell19.CutGe.S8b52c2f3aa68b305.fees.pass 34 25 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 34 25 (3/128) (13/512) r6babbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with yl := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbabb : SqPack.T5.Cell19.CutGe.S626a438d8456e955.fees.valid (3/128) (13/512) r6babbbabb = true := by rw [panel_eq (a := r6babbbabb) (b := SqPack.T5.Cell19.CutGe.S626a438d8456e955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S626a438d8456e955.valid
theorem cents6babbbabb : SqPack.T5.Cell19.CutGe.S626a438d8456e955.fees.pass 34 25 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 34 25 (3/128) (13/512) r6babbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 34 25 (3/128) (13/512) r6babbbab := cutY (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 34 25 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Cell19.CutGe.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := by rw [panel_eq (a := r6babbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa11a249fb85d6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Cell19.CutGe.Sa11a249fb85d6550.fees.pass 34 25 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 34 25 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with xr := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with yr := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbabaaa : Panel := {r6babbbbabaa with xr := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def r6babbbbabaaaa : Panel := {r6babbbbabaaa with yr := r6babbbbabaaa.yl.mid r6babbbbabaaa.yr}
noncomputable def r6babbbbabaaaaa : Panel := {r6babbbbabaaaa with xr := r6babbbbabaaaa.xl.mid r6babbbbabaaaa.xr}
noncomputable def r6babbbbabaaaaaa : Panel := {r6babbbbabaaaaa with yr := r6babbbbabaaaaa.yl.mid r6babbbbabaaaaa.yr}
noncomputable def hg6babbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S027a41de53819da3.fees.valid (3/128) (13/512) r6babbbbabaaaaaa = true := by rw [panel_eq (a := r6babbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S027a41de53819da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027a41de53819da3.valid
theorem cents6babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S027a41de53819da3.fees.pass 34 25 (select hg6babbbbabaaaaaa hw) (select vg6babbbbabaaaaaa vw) = true := by decide +kernel
theorem g6babbbbabaaaaaa : At table 34 25 (3/128) (13/512) r6babbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaaaaa hg6babbbbabaaaaaa vg6babbbbabaaaaaa cents6babbbbabaaaaaa
noncomputable def r6babbbbabaaaaab : Panel := {r6babbbbabaaaaa with yl := r6babbbbabaaaaa.yl.mid r6babbbbabaaaaa.yr}
noncomputable def hg6babbbbabaaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb6c142274e7aad0e.fees.valid (3/128) (13/512) r6babbbbabaaaaab = true := by rw [panel_eq (a := r6babbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb6c142274e7aad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6c142274e7aad0e.valid
theorem cents6babbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb6c142274e7aad0e.fees.pass 34 25 (select hg6babbbbabaaaaab hw) (select vg6babbbbabaaaaab vw) = true := by decide +kernel
theorem g6babbbbabaaaaab : At table 34 25 (3/128) (13/512) r6babbbbabaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaaaab hg6babbbbabaaaaab vg6babbbbabaaaaab cents6babbbbabaaaaab
theorem g6babbbbabaaaaa : At table 34 25 (3/128) (13/512) r6babbbbabaaaaa := cutY (region := r6babbbbabaaaaa) g6babbbbabaaaaaa g6babbbbabaaaaab
noncomputable def r6babbbbabaaaab : Panel := {r6babbbbabaaaa with xl := r6babbbbabaaaa.xl.mid r6babbbbabaaaa.xr}
noncomputable def r6babbbbabaaaaba : Panel := {r6babbbbabaaaab with yr := r6babbbbabaaaab.yl.mid r6babbbbabaaaab.yr}
noncomputable def hg6babbbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se38dc3cbaccfe905.fees.valid (3/128) (13/512) r6babbbbabaaaaba = true := by rw [panel_eq (a := r6babbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se38dc3cbaccfe905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38dc3cbaccfe905.valid
theorem cents6babbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se38dc3cbaccfe905.fees.pass 34 25 (select hg6babbbbabaaaaba hw) (select vg6babbbbabaaaaba vw) = true := by decide +kernel
theorem g6babbbbabaaaaba : At table 34 25 (3/128) (13/512) r6babbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaaaba hg6babbbbabaaaaba vg6babbbbabaaaaba cents6babbbbabaaaaba
noncomputable def r6babbbbabaaaabb : Panel := {r6babbbbabaaaab with yl := r6babbbbabaaaab.yl.mid r6babbbbabaaaab.yr}
noncomputable def hg6babbbbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaaaabb : SqPack.T5.Cell19.CutGe.S3d78d959d6278ae4.fees.valid (3/128) (13/512) r6babbbbabaaaabb = true := by rw [panel_eq (a := r6babbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S3d78d959d6278ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d78d959d6278ae4.valid
theorem cents6babbbbabaaaabb : SqPack.T5.Cell19.CutGe.S3d78d959d6278ae4.fees.pass 34 25 (select hg6babbbbabaaaabb hw) (select vg6babbbbabaaaabb vw) = true := by decide +kernel
theorem g6babbbbabaaaabb : At table 34 25 (3/128) (13/512) r6babbbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaaabb hg6babbbbabaaaabb vg6babbbbabaaaabb cents6babbbbabaaaabb
theorem g6babbbbabaaaab : At table 34 25 (3/128) (13/512) r6babbbbabaaaab := cutY (region := r6babbbbabaaaab) g6babbbbabaaaaba g6babbbbabaaaabb
theorem g6babbbbabaaaa : At table 34 25 (3/128) (13/512) r6babbbbabaaaa := cutX (region := r6babbbbabaaaa) g6babbbbabaaaaa g6babbbbabaaaab
noncomputable def r6babbbbabaaab : Panel := {r6babbbbabaaa with yl := r6babbbbabaaa.yl.mid r6babbbbabaaa.yr}
noncomputable def hg6babbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaaab : SqPack.T5.Cell19.CutGe.Sb1c00a75bff15b19.fees.valid (3/128) (13/512) r6babbbbabaaab = true := by rw [panel_eq (a := r6babbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb1c00a75bff15b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1c00a75bff15b19.valid
theorem cents6babbbbabaaab : SqPack.T5.Cell19.CutGe.Sb1c00a75bff15b19.fees.pass 34 25 (select hg6babbbbabaaab hw) (select vg6babbbbabaaab vw) = true := by decide +kernel
theorem g6babbbbabaaab : At table 34 25 (3/128) (13/512) r6babbbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaab hg6babbbbabaaab vg6babbbbabaaab cents6babbbbabaaab
theorem g6babbbbabaaa : At table 34 25 (3/128) (13/512) r6babbbbabaaa := cutY (region := r6babbbbabaaa) g6babbbbabaaaa g6babbbbabaaab
noncomputable def r6babbbbabaab : Panel := {r6babbbbabaa with xl := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def r6babbbbabaaba : Panel := {r6babbbbabaab with yr := r6babbbbabaab.yl.mid r6babbbbabaab.yr}
noncomputable def r6babbbbabaabaa : Panel := {r6babbbbabaaba with xr := r6babbbbabaaba.xl.mid r6babbbbabaaba.xr}
noncomputable def r6babbbbabaabaaa : Panel := {r6babbbbabaabaa with yr := r6babbbbabaabaa.yl.mid r6babbbbabaabaa.yr}
noncomputable def hg6babbbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaabaaa : SqPack.T5.Cell19.CutGe.Sa58ea525ad0c7d62.fees.valid (3/128) (13/512) r6babbbbabaabaaa = true := by rw [panel_eq (a := r6babbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa58ea525ad0c7d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa58ea525ad0c7d62.valid
theorem cents6babbbbabaabaaa : SqPack.T5.Cell19.CutGe.Sa58ea525ad0c7d62.fees.pass 34 25 (select hg6babbbbabaabaaa hw) (select vg6babbbbabaabaaa vw) = true := by decide +kernel
theorem g6babbbbabaabaaa : At table 34 25 (3/128) (13/512) r6babbbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabaaa hg6babbbbabaabaaa vg6babbbbabaabaaa cents6babbbbabaabaaa
noncomputable def r6babbbbabaabaab : Panel := {r6babbbbabaabaa with yl := r6babbbbabaabaa.yl.mid r6babbbbabaabaa.yr}
noncomputable def hg6babbbbabaabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaabaab : SqPack.T5.Cell19.CutGe.Sa0f961756a4c7bbd.fees.valid (3/128) (13/512) r6babbbbabaabaab = true := by rw [panel_eq (a := r6babbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sa0f961756a4c7bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0f961756a4c7bbd.valid
theorem cents6babbbbabaabaab : SqPack.T5.Cell19.CutGe.Sa0f961756a4c7bbd.fees.pass 34 25 (select hg6babbbbabaabaab hw) (select vg6babbbbabaabaab vw) = true := by decide +kernel
theorem g6babbbbabaabaab : At table 34 25 (3/128) (13/512) r6babbbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabaab hg6babbbbabaabaab vg6babbbbabaabaab cents6babbbbabaabaab
theorem g6babbbbabaabaa : At table 34 25 (3/128) (13/512) r6babbbbabaabaa := cutY (region := r6babbbbabaabaa) g6babbbbabaabaaa g6babbbbabaabaab
noncomputable def r6babbbbabaabab : Panel := {r6babbbbabaaba with xl := r6babbbbabaaba.xl.mid r6babbbbabaaba.xr}
noncomputable def r6babbbbabaababa : Panel := {r6babbbbabaabab with yr := r6babbbbabaabab.yl.mid r6babbbbabaabab.yr}
noncomputable def hg6babbbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaababa : SqPack.T5.Cell19.CutGe.Sfd8d143baa3c8cd7.fees.valid (3/128) (13/512) r6babbbbabaababa = true := by rw [panel_eq (a := r6babbbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sfd8d143baa3c8cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8d143baa3c8cd7.valid
theorem cents6babbbbabaababa : SqPack.T5.Cell19.CutGe.Sfd8d143baa3c8cd7.fees.pass 34 25 (select hg6babbbbabaababa hw) (select vg6babbbbabaababa vw) = true := by decide +kernel
theorem g6babbbbabaababa : At table 34 25 (3/128) (13/512) r6babbbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaababa hg6babbbbabaababa vg6babbbbabaababa cents6babbbbabaababa
noncomputable def r6babbbbabaababb : Panel := {r6babbbbabaabab with yl := r6babbbbabaabab.yl.mid r6babbbbabaabab.yr}
noncomputable def hg6babbbbabaababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaababb : SqPack.T5.Cell19.CutGe.S6d937c36b9d3bd9d.fees.valid (3/128) (13/512) r6babbbbabaababb = true := by rw [panel_eq (a := r6babbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S6d937c36b9d3bd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d937c36b9d3bd9d.valid
theorem cents6babbbbabaababb : SqPack.T5.Cell19.CutGe.S6d937c36b9d3bd9d.fees.pass 34 25 (select hg6babbbbabaababb hw) (select vg6babbbbabaababb vw) = true := by decide +kernel
theorem g6babbbbabaababb : At table 34 25 (3/128) (13/512) r6babbbbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaababb hg6babbbbabaababb vg6babbbbabaababb cents6babbbbabaababb
theorem g6babbbbabaabab : At table 34 25 (3/128) (13/512) r6babbbbabaabab := cutY (region := r6babbbbabaabab) g6babbbbabaababa g6babbbbabaababb
theorem g6babbbbabaaba : At table 34 25 (3/128) (13/512) r6babbbbabaaba := cutX (region := r6babbbbabaaba) g6babbbbabaabaa g6babbbbabaabab
noncomputable def r6babbbbabaabb : Panel := {r6babbbbabaab with yl := r6babbbbabaab.yl.mid r6babbbbabaab.yr}
noncomputable def hg6babbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabaabb : SqPack.T5.Cell19.CutGe.S39085014866bbda0.fees.valid (3/128) (13/512) r6babbbbabaabb = true := by rw [panel_eq (a := r6babbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S39085014866bbda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39085014866bbda0.valid
theorem cents6babbbbabaabb : SqPack.T5.Cell19.CutGe.S39085014866bbda0.fees.pass 34 25 (select hg6babbbbabaabb hw) (select vg6babbbbabaabb vw) = true := by decide +kernel
theorem g6babbbbabaabb : At table 34 25 (3/128) (13/512) r6babbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabb hg6babbbbabaabb vg6babbbbabaabb cents6babbbbabaabb
theorem g6babbbbabaab : At table 34 25 (3/128) (13/512) r6babbbbabaab := cutY (region := r6babbbbabaab) g6babbbbabaaba g6babbbbabaabb
theorem g6babbbbabaa : At table 34 25 (3/128) (13/512) r6babbbbabaa := cutX (region := r6babbbbabaa) g6babbbbabaaa g6babbbbabaab
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with yl := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def hg6babbbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabab : SqPack.T5.Cell19.CutGe.S131769af8276b3d3.fees.valid (3/128) (13/512) r6babbbbabab = true := by rw [panel_eq (a := r6babbbbabab) (b := SqPack.T5.Cell19.CutGe.S131769af8276b3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131769af8276b3d3.valid
theorem cents6babbbbabab : SqPack.T5.Cell19.CutGe.S131769af8276b3d3.fees.pass 34 25 (select hg6babbbbabab hw) (select vg6babbbbabab vw) = true := by decide +kernel
theorem g6babbbbabab : At table 34 25 (3/128) (13/512) r6babbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabab hg6babbbbabab vg6babbbbabab cents6babbbbabab
theorem g6babbbbaba : At table 34 25 (3/128) (13/512) r6babbbbaba := cutY (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with xl := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabba : Panel := {r6babbbbabb with yr := r6babbbbabb.yl.mid r6babbbbabb.yr}
noncomputable def r6babbbbabbaa : Panel := {r6babbbbabba with xr := r6babbbbabba.xl.mid r6babbbbabba.xr}
noncomputable def r6babbbbabbaaa : Panel := {r6babbbbabbaa with yr := r6babbbbabbaa.yl.mid r6babbbbabbaa.yr}
noncomputable def r6babbbbabbaaaa : Panel := {r6babbbbabbaaa with xr := r6babbbbabbaaa.xl.mid r6babbbbabbaaa.xr}
noncomputable def r6babbbbabbaaaaa : Panel := {r6babbbbabbaaaa with yr := r6babbbbabbaaaa.yl.mid r6babbbbabbaaaa.yr}
noncomputable def hg6babbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd8d3db51ff4b1c6f.fees.valid (3/128) (13/512) r6babbbbabbaaaaa = true := by rw [panel_eq (a := r6babbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd8d3db51ff4b1c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8d3db51ff4b1c6f.valid
theorem cents6babbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd8d3db51ff4b1c6f.fees.pass 34 25 (select hg6babbbbabbaaaaa hw) (select vg6babbbbabbaaaaa vw) = true := by decide +kernel
theorem g6babbbbabbaaaaa : At table 34 25 (3/128) (13/512) r6babbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaaaaa hg6babbbbabbaaaaa vg6babbbbabbaaaaa cents6babbbbabbaaaaa
noncomputable def r6babbbbabbaaaab : Panel := {r6babbbbabbaaaa with yl := r6babbbbabbaaaa.yl.mid r6babbbbabbaaaa.yr}
noncomputable def hg6babbbbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sb7d8abab07849f0f.fees.valid (3/128) (13/512) r6babbbbabbaaaab = true := by rw [panel_eq (a := r6babbbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sb7d8abab07849f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7d8abab07849f0f.valid
theorem cents6babbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sb7d8abab07849f0f.fees.pass 34 25 (select hg6babbbbabbaaaab hw) (select vg6babbbbabbaaaab vw) = true := by decide +kernel
theorem g6babbbbabbaaaab : At table 34 25 (3/128) (13/512) r6babbbbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaaaab hg6babbbbabbaaaab vg6babbbbabbaaaab cents6babbbbabbaaaab
theorem g6babbbbabbaaaa : At table 34 25 (3/128) (13/512) r6babbbbabbaaaa := cutY (region := r6babbbbabbaaaa) g6babbbbabbaaaaa g6babbbbabbaaaab
noncomputable def r6babbbbabbaaab : Panel := {r6babbbbabbaaa with xl := r6babbbbabbaaa.xl.mid r6babbbbabbaaa.xr}
noncomputable def r6babbbbabbaaaba : Panel := {r6babbbbabbaaab with yr := r6babbbbabbaaab.yl.mid r6babbbbabbaaab.yr}
noncomputable def hg6babbbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaaaba : SqPack.T5.Cell19.CutGe.Sad0b94a3bb2b4e9b.fees.valid (3/128) (13/512) r6babbbbabbaaaba = true := by rw [panel_eq (a := r6babbbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sad0b94a3bb2b4e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0b94a3bb2b4e9b.valid
theorem cents6babbbbabbaaaba : SqPack.T5.Cell19.CutGe.Sad0b94a3bb2b4e9b.fees.pass 34 25 (select hg6babbbbabbaaaba hw) (select vg6babbbbabbaaaba vw) = true := by decide +kernel
theorem g6babbbbabbaaaba : At table 34 25 (3/128) (13/512) r6babbbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaaaba hg6babbbbabbaaaba vg6babbbbabbaaaba cents6babbbbabbaaaba
noncomputable def r6babbbbabbaaabb : Panel := {r6babbbbabbaaab with yl := r6babbbbabbaaab.yl.mid r6babbbbabbaaab.yr}
noncomputable def hg6babbbbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sb6866e0c870758ea.fees.valid (3/128) (13/512) r6babbbbabbaaabb = true := by rw [panel_eq (a := r6babbbbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sb6866e0c870758ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6866e0c870758ea.valid
theorem cents6babbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sb6866e0c870758ea.fees.pass 34 25 (select hg6babbbbabbaaabb hw) (select vg6babbbbabbaaabb vw) = true := by decide +kernel
theorem g6babbbbabbaaabb : At table 34 25 (3/128) (13/512) r6babbbbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaaabb hg6babbbbabbaaabb vg6babbbbabbaaabb cents6babbbbabbaaabb
theorem g6babbbbabbaaab : At table 34 25 (3/128) (13/512) r6babbbbabbaaab := cutY (region := r6babbbbabbaaab) g6babbbbabbaaaba g6babbbbabbaaabb
theorem g6babbbbabbaaa : At table 34 25 (3/128) (13/512) r6babbbbabbaaa := cutX (region := r6babbbbabbaaa) g6babbbbabbaaaa g6babbbbabbaaab
noncomputable def r6babbbbabbaab : Panel := {r6babbbbabbaa with yl := r6babbbbabbaa.yl.mid r6babbbbabbaa.yr}
noncomputable def hg6babbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaab : SqPack.T5.Cell19.CutGe.S9e8480ec9da630d5.fees.valid (3/128) (13/512) r6babbbbabbaab = true := by rw [panel_eq (a := r6babbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S9e8480ec9da630d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8480ec9da630d5.valid
theorem cents6babbbbabbaab : SqPack.T5.Cell19.CutGe.S9e8480ec9da630d5.fees.pass 34 25 (select hg6babbbbabbaab hw) (select vg6babbbbabbaab vw) = true := by decide +kernel
theorem g6babbbbabbaab : At table 34 25 (3/128) (13/512) r6babbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaab hg6babbbbabbaab vg6babbbbabbaab cents6babbbbabbaab
theorem g6babbbbabbaa : At table 34 25 (3/128) (13/512) r6babbbbabbaa := cutY (region := r6babbbbabbaa) g6babbbbabbaaa g6babbbbabbaab
noncomputable def r6babbbbabbab : Panel := {r6babbbbabba with xl := r6babbbbabba.xl.mid r6babbbbabba.xr}
noncomputable def r6babbbbabbaba : Panel := {r6babbbbabbab with yr := r6babbbbabbab.yl.mid r6babbbbabbab.yr}
noncomputable def hg6babbbbabbaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbaba : SqPack.T5.Cell19.CutGe.S21dfefc84508b0b8.fees.valid (3/128) (13/512) r6babbbbabbaba = true := by rw [panel_eq (a := r6babbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S21dfefc84508b0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21dfefc84508b0b8.valid
theorem cents6babbbbabbaba : SqPack.T5.Cell19.CutGe.S21dfefc84508b0b8.fees.pass 34 25 (select hg6babbbbabbaba hw) (select vg6babbbbabbaba vw) = true := by decide +kernel
theorem g6babbbbabbaba : At table 34 25 (3/128) (13/512) r6babbbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbaba hg6babbbbabbaba vg6babbbbabbaba cents6babbbbabbaba
noncomputable def r6babbbbabbabb : Panel := {r6babbbbabbab with yl := r6babbbbabbab.yl.mid r6babbbbabbab.yr}
noncomputable def hg6babbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbabb : SqPack.T5.Cell19.CutGe.S2029f0bb2c49bde0.fees.valid (3/128) (13/512) r6babbbbabbabb = true := by rw [panel_eq (a := r6babbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S2029f0bb2c49bde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2029f0bb2c49bde0.valid
theorem cents6babbbbabbabb : SqPack.T5.Cell19.CutGe.S2029f0bb2c49bde0.fees.pass 34 25 (select hg6babbbbabbabb hw) (select vg6babbbbabbabb vw) = true := by decide +kernel
theorem g6babbbbabbabb : At table 34 25 (3/128) (13/512) r6babbbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbabb hg6babbbbabbabb vg6babbbbabbabb cents6babbbbabbabb
theorem g6babbbbabbab : At table 34 25 (3/128) (13/512) r6babbbbabbab := cutY (region := r6babbbbabbab) g6babbbbabbaba g6babbbbabbabb
theorem g6babbbbabba : At table 34 25 (3/128) (13/512) r6babbbbabba := cutX (region := r6babbbbabba) g6babbbbabbaa g6babbbbabbab
noncomputable def r6babbbbabbb : Panel := {r6babbbbabb with yl := r6babbbbabb.yl.mid r6babbbbabb.yr}
noncomputable def hg6babbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6babbbbabbb : SqPack.T5.Cell19.CutGe.S90eb39382eafd7ff.fees.valid (3/128) (13/512) r6babbbbabbb = true := by rw [panel_eq (a := r6babbbbabbb) (b := SqPack.T5.Cell19.CutGe.S90eb39382eafd7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90eb39382eafd7ff.valid
theorem cents6babbbbabbb : SqPack.T5.Cell19.CutGe.S90eb39382eafd7ff.fees.pass 34 25 (select hg6babbbbabbb hw) (select vg6babbbbabbb vw) = true := by decide +kernel
theorem g6babbbbabbb : At table 34 25 (3/128) (13/512) r6babbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbb hg6babbbbabbb vg6babbbbabbb cents6babbbbabbb
theorem g6babbbbabb : At table 34 25 (3/128) (13/512) r6babbbbabb := cutY (region := r6babbbbabb) g6babbbbabba g6babbbbabbb
theorem g6babbbbab : At table 34 25 (3/128) (13/512) r6babbbbab := cutX (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 34 25 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGe.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGe.S22ebc4d325805b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22ebc4d325805b66.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGe.S22ebc4d325805b66.fees.pass 34 25 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 34 25 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with xr := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with xr := r6babbbbbbaa.xl.mid r6babbbbbbaa.xr}
noncomputable def r6babbbbbbaaaa : Panel := {r6babbbbbbaaa with yr := r6babbbbbbaaa.yl.mid r6babbbbbbaaa.yr}
noncomputable def hg6babbbbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaaa : SqPack.T5.Cell19.CutGe.S657d9ae5533587e1.fees.valid (3/128) (13/512) r6babbbbbbaaaa = true := by rw [panel_eq (a := r6babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S657d9ae5533587e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S657d9ae5533587e1.valid
theorem cents6babbbbbbaaaa : SqPack.T5.Cell19.CutGe.S657d9ae5533587e1.fees.pass 34 25 (select hg6babbbbbbaaaa hw) (select vg6babbbbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaaa : At table 34 25 (3/128) (13/512) r6babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaaa hg6babbbbbbaaaa vg6babbbbbbaaaa cents6babbbbbbaaaa
noncomputable def r6babbbbbbaaab : Panel := {r6babbbbbbaaa with yl := r6babbbbbbaaa.yl.mid r6babbbbbbaaa.yr}
noncomputable def hg6babbbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaaab : SqPack.T5.Cell19.CutGe.S48eef912bfe7f814.fees.valid (3/128) (13/512) r6babbbbbbaaab = true := by rw [panel_eq (a := r6babbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S48eef912bfe7f814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48eef912bfe7f814.valid
theorem cents6babbbbbbaaab : SqPack.T5.Cell19.CutGe.S48eef912bfe7f814.fees.pass 34 25 (select hg6babbbbbbaaab hw) (select vg6babbbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbbaaab : At table 34 25 (3/128) (13/512) r6babbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaab hg6babbbbbbaaab vg6babbbbbbaaab cents6babbbbbbaaab
theorem g6babbbbbbaaa : At table 34 25 (3/128) (13/512) r6babbbbbbaaa := cutY (region := r6babbbbbbaaa) g6babbbbbbaaaa g6babbbbbbaaab
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with xl := r6babbbbbbaa.xl.mid r6babbbbbbaa.xr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGe.S12069e35f80a850b.fees.valid (3/128) (13/512) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S12069e35f80a850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12069e35f80a850b.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGe.S12069e35f80a850b.fees.pass 34 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 34 25 (3/128) (13/512) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 34 25 (3/128) (13/512) r6babbbbbbaa := cutX (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babbbbbbab : SqPack.T5.Cell19.CutGe.S9519ab8296f60b88.fees.valid (3/128) (13/512) r6babbbbbbab = true := by rw [panel_eq (a := r6babbbbbbab) (b := SqPack.T5.Cell19.CutGe.S9519ab8296f60b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9519ab8296f60b88.valid
theorem cents6babbbbbbab : SqPack.T5.Cell19.CutGe.S9519ab8296f60b88.fees.pass 34 25 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 34 25 (3/128) (13/512) r6babbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 34 25 (3/128) (13/512) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with xl := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGe.Sda855843465332f0.fees.valid (3/128) (13/512) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sda855843465332f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda855843465332f0.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGe.Sda855843465332f0.fees.pass 34 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 34 25 (3/128) (13/512) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 34 25 (3/128) (13/512) r6babbbbbb := cutX (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 34 25 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 34 25 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 34 25 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 34 25 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 34 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell19.Cut34N25B1
