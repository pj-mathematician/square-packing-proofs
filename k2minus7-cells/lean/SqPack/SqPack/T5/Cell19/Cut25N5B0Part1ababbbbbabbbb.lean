import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1380
import SqPack.T5.Cell19.CutGo1381
import SqPack.T5.Cell19.CutGo1382
import SqPack.T5.Cell19.CutGo1383
import SqPack.T5.Cell19.CutGo1384
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbbbbabbbb : Panel := {r1ababbbbbabbb with yl := r1ababbbbbabbb.yl.mid r1ababbbbbabbb.yr}
noncomputable def r1ababbbbbabbbba : Panel := {r1ababbbbbabbbb with xr := r1ababbbbbabbbb.xl.mid r1ababbbbbabbbb.xr}
noncomputable def r1ababbbbbabbbbaa : Panel := {r1ababbbbbabbbba with yr := r1ababbbbbabbbba.yl.mid r1ababbbbbabbbba.yr}
noncomputable def r1ababbbbbabbbbaaa : Panel := {r1ababbbbbabbbbaa with xr := r1ababbbbbabbbbaa.xl.mid r1ababbbbbabbbbaa.xr}
noncomputable def hg1ababbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S52d9a8e565f875d5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S52d9a8e565f875d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d9a8e565f875d5.valid
theorem cents1ababbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S52d9a8e565f875d5.fees.pass 25 5 (select hg1ababbbbbabbbbaaa hw) (select vg1ababbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaaa hg1ababbbbbabbbbaaa vg1ababbbbbabbbbaaa cents1ababbbbbabbbbaaa
noncomputable def r1ababbbbbabbbbaab : Panel := {r1ababbbbbabbbbaa with xl := r1ababbbbbabbbbaa.xl.mid r1ababbbbbabbbbaa.xr}
noncomputable def r1ababbbbbabbbbaaba : Panel := {r1ababbbbbabbbbaab with yr := r1ababbbbbabbbbaab.yl.mid r1ababbbbbabbbbaab.yr}
noncomputable def r1ababbbbbabbbbaabaa : Panel := {r1ababbbbbabbbbaaba with xr := r1ababbbbbabbbbaaba.xl.mid r1ababbbbbabbbbaaba.xr}
noncomputable def r1ababbbbbabbbbaabaaa : Panel := {r1ababbbbbabbbbaabaa with yr := r1ababbbbbabbbbaabaa.yl.mid r1ababbbbbabbbbaabaa.yr}
noncomputable def hg1ababbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sba87297fa5e78327.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sba87297fa5e78327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba87297fa5e78327.valid
theorem cents1ababbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sba87297fa5e78327.fees.pass 25 5 (select hg1ababbbbbabbbbaabaaa hw) (select vg1ababbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaaa hg1ababbbbbabbbbaabaaa vg1ababbbbbabbbbaabaaa cents1ababbbbbabbbbaabaaa
noncomputable def r1ababbbbbabbbbaabaab : Panel := {r1ababbbbbabbbbaabaa with yl := r1ababbbbbabbbbaabaa.yl.mid r1ababbbbbabbbbaabaa.yr}
noncomputable def r1ababbbbbabbbbaabaaba : Panel := {r1ababbbbbabbbbaabaab with xr := r1ababbbbbabbbbaabaab.xl.mid r1ababbbbbabbbbaabaab.xr}
noncomputable def hg1ababbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23c8614f99332221.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S23c8614f99332221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c8614f99332221.valid
theorem cents1ababbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S23c8614f99332221.fees.pass 25 5 (select hg1ababbbbbabbbbaabaaba hw) (select vg1ababbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaaba hg1ababbbbbabbbbaabaaba vg1ababbbbbabbbbaabaaba cents1ababbbbbabbbbaabaaba
noncomputable def r1ababbbbbabbbbaabaabb : Panel := {r1ababbbbbabbbbaabaab with xl := r1ababbbbbabbbbaabaab.xl.mid r1ababbbbbabbbbaabaab.xr}
noncomputable def r1ababbbbbabbbbaabaabba : Panel := {r1ababbbbbabbbbaabaabb with yr := r1ababbbbbabbbbaabaabb.yl.mid r1ababbbbbabbbbaabaabb.yr}
noncomputable def hg1ababbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6acfb9c7df7c0fa2.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6acfb9c7df7c0fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6acfb9c7df7c0fa2.valid
theorem cents1ababbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6acfb9c7df7c0fa2.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabba hw) (select vg1ababbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabba hg1ababbbbbabbbbaabaabba vg1ababbbbbabbbbaabaabba cents1ababbbbbabbbbaabaabba
noncomputable def r1ababbbbbabbbbaabaabbb : Panel := {r1ababbbbbabbbbaabaabb with yl := r1ababbbbbabbbbaabaabb.yl.mid r1ababbbbbabbbbaabaabb.yr}
noncomputable def r1ababbbbbabbbbaabaabbba : Panel := {r1ababbbbbabbbbaabaabbb with xr := r1ababbbbbabbbbaabaabbb.xl.mid r1ababbbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8129f4dbc0e01fa4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8129f4dbc0e01fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8129f4dbc0e01fa4.valid
theorem cents1ababbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8129f4dbc0e01fa4.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbba hw) (select vg1ababbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbba hg1ababbbbbabbbbaabaabbba vg1ababbbbbabbbbaabaabbba cents1ababbbbbabbbbaabaabbba
noncomputable def r1ababbbbbabbbbaabaabbbb : Panel := {r1ababbbbbabbbbaabaabbb with xl := r1ababbbbbabbbbaabaabbb.xl.mid r1ababbbbbabbbbaabaabbb.xr}
noncomputable def r1ababbbbbabbbbaabaabbbba : Panel := {r1ababbbbbabbbbaabaabbbb with yr := r1ababbbbbabbbbaabaabbbb.yl.mid r1ababbbbbabbbbaabaabbbb.yr}
noncomputable def r1ababbbbbabbbbaabaabbbbaa : Panel := {r1ababbbbbabbbbaabaabbbba with xr := r1ababbbbbabbbbaabaabbbba.xl.mid r1ababbbbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S369ab77011a26b88.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S369ab77011a26b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S369ab77011a26b88.valid
theorem cents1ababbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S369ab77011a26b88.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbbbaa hw) (select vg1ababbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbbbaa hg1ababbbbbabbbbaabaabbbbaa vg1ababbbbbabbbbaabaabbbbaa cents1ababbbbbabbbbaabaabbbbaa
noncomputable def r1ababbbbbabbbbaabaabbbbab : Panel := {r1ababbbbbabbbbaabaabbbba with xl := r1ababbbbbabbbbaabaabbbba.xl.mid r1ababbbbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S007ee92d2a57f2ed.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S007ee92d2a57f2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007ee92d2a57f2ed.valid
theorem cents1ababbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S007ee92d2a57f2ed.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbbbab hw) (select vg1ababbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbbbab hg1ababbbbbabbbbaabaabbbbab vg1ababbbbbabbbbaabaabbbbab cents1ababbbbbabbbbaabaabbbbab
theorem g1ababbbbbabbbbaabaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbba := cutX (region := r1ababbbbbabbbbaabaabbbba) g1ababbbbbabbbbaabaabbbbaa g1ababbbbbabbbbaabaabbbbab
noncomputable def r1ababbbbbabbbbaabaabbbbb : Panel := {r1ababbbbbabbbbaabaabbbb with yl := r1ababbbbbabbbbaabaabbbb.yl.mid r1ababbbbbabbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seb51673ea59debc8.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Seb51673ea59debc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb51673ea59debc8.valid
theorem cents1ababbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seb51673ea59debc8.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbbbb hw) (select vg1ababbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbbbb hg1ababbbbbabbbbaabaabbbbb vg1ababbbbbabbbbaabaabbbbb cents1ababbbbbabbbbaabaabbbbb
theorem g1ababbbbbabbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbb := cutY (region := r1ababbbbbabbbbaabaabbbb) g1ababbbbbabbbbaabaabbbba g1ababbbbbabbbbaabaabbbbb
theorem g1ababbbbbabbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbb := cutX (region := r1ababbbbbabbbbaabaabbb) g1ababbbbbabbbbaabaabbba g1ababbbbbabbbbaabaabbbb
theorem g1ababbbbbabbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabb := cutY (region := r1ababbbbbabbbbaabaabb) g1ababbbbbabbbbaabaabba g1ababbbbbabbbbaabaabbb
theorem g1ababbbbbabbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaab := cutX (region := r1ababbbbbabbbbaabaab) g1ababbbbbabbbbaabaaba g1ababbbbbabbbbaabaabb
theorem g1ababbbbbabbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaa := cutY (region := r1ababbbbbabbbbaabaa) g1ababbbbbabbbbaabaaa g1ababbbbbabbbbaabaab
noncomputable def r1ababbbbbabbbbaabab : Panel := {r1ababbbbbabbbbaaba with xl := r1ababbbbbabbbbaaba.xl.mid r1ababbbbbabbbbaaba.xr}
noncomputable def r1ababbbbbabbbbaababa : Panel := {r1ababbbbbabbbbaabab with yr := r1ababbbbbabbbbaabab.yl.mid r1ababbbbbabbbbaabab.yr}
noncomputable def r1ababbbbbabbbbaababaa : Panel := {r1ababbbbbabbbbaababa with xr := r1ababbbbbabbbbaababa.xl.mid r1ababbbbbabbbbaababa.xr}
noncomputable def r1ababbbbbabbbbaababaaa : Panel := {r1ababbbbbabbbbaababaa with yr := r1ababbbbbabbbbaababaa.yl.mid r1ababbbbbabbbbaababaa.yr}
noncomputable def r1ababbbbbabbbbaababaaaa : Panel := {r1ababbbbbabbbbaababaaa with xr := r1ababbbbbabbbbaababaaa.xl.mid r1ababbbbbabbbbaababaaa.xr}
noncomputable def r1ababbbbbabbbbaababaaaaa : Panel := {r1ababbbbbabbbbaababaaaa with yr := r1ababbbbbabbbbaababaaaa.yl.mid r1ababbbbbabbbbaababaaaa.yr}
noncomputable def hg1ababbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1766143de07802d4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1766143de07802d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1766143de07802d4.valid
theorem cents1ababbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1766143de07802d4.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaaaa hw) (select vg1ababbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaaaa hg1ababbbbbabbbbaababaaaaa vg1ababbbbbabbbbaababaaaaa cents1ababbbbbabbbbaababaaaaa
noncomputable def r1ababbbbbabbbbaababaaaab : Panel := {r1ababbbbbabbbbaababaaaa with yl := r1ababbbbbabbbbaababaaaa.yl.mid r1ababbbbbabbbbaababaaaa.yr}
noncomputable def r1ababbbbbabbbbaababaaaaba : Panel := {r1ababbbbbabbbbaababaaaab with xr := r1ababbbbbabbbbaababaaaab.xl.mid r1ababbbbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc38e947f3ee2af3d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc38e947f3ee2af3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38e947f3ee2af3d.valid
theorem cents1ababbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc38e947f3ee2af3d.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaaaba hw) (select vg1ababbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaaaba hg1ababbbbbabbbbaababaaaaba vg1ababbbbbabbbbaababaaaaba cents1ababbbbbabbbbaababaaaaba
noncomputable def r1ababbbbbabbbbaababaaaabb : Panel := {r1ababbbbbabbbbaababaaaab with xl := r1ababbbbbabbbbaababaaaab.xl.mid r1ababbbbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd0ca8c43f483f964.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0ca8c43f483f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0ca8c43f483f964.valid
theorem cents1ababbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd0ca8c43f483f964.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaaabb hw) (select vg1ababbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaaabb hg1ababbbbbabbbbaababaaaabb vg1ababbbbbabbbbaababaaaabb cents1ababbbbbabbbbaababaaaabb
theorem g1ababbbbbabbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaab := cutX (region := r1ababbbbbabbbbaababaaaab) g1ababbbbbabbbbaababaaaaba g1ababbbbbabbbbaababaaaabb
theorem g1ababbbbbabbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaa := cutY (region := r1ababbbbbabbbbaababaaaa) g1ababbbbbabbbbaababaaaaa g1ababbbbbabbbbaababaaaab
noncomputable def r1ababbbbbabbbbaababaaab : Panel := {r1ababbbbbabbbbaababaaa with xl := r1ababbbbbabbbbaababaaa.xl.mid r1ababbbbbabbbbaababaaa.xr}
noncomputable def hg1ababbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S39d88616c385aa45.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S39d88616c385aa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d88616c385aa45.valid
theorem cents1ababbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S39d88616c385aa45.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaab hw) (select vg1ababbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaab hg1ababbbbbabbbbaababaaab vg1ababbbbbabbbbaababaaab cents1ababbbbbabbbbaababaaab
theorem g1ababbbbbabbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaa := cutX (region := r1ababbbbbabbbbaababaaa) g1ababbbbbabbbbaababaaaa g1ababbbbbabbbbaababaaab
noncomputable def r1ababbbbbabbbbaababaab : Panel := {r1ababbbbbabbbbaababaa with yl := r1ababbbbbabbbbaababaa.yl.mid r1ababbbbbabbbbaababaa.yr}
noncomputable def hg1ababbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2fc0eafa9649b4b1.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaab = true := by rw [panel_eq (a := r1ababbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2fc0eafa9649b4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc0eafa9649b4b1.valid
theorem cents1ababbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2fc0eafa9649b4b1.fees.pass 25 5 (select hg1ababbbbbabbbbaababaab hw) (select vg1ababbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaab hg1ababbbbbabbbbaababaab vg1ababbbbbabbbbaababaab cents1ababbbbbabbbbaababaab
theorem g1ababbbbbabbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaa := cutY (region := r1ababbbbbabbbbaababaa) g1ababbbbbabbbbaababaaa g1ababbbbbabbbbaababaab
noncomputable def r1ababbbbbabbbbaababab : Panel := {r1ababbbbbabbbbaababa with xl := r1ababbbbbabbbbaababa.xl.mid r1ababbbbbabbbbaababa.xr}
noncomputable def hg1ababbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S4b97fe3a838b9dc9.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababab = true := by rw [panel_eq (a := r1ababbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4b97fe3a838b9dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b97fe3a838b9dc9.valid
theorem cents1ababbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S4b97fe3a838b9dc9.fees.pass 25 5 (select hg1ababbbbbabbbbaababab hw) (select vg1ababbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababab hg1ababbbbbabbbbaababab vg1ababbbbbabbbbaababab cents1ababbbbbabbbbaababab
theorem g1ababbbbbabbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababa := cutX (region := r1ababbbbbabbbbaababa) g1ababbbbbabbbbaababaa g1ababbbbbabbbbaababab
noncomputable def r1ababbbbbabbbbaababb : Panel := {r1ababbbbbabbbbaabab with yl := r1ababbbbbabbbbaabab.yl.mid r1ababbbbbabbbbaabab.yr}
noncomputable def hg1ababbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S00604f9d5d6ca738.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababb = true := by rw [panel_eq (a := r1ababbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S00604f9d5d6ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00604f9d5d6ca738.valid
theorem cents1ababbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S00604f9d5d6ca738.fees.pass 25 5 (select hg1ababbbbbabbbbaababb hw) (select vg1ababbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababb hg1ababbbbbabbbbaababb vg1ababbbbbabbbbaababb cents1ababbbbbabbbbaababb
theorem g1ababbbbbabbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabab := cutY (region := r1ababbbbbabbbbaabab) g1ababbbbbabbbbaababa g1ababbbbbabbbbaababb
theorem g1ababbbbbabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaaba := cutX (region := r1ababbbbbabbbbaaba) g1ababbbbbabbbbaabaa g1ababbbbbabbbbaabab
noncomputable def r1ababbbbbabbbbaabb : Panel := {r1ababbbbbabbbbaab with yl := r1ababbbbbabbbbaab.yl.mid r1ababbbbbabbbbaab.yr}
noncomputable def r1ababbbbbabbbbaabba : Panel := {r1ababbbbbabbbbaabb with xr := r1ababbbbbabbbbaabb.xl.mid r1ababbbbbabbbbaabb.xr}
noncomputable def r1ababbbbbabbbbaabbaa : Panel := {r1ababbbbbabbbbaabba with yr := r1ababbbbbabbbbaabba.yl.mid r1ababbbbbabbbbaabba.yr}
noncomputable def r1ababbbbbabbbbaabbaaa : Panel := {r1ababbbbbabbbbaabbaa with xr := r1ababbbbbabbbbaabbaa.xl.mid r1ababbbbbabbbbaabbaa.xr}
noncomputable def hg1ababbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S34ea5484c35f3dd7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S34ea5484c35f3dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ea5484c35f3dd7.valid
theorem cents1ababbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S34ea5484c35f3dd7.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaaa hw) (select vg1ababbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaaa hg1ababbbbbabbbbaabbaaa vg1ababbbbbabbbbaabbaaa cents1ababbbbbabbbbaabbaaa
noncomputable def r1ababbbbbabbbbaabbaab : Panel := {r1ababbbbbabbbbaabbaa with xl := r1ababbbbbabbbbaabbaa.xl.mid r1ababbbbbabbbbaabbaa.xr}
noncomputable def r1ababbbbbabbbbaabbaaba : Panel := {r1ababbbbbabbbbaabbaab with yr := r1ababbbbbabbbbaabbaab.yl.mid r1ababbbbbabbbbaabbaab.yr}
noncomputable def r1ababbbbbabbbbaabbaabaa : Panel := {r1ababbbbbabbbbaabbaaba with xr := r1ababbbbbabbbbaabbaaba.xl.mid r1ababbbbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9598669ce95d0356.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9598669ce95d0356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9598669ce95d0356.valid
theorem cents1ababbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9598669ce95d0356.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabaa hw) (select vg1ababbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabaa hg1ababbbbbabbbbaabbaabaa vg1ababbbbbabbbbaabbaabaa cents1ababbbbbabbbbaabbaabaa
noncomputable def r1ababbbbbabbbbaabbaabab : Panel := {r1ababbbbbabbbbaabbaaba with xl := r1ababbbbbabbbbaabbaaba.xl.mid r1ababbbbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa10770532e704ef0.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa10770532e704ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10770532e704ef0.valid
theorem cents1ababbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa10770532e704ef0.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabab hw) (select vg1ababbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabab hg1ababbbbbabbbbaabbaabab vg1ababbbbbabbbbaabbaabab cents1ababbbbbabbbbaabbaabab
theorem g1ababbbbbabbbbaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaaba := cutX (region := r1ababbbbbabbbbaabbaaba) g1ababbbbbabbbbaabbaabaa g1ababbbbbabbbbaabbaabab
noncomputable def r1ababbbbbabbbbaabbaabb : Panel := {r1ababbbbbabbbbaabbaab with yl := r1ababbbbbabbbbaabbaab.yl.mid r1ababbbbbabbbbaabbaab.yr}
noncomputable def r1ababbbbbabbbbaabbaabba : Panel := {r1ababbbbbabbbbaabbaabb with xr := r1ababbbbbabbbbaabbaabb.xl.mid r1ababbbbbabbbbaabbaabb.xr}
noncomputable def r1ababbbbbabbbbaabbaabbaa : Panel := {r1ababbbbbabbbbaabbaabba with yr := r1ababbbbbabbbbaabbaabba.yl.mid r1ababbbbbabbbbaabbaabba.yr}
noncomputable def hg1ababbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saa39fa479ec4bb89.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa39fa479ec4bb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa39fa479ec4bb89.valid
theorem cents1ababbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saa39fa479ec4bb89.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabbaa hw) (select vg1ababbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabbaa hg1ababbbbbabbbbaabbaabbaa vg1ababbbbbabbbbaabbaabbaa cents1ababbbbbabbbbaabbaabbaa
noncomputable def r1ababbbbbabbbbaabbaabbab : Panel := {r1ababbbbbabbbbaabbaabba with yl := r1ababbbbbabbbbaabbaabba.yl.mid r1ababbbbbabbbbaabbaabba.yr}
noncomputable def r1ababbbbbabbbbaabbaabbaba : Panel := {r1ababbbbbabbbbaabbaabbab with xr := r1ababbbbbabbbbaabbaabbab.xl.mid r1ababbbbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9142577f2054416e.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9142577f2054416e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9142577f2054416e.valid
theorem cents1ababbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9142577f2054416e.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabbaba hw) (select vg1ababbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabbaba hg1ababbbbbabbbbaabbaabbaba vg1ababbbbbabbbbaabbaabbaba cents1ababbbbbabbbbaabbaabbaba
noncomputable def r1ababbbbbabbbbaabbaabbabb : Panel := {r1ababbbbbabbbbaabbaabbab with xl := r1ababbbbbabbbbaabbaabbab.xl.mid r1ababbbbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se5a9d9f894188595.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se5a9d9f894188595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a9d9f894188595.valid
theorem cents1ababbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se5a9d9f894188595.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabbabb hw) (select vg1ababbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabbabb hg1ababbbbbabbbbaabbaabbabb vg1ababbbbbabbbbaabbaabbabb cents1ababbbbbabbbbaabbaabbabb
theorem g1ababbbbbabbbbaabbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbab := cutX (region := r1ababbbbbabbbbaabbaabbab) g1ababbbbbabbbbaabbaabbaba g1ababbbbbabbbbaabbaabbabb
theorem g1ababbbbbabbbbaabbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabba := cutY (region := r1ababbbbbabbbbaabbaabba) g1ababbbbbabbbbaabbaabbaa g1ababbbbbabbbbaabbaabbab
noncomputable def r1ababbbbbabbbbaabbaabbb : Panel := {r1ababbbbbabbbbaabbaabb with xl := r1ababbbbbabbbbaabbaabb.xl.mid r1ababbbbbabbbbaabbaabb.xr}
noncomputable def hg1ababbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sbc997089cc2c823b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc997089cc2c823b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc997089cc2c823b.valid
theorem cents1ababbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sbc997089cc2c823b.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaabbb hw) (select vg1ababbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaabbb hg1ababbbbbabbbbaabbaabbb vg1ababbbbbabbbbaabbaabbb cents1ababbbbbabbbbaabbaabbb
theorem g1ababbbbbabbbbaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaabb := cutX (region := r1ababbbbbabbbbaabbaabb) g1ababbbbbabbbbaabbaabba g1ababbbbbabbbbaabbaabbb
theorem g1ababbbbbabbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaab := cutY (region := r1ababbbbbabbbbaabbaab) g1ababbbbbabbbbaabbaaba g1ababbbbbabbbbaabbaabb
theorem g1ababbbbbabbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaa := cutX (region := r1ababbbbbabbbbaabbaa) g1ababbbbbabbbbaabbaaa g1ababbbbbabbbbaabbaab
noncomputable def r1ababbbbbabbbbaabbab : Panel := {r1ababbbbbabbbbaabba with yl := r1ababbbbbabbbbaabba.yl.mid r1ababbbbbabbbbaabba.yr}
noncomputable def r1ababbbbbabbbbaabbaba : Panel := {r1ababbbbbabbbbaabbab with xr := r1ababbbbbabbbbaabbab.xl.mid r1ababbbbbabbbbaabbab.xr}
noncomputable def hg1ababbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8e344c6dc4cbcab2.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8e344c6dc4cbcab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e344c6dc4cbcab2.valid
theorem cents1ababbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8e344c6dc4cbcab2.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaba hw) (select vg1ababbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaba hg1ababbbbbabbbbaabbaba vg1ababbbbbabbbbaabbaba cents1ababbbbbabbbbaabbaba
noncomputable def r1ababbbbbabbbbaabbabb : Panel := {r1ababbbbbabbbbaabbab with xl := r1ababbbbbabbbbaabbab.xl.mid r1ababbbbbabbbbaabbab.xr}
noncomputable def hg1ababbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S25679ab4af87dee0.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S25679ab4af87dee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25679ab4af87dee0.valid
theorem cents1ababbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S25679ab4af87dee0.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabb hw) (select vg1ababbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabb hg1ababbbbbabbbbaabbabb vg1ababbbbbabbbbaabbabb cents1ababbbbbabbbbaabbabb
theorem g1ababbbbbabbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbab := cutX (region := r1ababbbbbabbbbaabbab) g1ababbbbbabbbbaabbaba g1ababbbbbabbbbaabbabb
theorem g1ababbbbbabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabba := cutY (region := r1ababbbbbabbbbaabba) g1ababbbbbabbbbaabbaa g1ababbbbbabbbbaabbab
noncomputable def r1ababbbbbabbbbaabbb : Panel := {r1ababbbbbabbbbaabb with xl := r1ababbbbbabbbbaabb.xl.mid r1ababbbbbabbbbaabb.xr}
noncomputable def hg1ababbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd75035e2a1d5b36c.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd75035e2a1d5b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd75035e2a1d5b36c.valid
theorem cents1ababbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd75035e2a1d5b36c.fees.pass 25 5 (select hg1ababbbbbabbbbaabbb hw) (select vg1ababbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbb hg1ababbbbbabbbbaabbb vg1ababbbbbabbbbaabbb cents1ababbbbbabbbbaabbb
theorem g1ababbbbbabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabb := cutX (region := r1ababbbbbabbbbaabb) g1ababbbbbabbbbaabba g1ababbbbbabbbbaabbb
theorem g1ababbbbbabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaab := cutY (region := r1ababbbbbabbbbaab) g1ababbbbbabbbbaaba g1ababbbbbabbbbaabb
theorem g1ababbbbbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaa := cutX (region := r1ababbbbbabbbbaa) g1ababbbbbabbbbaaa g1ababbbbbabbbbaab
noncomputable def r1ababbbbbabbbbab : Panel := {r1ababbbbbabbbba with yl := r1ababbbbbabbbba.yl.mid r1ababbbbbabbbba.yr}
noncomputable def r1ababbbbbabbbbaba : Panel := {r1ababbbbbabbbbab with xr := r1ababbbbbabbbbab.xl.mid r1ababbbbbabbbbab.xr}
noncomputable def r1ababbbbbabbbbabaa : Panel := {r1ababbbbbabbbbaba with yr := r1ababbbbbabbbbaba.yl.mid r1ababbbbbabbbbaba.yr}
noncomputable def hg1ababbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sfb4b189fd6b7713d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabaa = true := by rw [panel_eq (a := r1ababbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfb4b189fd6b7713d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4b189fd6b7713d.valid
theorem cents1ababbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sfb4b189fd6b7713d.fees.pass 25 5 (select hg1ababbbbbabbbbabaa hw) (select vg1ababbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabaa hg1ababbbbbabbbbabaa vg1ababbbbbabbbbabaa cents1ababbbbbabbbbabaa
noncomputable def r1ababbbbbabbbbabab : Panel := {r1ababbbbbabbbbaba with yl := r1ababbbbbabbbbaba.yl.mid r1ababbbbbabbbbaba.yr}
noncomputable def r1ababbbbbabbbbababa : Panel := {r1ababbbbbabbbbabab with xr := r1ababbbbbabbbbabab.xl.mid r1ababbbbbabbbbabab.xr}
noncomputable def hg1ababbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababa : SqPack.T5.Cell19.CutGo.S7da773bf55b70756.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababa = true := by rw [panel_eq (a := r1ababbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S7da773bf55b70756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da773bf55b70756.valid
theorem cents1ababbbbbabbbbababa : SqPack.T5.Cell19.CutGo.S7da773bf55b70756.fees.pass 25 5 (select hg1ababbbbbabbbbababa hw) (select vg1ababbbbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababa hg1ababbbbbabbbbababa vg1ababbbbbabbbbababa cents1ababbbbbabbbbababa
noncomputable def r1ababbbbbabbbbababb : Panel := {r1ababbbbbabbbbabab with xl := r1ababbbbbabbbbabab.xl.mid r1ababbbbbabbbbabab.xr}
noncomputable def r1ababbbbbabbbbababba : Panel := {r1ababbbbbabbbbababb with yr := r1ababbbbbabbbbababb.yl.mid r1ababbbbbabbbbababb.yr}
noncomputable def r1ababbbbbabbbbababbaa : Panel := {r1ababbbbbabbbbababba with xr := r1ababbbbbabbbbababba.xl.mid r1ababbbbbabbbbababba.xr}
noncomputable def hg1ababbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4b5db4003330594f.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4b5db4003330594f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b5db4003330594f.valid
theorem cents1ababbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4b5db4003330594f.fees.pass 25 5 (select hg1ababbbbbabbbbababbaa hw) (select vg1ababbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbaa hg1ababbbbbabbbbababbaa vg1ababbbbbabbbbababbaa cents1ababbbbbabbbbababbaa
noncomputable def r1ababbbbbabbbbababbab : Panel := {r1ababbbbbabbbbababba with xl := r1ababbbbbabbbbababba.xl.mid r1ababbbbbabbbbababba.xr}
noncomputable def r1ababbbbbabbbbababbaba : Panel := {r1ababbbbbabbbbababbab with yr := r1ababbbbbabbbbababbab.yl.mid r1ababbbbbabbbbababbab.yr}
noncomputable def hg1ababbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S34cc6463c315b2ef.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbaba = true := by rw [panel_eq (a := r1ababbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S34cc6463c315b2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34cc6463c315b2ef.valid
theorem cents1ababbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S34cc6463c315b2ef.fees.pass 25 5 (select hg1ababbbbbabbbbababbaba hw) (select vg1ababbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbaba hg1ababbbbbabbbbababbaba vg1ababbbbbabbbbababbaba cents1ababbbbbabbbbababbaba
noncomputable def r1ababbbbbabbbbababbabb : Panel := {r1ababbbbbabbbbababbab with yl := r1ababbbbbabbbbababbab.yl.mid r1ababbbbbabbbbababbab.yr}
noncomputable def r1ababbbbbabbbbababbabba : Panel := {r1ababbbbbabbbbababbabb with xr := r1ababbbbbabbbbababbabb.xl.mid r1ababbbbbabbbbababbabb.xr}
noncomputable def hg1ababbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf650157f126c8bdf.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbabba = true := by rw [panel_eq (a := r1ababbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf650157f126c8bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf650157f126c8bdf.valid
theorem cents1ababbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf650157f126c8bdf.fees.pass 25 5 (select hg1ababbbbbabbbbababbabba hw) (select vg1ababbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbabba hg1ababbbbbabbbbababbabba vg1ababbbbbabbbbababbabba cents1ababbbbbabbbbababbabba
noncomputable def r1ababbbbbabbbbababbabbb : Panel := {r1ababbbbbabbbbababbabb with xl := r1ababbbbbabbbbababbabb.xl.mid r1ababbbbbabbbbababbabb.xr}
noncomputable def r1ababbbbbabbbbababbabbba : Panel := {r1ababbbbbabbbbababbabbb with yr := r1ababbbbbabbbbababbabbb.yl.mid r1ababbbbbabbbbababbabbb.yr}
noncomputable def r1ababbbbbabbbbababbabbbaa : Panel := {r1ababbbbbabbbbababbabbba with xr := r1ababbbbbabbbbababbabbba.xl.mid r1ababbbbbabbbbababbabbba.xr}
noncomputable def hg1ababbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1422d136fd7ebedf.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1422d136fd7ebedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1422d136fd7ebedf.valid
theorem cents1ababbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1422d136fd7ebedf.fees.pass 25 5 (select hg1ababbbbbabbbbababbabbbaa hw) (select vg1ababbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbabbbaa hg1ababbbbbabbbbababbabbbaa vg1ababbbbbabbbbababbabbbaa cents1ababbbbbabbbbababbabbbaa
noncomputable def r1ababbbbbabbbbababbabbbab : Panel := {r1ababbbbbabbbbababbabbba with xl := r1ababbbbbabbbbababbabbba.xl.mid r1ababbbbbabbbbababbabbba.xr}
noncomputable def hg1ababbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S025d2e00829d6a8d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S025d2e00829d6a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S025d2e00829d6a8d.valid
theorem cents1ababbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S025d2e00829d6a8d.fees.pass 25 5 (select hg1ababbbbbabbbbababbabbbab hw) (select vg1ababbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbabbbab hg1ababbbbbabbbbababbabbbab vg1ababbbbbabbbbababbabbbab cents1ababbbbbabbbbababbabbbab
theorem g1ababbbbbabbbbababbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabbba := cutX (region := r1ababbbbbabbbbababbabbba) g1ababbbbbabbbbababbabbbaa g1ababbbbbabbbbababbabbbab
noncomputable def r1ababbbbbabbbbababbabbbb : Panel := {r1ababbbbbabbbbababbabbb with yl := r1ababbbbbabbbbababbabbb.yl.mid r1ababbbbbabbbbababbabbb.yr}
noncomputable def hg1ababbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8af84b0b557191a3.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8af84b0b557191a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af84b0b557191a3.valid
theorem cents1ababbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8af84b0b557191a3.fees.pass 25 5 (select hg1ababbbbbabbbbababbabbbb hw) (select vg1ababbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbabbbb hg1ababbbbbabbbbababbabbbb vg1ababbbbbabbbbababbabbbb cents1ababbbbbabbbbababbabbbb
theorem g1ababbbbbabbbbababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabbb := cutY (region := r1ababbbbbabbbbababbabbb) g1ababbbbbabbbbababbabbba g1ababbbbbabbbbababbabbbb
theorem g1ababbbbbabbbbababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbabb := cutX (region := r1ababbbbbabbbbababbabb) g1ababbbbbabbbbababbabba g1ababbbbbabbbbababbabbb
theorem g1ababbbbbabbbbababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbab := cutY (region := r1ababbbbbabbbbababbab) g1ababbbbbabbbbababbaba g1ababbbbbabbbbababbabb
theorem g1ababbbbbabbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababba := cutX (region := r1ababbbbbabbbbababba) g1ababbbbbabbbbababbaa g1ababbbbbabbbbababbab
noncomputable def r1ababbbbbabbbbababbb : Panel := {r1ababbbbbabbbbababb with yl := r1ababbbbbabbbbababb.yl.mid r1ababbbbbabbbbababb.yr}
noncomputable def r1ababbbbbabbbbababbba : Panel := {r1ababbbbbabbbbababbb with xr := r1ababbbbbabbbbababbb.xl.mid r1ababbbbbabbbbababbb.xr}
noncomputable def hg1ababbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S9b818bd31f319384.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbba = true := by rw [panel_eq (a := r1ababbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9b818bd31f319384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b818bd31f319384.valid
theorem cents1ababbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S9b818bd31f319384.fees.pass 25 5 (select hg1ababbbbbabbbbababbba hw) (select vg1ababbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbba hg1ababbbbbabbbbababbba vg1ababbbbbabbbbababbba cents1ababbbbbabbbbababbba
noncomputable def r1ababbbbbabbbbababbbb : Panel := {r1ababbbbbabbbbababbb with xl := r1ababbbbbabbbbababbb.xl.mid r1ababbbbbabbbbababbb.xr}
noncomputable def r1ababbbbbabbbbababbbba : Panel := {r1ababbbbbabbbbababbbb with yr := r1ababbbbbabbbbababbbb.yl.mid r1ababbbbbabbbbababbbb.yr}
noncomputable def r1ababbbbbabbbbababbbbaa : Panel := {r1ababbbbbabbbbababbbba with xr := r1ababbbbbabbbbababbbba.xl.mid r1ababbbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S701ffceb4e4e1bd3.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S701ffceb4e4e1bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701ffceb4e4e1bd3.valid
theorem cents1ababbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S701ffceb4e4e1bd3.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbaa hw) (select vg1ababbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbaa hg1ababbbbbabbbbababbbbaa vg1ababbbbbabbbbababbbbaa cents1ababbbbbabbbbababbbbaa
noncomputable def r1ababbbbbabbbbababbbbab : Panel := {r1ababbbbbabbbbababbbba with xl := r1ababbbbbabbbbababbbba.xl.mid r1ababbbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc259a14eca1d282b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc259a14eca1d282b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc259a14eca1d282b.valid
theorem cents1ababbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc259a14eca1d282b.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbab hw) (select vg1ababbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbab hg1ababbbbbabbbbababbbbab vg1ababbbbbabbbbababbbbab cents1ababbbbbabbbbababbbbab
theorem g1ababbbbbabbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbba := cutX (region := r1ababbbbbabbbbababbbba) g1ababbbbbabbbbababbbbaa g1ababbbbbabbbbababbbbab
noncomputable def r1ababbbbbabbbbababbbbb : Panel := {r1ababbbbbabbbbababbbb with yl := r1ababbbbbabbbbababbbb.yl.mid r1ababbbbbabbbbababbbb.yr}
noncomputable def r1ababbbbbabbbbababbbbba : Panel := {r1ababbbbbabbbbababbbbb with xr := r1ababbbbbabbbbababbbbb.xl.mid r1ababbbbbabbbbababbbbb.xr}
noncomputable def r1ababbbbbabbbbababbbbbaa : Panel := {r1ababbbbbabbbbababbbbba with yr := r1ababbbbbabbbbababbbbba.yl.mid r1ababbbbbabbbbababbbbba.yr}
noncomputable def hg1ababbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Seafc0ae4a67b0c61.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Seafc0ae4a67b0c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafc0ae4a67b0c61.valid
theorem cents1ababbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Seafc0ae4a67b0c61.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbbaa hw) (select vg1ababbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbbaa hg1ababbbbbabbbbababbbbbaa vg1ababbbbbabbbbababbbbbaa cents1ababbbbbabbbbababbbbbaa
noncomputable def r1ababbbbbabbbbababbbbbab : Panel := {r1ababbbbbabbbbababbbbba with yl := r1ababbbbbabbbbababbbbba.yl.mid r1ababbbbbabbbbababbbbba.yr}
noncomputable def r1ababbbbbabbbbababbbbbaba : Panel := {r1ababbbbbabbbbababbbbbab with xr := r1ababbbbbabbbbababbbbbab.xl.mid r1ababbbbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S36826679e1cd33bf.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S36826679e1cd33bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36826679e1cd33bf.valid
theorem cents1ababbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S36826679e1cd33bf.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbbaba hw) (select vg1ababbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbbaba hg1ababbbbbabbbbababbbbbaba vg1ababbbbbabbbbababbbbbaba cents1ababbbbbabbbbababbbbbaba
noncomputable def r1ababbbbbabbbbababbbbbabb : Panel := {r1ababbbbbabbbbababbbbbab with xl := r1ababbbbbabbbbababbbbbab.xl.mid r1ababbbbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2eb3e221ae76d9fd.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2eb3e221ae76d9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb3e221ae76d9fd.valid
theorem cents1ababbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2eb3e221ae76d9fd.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbbabb hw) (select vg1ababbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbbabb hg1ababbbbbabbbbababbbbbabb vg1ababbbbbabbbbababbbbbabb cents1ababbbbbabbbbababbbbbabb
theorem g1ababbbbbabbbbababbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbbab := cutX (region := r1ababbbbbabbbbababbbbbab) g1ababbbbbabbbbababbbbbaba g1ababbbbbabbbbababbbbbabb
theorem g1ababbbbbabbbbababbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbba := cutY (region := r1ababbbbbabbbbababbbbba) g1ababbbbbabbbbababbbbbaa g1ababbbbbabbbbababbbbbab
noncomputable def r1ababbbbbabbbbababbbbbb : Panel := {r1ababbbbbabbbbababbbbb with xl := r1ababbbbbabbbbababbbbb.xl.mid r1ababbbbbabbbbababbbbb.xr}
noncomputable def hg1ababbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S490014ad5b12ceb7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S490014ad5b12ceb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490014ad5b12ceb7.valid
theorem cents1ababbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S490014ad5b12ceb7.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbbb hw) (select vg1ababbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbbb hg1ababbbbbabbbbababbbbbb vg1ababbbbbabbbbababbbbbb cents1ababbbbbabbbbababbbbbb
theorem g1ababbbbbabbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbb := cutX (region := r1ababbbbbabbbbababbbbb) g1ababbbbbabbbbababbbbba g1ababbbbbabbbbababbbbbb
theorem g1ababbbbbabbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbb := cutY (region := r1ababbbbbabbbbababbbb) g1ababbbbbabbbbababbbba g1ababbbbbabbbbababbbbb
theorem g1ababbbbbabbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbb := cutX (region := r1ababbbbbabbbbababbb) g1ababbbbbabbbbababbba g1ababbbbbabbbbababbbb
theorem g1ababbbbbabbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababb := cutY (region := r1ababbbbbabbbbababb) g1ababbbbbabbbbababba g1ababbbbbabbbbababbb
theorem g1ababbbbbabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabab := cutX (region := r1ababbbbbabbbbabab) g1ababbbbbabbbbababa g1ababbbbbabbbbababb
theorem g1ababbbbbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaba := cutY (region := r1ababbbbbabbbbaba) g1ababbbbbabbbbabaa g1ababbbbbabbbbabab
noncomputable def r1ababbbbbabbbbabb : Panel := {r1ababbbbbabbbbab with xl := r1ababbbbbabbbbab.xl.mid r1ababbbbbabbbbab.xr}
noncomputable def r1ababbbbbabbbbabba : Panel := {r1ababbbbbabbbbabb with yr := r1ababbbbbabbbbabb.yl.mid r1ababbbbbabbbbabb.yr}
noncomputable def r1ababbbbbabbbbabbaa : Panel := {r1ababbbbbabbbbabba with xr := r1ababbbbbabbbbabba.xl.mid r1ababbbbbabbbbabba.xr}
noncomputable def r1ababbbbbabbbbabbaaa : Panel := {r1ababbbbbabbbbabbaa with yr := r1ababbbbbabbbbabbaa.yl.mid r1ababbbbbabbbbabbaa.yr}
noncomputable def r1ababbbbbabbbbabbaaaa : Panel := {r1ababbbbbabbbbabbaaa with xr := r1ababbbbbabbbbabbaaa.xl.mid r1ababbbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbbabbbbabbaaaaa : Panel := {r1ababbbbbabbbbabbaaaa with yr := r1ababbbbbabbbbabbaaaa.yl.mid r1ababbbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbbbabbaaaaaa : Panel := {r1ababbbbbabbbbabbaaaaa with xr := r1ababbbbbabbbbabbaaaaa.xl.mid r1ababbbbbabbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scd70e06dad171430.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scd70e06dad171430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd70e06dad171430.valid
theorem cents1ababbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scd70e06dad171430.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaaa hw) (select vg1ababbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaaa hg1ababbbbbabbbbabbaaaaaa vg1ababbbbbabbbbabbaaaaaa cents1ababbbbbabbbbabbaaaaaa
noncomputable def r1ababbbbbabbbbabbaaaaab : Panel := {r1ababbbbbabbbbabbaaaaa with xl := r1ababbbbbabbbbabbaaaaa.xl.mid r1ababbbbbabbbbabbaaaaa.xr}
noncomputable def r1ababbbbbabbbbabbaaaaaba : Panel := {r1ababbbbbabbbbabbaaaaab with yr := r1ababbbbbabbbbabbaaaaab.yl.mid r1ababbbbbabbbbabbaaaaab.yr}
noncomputable def r1ababbbbbabbbbabbaaaaabaa : Panel := {r1ababbbbbabbbbabbaaaaaba with xr := r1ababbbbbabbbbabbaaaaaba.xl.mid r1ababbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdf796ae529d7fceb.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf796ae529d7fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf796ae529d7fceb.valid
theorem cents1ababbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdf796ae529d7fceb.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaabaa hw) (select vg1ababbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaabaa hg1ababbbbbabbbbabbaaaaabaa vg1ababbbbbabbbbabbaaaaabaa cents1ababbbbbabbbbabbaaaaabaa
noncomputable def r1ababbbbbabbbbabbaaaaabab : Panel := {r1ababbbbbabbbbabbaaaaaba with xl := r1ababbbbbabbbbabbaaaaaba.xl.mid r1ababbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf6dc5756828f2d40.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf6dc5756828f2d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6dc5756828f2d40.valid
theorem cents1ababbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf6dc5756828f2d40.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaabab hw) (select vg1ababbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaabab hg1ababbbbbabbbbabbaaaaabab vg1ababbbbbabbbbabbaaaaabab cents1ababbbbbabbbbabbaaaaabab
theorem g1ababbbbbabbbbabbaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaaba := cutX (region := r1ababbbbbabbbbabbaaaaaba) g1ababbbbbabbbbabbaaaaabaa g1ababbbbbabbbbabbaaaaabab
noncomputable def r1ababbbbbabbbbabbaaaaabb : Panel := {r1ababbbbbabbbbabbaaaaab with yl := r1ababbbbbabbbbabbaaaaab.yl.mid r1ababbbbbabbbbabbaaaaab.yr}
noncomputable def hg1ababbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S34b6a289dd9c1513.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S34b6a289dd9c1513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b6a289dd9c1513.valid
theorem cents1ababbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S34b6a289dd9c1513.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaabb hw) (select vg1ababbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaabb hg1ababbbbbabbbbabbaaaaabb vg1ababbbbbabbbbabbaaaaabb cents1ababbbbbabbbbabbaaaaabb
theorem g1ababbbbbabbbbabbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaab := cutY (region := r1ababbbbbabbbbabbaaaaab) g1ababbbbbabbbbabbaaaaaba g1ababbbbbabbbbabbaaaaabb
theorem g1ababbbbbabbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaa := cutX (region := r1ababbbbbabbbbabbaaaaa) g1ababbbbbabbbbabbaaaaaa g1ababbbbbabbbbabbaaaaab
noncomputable def r1ababbbbbabbbbabbaaaab : Panel := {r1ababbbbbabbbbabbaaaa with yl := r1ababbbbbabbbbabbaaaa.yl.mid r1ababbbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbbbabbaaaaba : Panel := {r1ababbbbbabbbbabbaaaab with xr := r1ababbbbbabbbbabbaaaab.xl.mid r1ababbbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sed217a0bdbabbbf4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sed217a0bdbabbbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed217a0bdbabbbf4.valid
theorem cents1ababbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sed217a0bdbabbbf4.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaba hw) (select vg1ababbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaba hg1ababbbbbabbbbabbaaaaba vg1ababbbbbabbbbabbaaaaba cents1ababbbbbabbbbabbaaaaba
noncomputable def r1ababbbbbabbbbabbaaaabb : Panel := {r1ababbbbbabbbbabbaaaab with xl := r1ababbbbbabbbbabbaaaab.xl.mid r1ababbbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S80f3f551fef5f519.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S80f3f551fef5f519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f3f551fef5f519.valid
theorem cents1ababbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S80f3f551fef5f519.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaabb hw) (select vg1ababbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaabb hg1ababbbbbabbbbabbaaaabb vg1ababbbbbabbbbabbaaaabb cents1ababbbbbabbbbabbaaaabb
theorem g1ababbbbbabbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaab := cutX (region := r1ababbbbbabbbbabbaaaab) g1ababbbbbabbbbabbaaaaba g1ababbbbbabbbbabbaaaabb
theorem g1ababbbbbabbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaa := cutY (region := r1ababbbbbabbbbabbaaaa) g1ababbbbbabbbbabbaaaaa g1ababbbbbabbbbabbaaaab
noncomputable def r1ababbbbbabbbbabbaaab : Panel := {r1ababbbbbabbbbabbaaa with xl := r1ababbbbbabbbbabbaaa.xl.mid r1ababbbbbabbbbabbaaa.xr}
noncomputable def hg1ababbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8e510497f84b8427.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8e510497f84b8427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e510497f84b8427.valid
theorem cents1ababbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8e510497f84b8427.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaab hw) (select vg1ababbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaab hg1ababbbbbabbbbabbaaab vg1ababbbbbabbbbabbaaab cents1ababbbbbabbbbabbaaab
theorem g1ababbbbbabbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaa := cutX (region := r1ababbbbbabbbbabbaaa) g1ababbbbbabbbbabbaaaa g1ababbbbbabbbbabbaaab
noncomputable def r1ababbbbbabbbbabbaab : Panel := {r1ababbbbbabbbbabbaa with yl := r1ababbbbbabbbbabbaa.yl.mid r1ababbbbbabbbbabbaa.yr}
noncomputable def r1ababbbbbabbbbabbaaba : Panel := {r1ababbbbbabbbbabbaab with xr := r1ababbbbbabbbbabbaab.xl.mid r1ababbbbbabbbbabbaab.xr}
noncomputable def r1ababbbbbabbbbabbaabaa : Panel := {r1ababbbbbabbbbabbaaba with yr := r1ababbbbbabbbbabbaaba.yl.mid r1ababbbbbabbbbabbaaba.yr}
noncomputable def r1ababbbbbabbbbabbaabaaa : Panel := {r1ababbbbbabbbbabbaabaa with xr := r1ababbbbbabbbbabbaabaa.xl.mid r1ababbbbbabbbbabbaabaa.xr}
noncomputable def r1ababbbbbabbbbabbaabaaaa : Panel := {r1ababbbbbabbbbabbaabaaa with yr := r1ababbbbbabbbbabbaabaaa.yl.mid r1ababbbbbabbbbabbaabaaa.yr}
noncomputable def hg1ababbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S889394728c317b2b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S889394728c317b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889394728c317b2b.valid
theorem cents1ababbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S889394728c317b2b.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabaaaa hw) (select vg1ababbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabaaaa hg1ababbbbbabbbbabbaabaaaa vg1ababbbbbabbbbabbaabaaaa cents1ababbbbbabbbbabbaabaaaa
noncomputable def r1ababbbbbabbbbabbaabaaab : Panel := {r1ababbbbbabbbbabbaabaaa with yl := r1ababbbbbabbbbabbaabaaa.yl.mid r1ababbbbbabbbbabbaabaaa.yr}
noncomputable def r1ababbbbbabbbbabbaabaaaba : Panel := {r1ababbbbbabbbbabbaabaaab with xr := r1ababbbbbabbbbabbaabaaab.xl.mid r1ababbbbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa644ddc32014f112.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa644ddc32014f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa644ddc32014f112.valid
theorem cents1ababbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa644ddc32014f112.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabaaaba hw) (select vg1ababbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabaaaba hg1ababbbbbabbbbabbaabaaaba vg1ababbbbbabbbbabbaabaaaba cents1ababbbbbabbbbabbaabaaaba
noncomputable def r1ababbbbbabbbbabbaabaaabb : Panel := {r1ababbbbbabbbbabbaabaaab with xl := r1ababbbbbabbbbabbaabaaab.xl.mid r1ababbbbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S0baa62c3b9a8b64a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0baa62c3b9a8b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0baa62c3b9a8b64a.valid
theorem cents1ababbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S0baa62c3b9a8b64a.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabaaabb hw) (select vg1ababbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabaaabb hg1ababbbbbabbbbabbaabaaabb vg1ababbbbbabbbbabbaabaaabb cents1ababbbbbabbbbabbaabaaabb
theorem g1ababbbbbabbbbabbaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaab := cutX (region := r1ababbbbbabbbbabbaabaaab) g1ababbbbbabbbbabbaabaaaba g1ababbbbbabbbbabbaabaaabb
theorem g1ababbbbbabbbbabbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaaa := cutY (region := r1ababbbbbabbbbabbaabaaa) g1ababbbbbabbbbabbaabaaaa g1ababbbbbabbbbabbaabaaab
noncomputable def r1ababbbbbabbbbabbaabaab : Panel := {r1ababbbbbabbbbabbaabaa with xl := r1ababbbbbabbbbabbaabaa.xl.mid r1ababbbbbabbbbabbaabaa.xr}
noncomputable def hg1ababbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scbba7b8a89b0eb6d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scbba7b8a89b0eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbba7b8a89b0eb6d.valid
theorem cents1ababbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scbba7b8a89b0eb6d.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabaab hw) (select vg1ababbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabaab hg1ababbbbbabbbbabbaabaab vg1ababbbbbabbbbabbaabaab cents1ababbbbbabbbbabbaabaab
theorem g1ababbbbbabbbbabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabaa := cutX (region := r1ababbbbbabbbbabbaabaa) g1ababbbbbabbbbabbaabaaa g1ababbbbbabbbbabbaabaab
noncomputable def r1ababbbbbabbbbabbaabab : Panel := {r1ababbbbbabbbbabbaaba with yl := r1ababbbbbabbbbabbaaba.yl.mid r1ababbbbbabbbbabbaaba.yr}
noncomputable def hg1ababbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S02b49ddeb5e04451.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S02b49ddeb5e04451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02b49ddeb5e04451.valid
theorem cents1ababbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S02b49ddeb5e04451.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabab hw) (select vg1ababbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabab hg1ababbbbbabbbbabbaabab vg1ababbbbbabbbbabbaabab cents1ababbbbbabbbbabbaabab
theorem g1ababbbbbabbbbabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaba := cutY (region := r1ababbbbbabbbbabbaaba) g1ababbbbbabbbbabbaabaa g1ababbbbbabbbbabbaabab
noncomputable def r1ababbbbbabbbbabbaabb : Panel := {r1ababbbbbabbbbabbaab with xl := r1ababbbbbabbbbabbaab.xl.mid r1ababbbbbabbbbabbaab.xr}
noncomputable def hg1ababbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4c48c6b9661082f3.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1ababbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4c48c6b9661082f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c48c6b9661082f3.valid
theorem cents1ababbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4c48c6b9661082f3.fees.pass 25 5 (select hg1ababbbbbabbbbabbaabb hw) (select vg1ababbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaabb hg1ababbbbbabbbbabbaabb vg1ababbbbbabbbbabbaabb cents1ababbbbbabbbbabbaabb
theorem g1ababbbbbabbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaab := cutX (region := r1ababbbbbabbbbabbaab) g1ababbbbbabbbbabbaaba g1ababbbbbabbbbabbaabb
theorem g1ababbbbbabbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaa := cutY (region := r1ababbbbbabbbbabbaa) g1ababbbbbabbbbabbaaa g1ababbbbbabbbbabbaab
noncomputable def r1ababbbbbabbbbabbab : Panel := {r1ababbbbbabbbbabba with xl := r1ababbbbbabbbbabba.xl.mid r1ababbbbbabbbbabba.xr}
noncomputable def hg1ababbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S9294d1a527c3a790.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbab = true := by rw [panel_eq (a := r1ababbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9294d1a527c3a790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9294d1a527c3a790.valid
theorem cents1ababbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S9294d1a527c3a790.fees.pass 25 5 (select hg1ababbbbbabbbbabbab hw) (select vg1ababbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbab hg1ababbbbbabbbbabbab vg1ababbbbbabbbbabbab cents1ababbbbbabbbbabbab
theorem g1ababbbbbabbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabba := cutX (region := r1ababbbbbabbbbabba) g1ababbbbbabbbbabbaa g1ababbbbbabbbbabbab
noncomputable def r1ababbbbbabbbbabbb : Panel := {r1ababbbbbabbbbabb with yl := r1ababbbbbabbbbabb.yl.mid r1ababbbbbabbbbabb.yr}
noncomputable def hg1ababbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S264f910fb6096f1b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbb = true := by rw [panel_eq (a := r1ababbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S264f910fb6096f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S264f910fb6096f1b.valid
theorem cents1ababbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S264f910fb6096f1b.fees.pass 25 5 (select hg1ababbbbbabbbbabbb hw) (select vg1ababbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbb hg1ababbbbbabbbbabbb vg1ababbbbbabbbbabbb cents1ababbbbbabbbbabbb
theorem g1ababbbbbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabb := cutY (region := r1ababbbbbabbbbabb) g1ababbbbbabbbbabba g1ababbbbbabbbbabbb
theorem g1ababbbbbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbab := cutX (region := r1ababbbbbabbbbab) g1ababbbbbabbbbaba g1ababbbbbabbbbabb
theorem g1ababbbbbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbba := cutY (region := r1ababbbbbabbbba) g1ababbbbbabbbbaa g1ababbbbbabbbbab
noncomputable def r1ababbbbbabbbbb : Panel := {r1ababbbbbabbbb with xl := r1ababbbbbabbbb.xl.mid r1ababbbbbabbbb.xr}
noncomputable def hg1ababbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbb : SqPack.T5.Cell19.CutGo.S43db4c8f8310b957.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbb = true := by rw [panel_eq (a := r1ababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S43db4c8f8310b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43db4c8f8310b957.valid
theorem cents1ababbbbbabbbbb : SqPack.T5.Cell19.CutGo.S43db4c8f8310b957.fees.pass 25 5 (select hg1ababbbbbabbbbb hw) (select vg1ababbbbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbb hg1ababbbbbabbbbb vg1ababbbbbabbbbb cents1ababbbbbabbbbb
theorem g1ababbbbbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbb := cutX (region := r1ababbbbbabbbb) g1ababbbbbabbbba g1ababbbbbabbbbb
#print axioms g1ababbbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
