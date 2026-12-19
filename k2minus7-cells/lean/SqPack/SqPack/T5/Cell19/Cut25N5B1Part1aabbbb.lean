import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1537
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1540
import SqPack.T5.Cell19.CutGd1542
import SqPack.T5.Cell19.CutGd1543
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with xr := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.fees.valid (3/256) (7/512) r1aabbbbaaa = true := by rw [panel_eq (a := r1aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.valid
theorem cents1aabbbbaaa : SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.fees.pass 25 5 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 25 5 (3/256) (7/512) r1aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with xl := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with yr := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with xr := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.fees.valid (3/256) (7/512) r1aabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.valid
theorem cents1aabbbbaabaa : SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.fees.pass 25 5 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 25 5 (3/256) (7/512) r1aabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with xl := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.fees.valid (3/256) (7/512) r1aabbbbaabab = true := by rw [panel_eq (a := r1aabbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.valid
theorem cents1aabbbbaabab : SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.fees.pass 25 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 25 5 (3/256) (7/512) r1aabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 25 5 (3/256) (7/512) r1aabbbbaaba := cutX (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with yl := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabba : SqPack.T5.Cell19.CutGd.Se5f2f1fd4476df71.fees.valid (3/256) (7/512) r1aabbbbaabba = true := by rw [panel_eq (a := r1aabbbbaabba) (b := SqPack.T5.Cell19.CutGd.Se5f2f1fd4476df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f2f1fd4476df71.valid
theorem cents1aabbbbaabba : SqPack.T5.Cell19.CutGd.Se5f2f1fd4476df71.fees.pass 25 5 (select hg1aabbbbaabba hw) (select vg1aabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbaabba : At table 25 5 (3/256) (7/512) r1aabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabba hg1aabbbbaabba vg1aabbbbaabba cents1aabbbbaabba
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbb : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbb : SqPack.T5.Cell19.CutGd.S569e0e79113d0092.fees.valid (3/256) (7/512) r1aabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S569e0e79113d0092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569e0e79113d0092.valid
theorem cents1aabbbbaabbb : SqPack.T5.Cell19.CutGd.S569e0e79113d0092.fees.pass 25 5 (select hg1aabbbbaabbb hw) (select vg1aabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbb : At table 25 5 (3/256) (7/512) r1aabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbb hg1aabbbbaabbb vg1aabbbbaabbb cents1aabbbbaabbb
theorem g1aabbbbaabb : At table 25 5 (3/256) (7/512) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 25 5 (3/256) (7/512) r1aabbbbaab := cutY (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 25 5 (3/256) (7/512) r1aabbbbaa := cutX (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.fees.valid (3/256) (7/512) r1aabbbbaba = true := by rw [panel_eq (a := r1aabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.valid
theorem cents1aabbbbaba : SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.fees.pass 25 5 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 25 5 (3/256) (7/512) r1aabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Cell19.CutGd.Sadd6a26e314e097b.fees.valid (3/256) (7/512) r1aabbbbabb = true := by rw [panel_eq (a := r1aabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sadd6a26e314e097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd6a26e314e097b.valid
theorem cents1aabbbbabb : SqPack.T5.Cell19.CutGd.Sadd6a26e314e097b.fees.pass 25 5 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 25 5 (3/256) (7/512) r1aabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 25 5 (3/256) (7/512) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 25 5 (3/256) (7/512) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Cell19.CutGd.Sd22b33332bb360d8.fees.valid (3/256) (7/512) r1aabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd22b33332bb360d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd22b33332bb360d8.valid
theorem cents1aabbbbbaa : SqPack.T5.Cell19.CutGd.Sd22b33332bb360d8.fees.pass 25 5 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 25 5 (3/256) (7/512) r1aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def hg1aabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaa : SqPack.T5.Cell19.CutGd.S919ea73432eda3fd.fees.valid (3/256) (7/512) r1aabbbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S919ea73432eda3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S919ea73432eda3fd.valid
theorem cents1aabbbbbabaaaaa : SqPack.T5.Cell19.CutGd.S919ea73432eda3fd.fees.pass 25 5 (select hg1aabbbbbabaaaaa hw) (select vg1aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaa hg1aabbbbbabaaaaa vg1aabbbbbabaaaaa cents1aabbbbbabaaaaa
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sbdfebe816d729489.fees.valid (3/256) (7/512) r1aabbbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sbdfebe816d729489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdfebe816d729489.valid
theorem cents1aabbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sbdfebe816d729489.fees.pass 25 5 (select hg1aabbbbbabaaaaba hw) (select vg1aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaba : At table 25 5 (3/256) (7/512) r1aabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaba hg1aabbbbbabaaaaba vg1aabbbbbabaaaaba cents1aabbbbbabaaaaba
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S2a6158988cdd07a6.fees.valid (3/256) (7/512) r1aabbbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S2a6158988cdd07a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a6158988cdd07a6.valid
theorem cents1aabbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S2a6158988cdd07a6.fees.pass 25 5 (select hg1aabbbbbabaaaabb hw) (select vg1aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabb : At table 25 5 (3/256) (7/512) r1aabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabb hg1aabbbbbabaaaabb vg1aabbbbbabaaaabb cents1aabbbbbabaaaabb
theorem g1aabbbbbabaaaab : At table 25 5 (3/256) (7/512) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Cell19.CutGd.Se3754ec96259bfa2.fees.valid (3/256) (7/512) r1aabbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Se3754ec96259bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3754ec96259bfa2.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Cell19.CutGd.Se3754ec96259bfa2.fees.pass 25 5 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 25 5 (3/256) (7/512) r1aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaba : Panel := {r1aabbbbbabaab with xr := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def r1aabbbbbabaabaa : Panel := {r1aabbbbbabaaba with yr := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def r1aabbbbbabaabaaa : Panel := {r1aabbbbbabaabaa with xr := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def hg1aabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sebcc4763f63051f5.fees.valid (3/256) (7/512) r1aabbbbbabaabaaa = true := by rw [panel_eq (a := r1aabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sebcc4763f63051f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebcc4763f63051f5.valid
theorem cents1aabbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Sebcc4763f63051f5.fees.pass 25 5 (select hg1aabbbbbabaabaaa hw) (select vg1aabbbbbabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaabaaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaaa hg1aabbbbbabaabaaa vg1aabbbbbabaabaaa cents1aabbbbbabaabaaa
noncomputable def r1aabbbbbabaabaab : Panel := {r1aabbbbbabaabaa with xl := r1aabbbbbabaabaa.xl.mid r1aabbbbbabaabaa.xr}
noncomputable def hg1aabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabaab : SqPack.T5.Cell19.CutGd.S5fa0d45f472f180f.fees.valid (3/256) (7/512) r1aabbbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S5fa0d45f472f180f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fa0d45f472f180f.valid
theorem cents1aabbbbbabaabaab : SqPack.T5.Cell19.CutGd.S5fa0d45f472f180f.fees.pass 25 5 (select hg1aabbbbbabaabaab hw) (select vg1aabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaabaab : At table 25 5 (3/256) (7/512) r1aabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabaab hg1aabbbbbabaabaab vg1aabbbbbabaabaab cents1aabbbbbabaabaab
theorem g1aabbbbbabaabaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaabaa := cutX (region := r1aabbbbbabaabaa) g1aabbbbbabaabaaa g1aabbbbbabaabaab
noncomputable def r1aabbbbbabaabab : Panel := {r1aabbbbbabaaba with yl := r1aabbbbbabaaba.yl.mid r1aabbbbbabaaba.yr}
noncomputable def hg1aabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd0e9217a6275248e.fees.valid (3/256) (7/512) r1aabbbbbabaabab = true := by rw [panel_eq (a := r1aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sd0e9217a6275248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e9217a6275248e.valid
theorem cents1aabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sd0e9217a6275248e.fees.pass 25 5 (select hg1aabbbbbabaabab hw) (select vg1aabbbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaabab : At table 25 5 (3/256) (7/512) r1aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabab hg1aabbbbbabaabab vg1aabbbbbabaabab cents1aabbbbbabaabab
theorem g1aabbbbbabaaba : At table 25 5 (3/256) (7/512) r1aabbbbbabaaba := cutY (region := r1aabbbbbabaaba) g1aabbbbbabaabaa g1aabbbbbabaabab
noncomputable def r1aabbbbbabaabb : Panel := {r1aabbbbbabaab with xl := r1aabbbbbabaab.xl.mid r1aabbbbbabaab.xr}
noncomputable def hg1aabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaabb : SqPack.T5.Cell19.CutGd.Sa521389344512357.fees.valid (3/256) (7/512) r1aabbbbbabaabb = true := by rw [panel_eq (a := r1aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa521389344512357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa521389344512357.valid
theorem cents1aabbbbbabaabb : SqPack.T5.Cell19.CutGd.Sa521389344512357.fees.pass 25 5 (select hg1aabbbbbabaabb hw) (select vg1aabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaabb : At table 25 5 (3/256) (7/512) r1aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaabb hg1aabbbbbabaabb vg1aabbbbbabaabb cents1aabbbbbabaabb
theorem g1aabbbbbabaab : At table 25 5 (3/256) (7/512) r1aabbbbbabaab := cutX (region := r1aabbbbbabaab) g1aabbbbbabaaba g1aabbbbbabaabb
theorem g1aabbbbbabaa : At table 25 5 (3/256) (7/512) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Cell19.CutGd.S92a78b2164c6b7ae.fees.valid (3/256) (7/512) r1aabbbbbabab = true := by rw [panel_eq (a := r1aabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S92a78b2164c6b7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92a78b2164c6b7ae.valid
theorem cents1aabbbbbabab : SqPack.T5.Cell19.CutGd.S92a78b2164c6b7ae.fees.pass 25 5 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 25 5 (3/256) (7/512) r1aabbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 25 5 (3/256) (7/512) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGd.Se20cb6ac0047addb.fees.valid (3/256) (7/512) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se20cb6ac0047addb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20cb6ac0047addb.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGd.Se20cb6ac0047addb.fees.pass 25 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 25 5 (3/256) (7/512) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 25 5 (3/256) (7/512) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 25 5 (3/256) (7/512) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGd.Scbb271979d22f613.fees.valid (3/256) (7/512) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Scbb271979d22f613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbb271979d22f613.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGd.Scbb271979d22f613.fees.pass 25 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 25 5 (3/256) (7/512) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaa : SqPack.T5.Cell19.CutGd.Sd9c4e82a200b5db6.fees.valid (3/256) (7/512) r1aabbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sd9c4e82a200b5db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9c4e82a200b5db6.valid
theorem cents1aabbbbbbaabaa : SqPack.T5.Cell19.CutGd.Sd9c4e82a200b5db6.fees.pass 25 5 (select hg1aabbbbbbaabaa hw) (select vg1aabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaa : At table 25 5 (3/256) (7/512) r1aabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaa hg1aabbbbbbaabaa vg1aabbbbbbaabaa cents1aabbbbbbaabaa
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def r1aabbbbbbaababa : Panel := {r1aabbbbbbaabab with yr := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def r1aabbbbbbaababaa : Panel := {r1aabbbbbbaababa with xr := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def hg1aabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaa : SqPack.T5.Cell19.CutGd.Sb74e64612ae76708.fees.valid (3/256) (7/512) r1aabbbbbbaababaa = true := by rw [panel_eq (a := r1aabbbbbbaababaa) (b := SqPack.T5.Cell19.CutGd.Sb74e64612ae76708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb74e64612ae76708.valid
theorem cents1aabbbbbbaababaa : SqPack.T5.Cell19.CutGd.Sb74e64612ae76708.fees.pass 25 5 (select hg1aabbbbbbaababaa hw) (select vg1aabbbbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaa : At table 25 5 (3/256) (7/512) r1aabbbbbbaababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaa hg1aabbbbbbaababaa vg1aabbbbbbaababaa cents1aabbbbbbaababaa
noncomputable def r1aabbbbbbaababab : Panel := {r1aabbbbbbaababa with xl := r1aabbbbbbaababa.xl.mid r1aabbbbbbaababa.xr}
noncomputable def hg1aabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababab : SqPack.T5.Cell19.CutGd.S14d0588c4310ba28.fees.valid (3/256) (7/512) r1aabbbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S14d0588c4310ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14d0588c4310ba28.valid
theorem cents1aabbbbbbaababab : SqPack.T5.Cell19.CutGd.S14d0588c4310ba28.fees.pass 25 5 (select hg1aabbbbbbaababab hw) (select vg1aabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbaababab : At table 25 5 (3/256) (7/512) r1aabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababab hg1aabbbbbbaababab vg1aabbbbbbaababab cents1aabbbbbbaababab
theorem g1aabbbbbbaababa : At table 25 5 (3/256) (7/512) r1aabbbbbbaababa := cutX (region := r1aabbbbbbaababa) g1aabbbbbbaababaa g1aabbbbbbaababab
noncomputable def r1aabbbbbbaababb : Panel := {r1aabbbbbbaabab with yl := r1aabbbbbbaabab.yl.mid r1aabbbbbbaabab.yr}
noncomputable def hg1aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababb : SqPack.T5.Cell19.CutGd.Sc625d4a8e705a9f3.fees.valid (3/256) (7/512) r1aabbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sc625d4a8e705a9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc625d4a8e705a9f3.valid
theorem cents1aabbbbbbaababb : SqPack.T5.Cell19.CutGd.Sc625d4a8e705a9f3.fees.pass 25 5 (select hg1aabbbbbbaababb hw) (select vg1aabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaababb : At table 25 5 (3/256) (7/512) r1aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababb hg1aabbbbbbaababb vg1aabbbbbbaababb cents1aabbbbbbaababb
theorem g1aabbbbbbaabab : At table 25 5 (3/256) (7/512) r1aabbbbbbaabab := cutY (region := r1aabbbbbbaabab) g1aabbbbbbaababa g1aabbbbbbaababb
theorem g1aabbbbbbaaba : At table 25 5 (3/256) (7/512) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Cell19.CutGd.S435c536e12678313.fees.valid (3/256) (7/512) r1aabbbbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S435c536e12678313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S435c536e12678313.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Cell19.CutGd.S435c536e12678313.fees.pass 25 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 25 5 (3/256) (7/512) r1aabbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Cell19.CutGd.S755cd483020d6fea.fees.valid (3/256) (7/512) r1aabbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S755cd483020d6fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755cd483020d6fea.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Cell19.CutGd.S755cd483020d6fea.fees.pass 25 5 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 25 5 (3/256) (7/512) r1aabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 25 5 (3/256) (7/512) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 25 5 (3/256) (7/512) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 25 5 (3/256) (7/512) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaba : SqPack.T5.Cell19.CutGd.S2a9add64a4576afb.fees.valid (3/256) (7/512) r1aabbbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2a9add64a4576afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a9add64a4576afb.valid
theorem cents1aabbbbbbaba : SqPack.T5.Cell19.CutGd.S2a9add64a4576afb.fees.pass 25 5 (select hg1aabbbbbbaba hw) (select vg1aabbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaba : At table 25 5 (3/256) (7/512) r1aabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaba hg1aabbbbbbaba vg1aabbbbbbaba cents1aabbbbbbaba
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with yr := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbaa : Panel := {r1aabbbbbbabba with xr := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbaa : SqPack.T5.Cell19.CutGd.S17188b1ad8256aa3.fees.valid (3/256) (7/512) r1aabbbbbbabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S17188b1ad8256aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17188b1ad8256aa3.valid
theorem cents1aabbbbbbabbaa : SqPack.T5.Cell19.CutGd.S17188b1ad8256aa3.fees.pass 25 5 (select hg1aabbbbbbabbaa hw) (select vg1aabbbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaa : At table 25 5 (3/256) (7/512) r1aabbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaa hg1aabbbbbbabbaa vg1aabbbbbbabbaa cents1aabbbbbbabbaa
noncomputable def r1aabbbbbbabbab : Panel := {r1aabbbbbbabba with xl := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbab : SqPack.T5.Cell19.CutGd.Sf2faffc209dd6d01.fees.valid (3/256) (7/512) r1aabbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sf2faffc209dd6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2faffc209dd6d01.valid
theorem cents1aabbbbbbabbab : SqPack.T5.Cell19.CutGd.Sf2faffc209dd6d01.fees.pass 25 5 (select hg1aabbbbbbabbab hw) (select vg1aabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbab : At table 25 5 (3/256) (7/512) r1aabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbab hg1aabbbbbbabbab vg1aabbbbbbabbab cents1aabbbbbbabbab
theorem g1aabbbbbbabba : At table 25 5 (3/256) (7/512) r1aabbbbbbabba := cutX (region := r1aabbbbbbabba) g1aabbbbbbabbaa g1aabbbbbbabbab
noncomputable def r1aabbbbbbabbb : Panel := {r1aabbbbbbabb with yl := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbba : Panel := {r1aabbbbbbabbb with xr := r1aabbbbbbabbb.xl.mid r1aabbbbbbabbb.xr}
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with yr := r1aabbbbbbabbba.yl.mid r1aabbbbbbabbba.yr}
noncomputable def r1aabbbbbbabbbaaa : Panel := {r1aabbbbbbabbbaa with xr := r1aabbbbbbabbbaa.xl.mid r1aabbbbbbabbbaa.xr}
noncomputable def hg1aabbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGd.S957b983b8bf56493.fees.valid (3/256) (7/512) r1aabbbbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S957b983b8bf56493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S957b983b8bf56493.valid
theorem cents1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGd.S957b983b8bf56493.fees.pass 25 5 (select hg1aabbbbbbabbbaaa hw) (select vg1aabbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaa : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaa hg1aabbbbbbabbbaaa vg1aabbbbbbabbbaaa cents1aabbbbbbabbbaaa
noncomputable def r1aabbbbbbabbbaab : Panel := {r1aabbbbbbabbbaa with xl := r1aabbbbbbabbbaa.xl.mid r1aabbbbbbabbbaa.xr}
noncomputable def hg1aabbbbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaab : SqPack.T5.Cell19.CutGd.Sfbb8a300b6a3c242.fees.valid (3/256) (7/512) r1aabbbbbbabbbaab = true := by rw [panel_eq (a := r1aabbbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sfbb8a300b6a3c242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbb8a300b6a3c242.valid
theorem cents1aabbbbbbabbbaab : SqPack.T5.Cell19.CutGd.Sfbb8a300b6a3c242.fees.pass 25 5 (select hg1aabbbbbbabbbaab hw) (select vg1aabbbbbbabbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaab : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaab hg1aabbbbbbabbbaab vg1aabbbbbbabbbaab cents1aabbbbbbabbbaab
theorem g1aabbbbbbabbbaa : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbaa := cutX (region := r1aabbbbbbabbbaa) g1aabbbbbbabbbaaa g1aabbbbbbabbbaab
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with yl := r1aabbbbbbabbba.yl.mid r1aabbbbbbabbba.yr}
noncomputable def r1aabbbbbbabbbaba : Panel := {r1aabbbbbbabbbab with xr := r1aabbbbbbabbbab.xl.mid r1aabbbbbbabbbab.xr}
noncomputable def hg1aabbbbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaba : SqPack.T5.Cell19.CutGd.S3b189097c1e780af.fees.valid (3/256) (7/512) r1aabbbbbbabbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S3b189097c1e780af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b189097c1e780af.valid
theorem cents1aabbbbbbabbbaba : SqPack.T5.Cell19.CutGd.S3b189097c1e780af.fees.pass 25 5 (select hg1aabbbbbbabbbaba hw) (select vg1aabbbbbbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaba : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaba hg1aabbbbbbabbbaba vg1aabbbbbbabbbaba cents1aabbbbbbabbbaba
noncomputable def r1aabbbbbbabbbabb : Panel := {r1aabbbbbbabbbab with xl := r1aabbbbbbabbbab.xl.mid r1aabbbbbbabbbab.xr}
noncomputable def hg1aabbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGd.Sf5b663ea46a0a783.fees.valid (3/256) (7/512) r1aabbbbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sf5b663ea46a0a783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b663ea46a0a783.valid
theorem cents1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGd.Sf5b663ea46a0a783.fees.pass 25 5 (select hg1aabbbbbbabbbabb hw) (select vg1aabbbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabb : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabb hg1aabbbbbbabbbabb vg1aabbbbbbabbbabb cents1aabbbbbbabbbabb
theorem g1aabbbbbbabbbab : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbab := cutX (region := r1aabbbbbbabbbab) g1aabbbbbbabbbaba g1aabbbbbbabbbabb
theorem g1aabbbbbbabbba : At table 25 5 (3/256) (7/512) r1aabbbbbbabbba := cutY (region := r1aabbbbbbabbba) g1aabbbbbbabbbaa g1aabbbbbbabbbab
noncomputable def r1aabbbbbbabbbb : Panel := {r1aabbbbbbabbb with xl := r1aabbbbbbabbb.xl.mid r1aabbbbbbabbb.xr}
noncomputable def hg1aabbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa0f2f27713942036.fees.valid (3/256) (7/512) r1aabbbbbbabbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa0f2f27713942036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f2f27713942036.valid
theorem cents1aabbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa0f2f27713942036.fees.pass 25 5 (select hg1aabbbbbbabbbb hw) (select vg1aabbbbbbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbb : At table 25 5 (3/256) (7/512) r1aabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbb hg1aabbbbbbabbbb vg1aabbbbbbabbbb cents1aabbbbbbabbbb
theorem g1aabbbbbbabbb : At table 25 5 (3/256) (7/512) r1aabbbbbbabbb := cutX (region := r1aabbbbbbabbb) g1aabbbbbbabbba g1aabbbbbbabbbb
theorem g1aabbbbbbabb : At table 25 5 (3/256) (7/512) r1aabbbbbbabb := cutY (region := r1aabbbbbbabb) g1aabbbbbbabba g1aabbbbbbabbb
theorem g1aabbbbbbab : At table 25 5 (3/256) (7/512) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 25 5 (3/256) (7/512) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf5d47c37ac633bd1.fees.valid (3/256) (7/512) r1aabbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf5d47c37ac633bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5d47c37ac633bd1.valid
theorem cents1aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf5d47c37ac633bd1.fees.pass 25 5 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 25 5 (3/256) (7/512) r1aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 25 5 (3/256) (7/512) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 25 5 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 25 5 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
#print axioms g1aabbbb
end SqPack.T5.Cell19.Cut25N5B1
