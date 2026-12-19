import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo979
import SqPack.T5.Cell19.CutGo981
import SqPack.T5.Cell19.CutGo982
import SqPack.T5.Cell19.CutGo983
import SqPack.T5.Cell19.CutGo984
import SqPack.T5.Cell19.CutGo985
import SqPack.T5.Cell19.CutGo986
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
noncomputable def r1abaaaabbbbba : Panel := {r1abaaaabbbbb with xr := r1abaaaabbbbb.xl.mid r1abaaaabbbbb.xr}
noncomputable def r1abaaaabbbbbaa : Panel := {r1abaaaabbbbba with yr := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaaa : Panel := {r1abaaaabbbbbaa with xr := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def hg1abaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20904140a08d062b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S20904140a08d062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20904140a08d062b.valid
theorem cents1abaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S20904140a08d062b.fees.pass 25 5 (select hg1abaaaabbbbbaaa hw) (select vg1abaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaaa hg1abaaaabbbbbaaa vg1abaaaabbbbbaaa cents1abaaaabbbbbaaa
noncomputable def r1abaaaabbbbbaab : Panel := {r1abaaaabbbbbaa with xl := r1abaaaabbbbbaa.xl.mid r1abaaaabbbbbaa.xr}
noncomputable def r1abaaaabbbbbaaba : Panel := {r1abaaaabbbbbaab with yr := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabaa : Panel := {r1abaaaabbbbbaaba with xr := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaabaaa : Panel := {r1abaaaabbbbbaabaa with yr := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def hg1abaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfae8d4bcd5296679.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfae8d4bcd5296679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae8d4bcd5296679.valid
theorem cents1abaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfae8d4bcd5296679.fees.pass 25 5 (select hg1abaaaabbbbbaabaaa hw) (select vg1abaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaa hg1abaaaabbbbbaabaaa vg1abaaaabbbbbaabaaa cents1abaaaabbbbbaabaaa
noncomputable def r1abaaaabbbbbaabaab : Panel := {r1abaaaabbbbbaabaa with yl := r1abaaaabbbbbaabaa.yl.mid r1abaaaabbbbbaabaa.yr}
noncomputable def r1abaaaabbbbbaabaaba : Panel := {r1abaaaabbbbbaabaab with xr := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def hg1abaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8de16b7030420dd1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8de16b7030420dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de16b7030420dd1.valid
theorem cents1abaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8de16b7030420dd1.fees.pass 25 5 (select hg1abaaaabbbbbaabaaba hw) (select vg1abaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaaba hg1abaaaabbbbbaabaaba vg1abaaaabbbbbaabaaba cents1abaaaabbbbbaabaaba
noncomputable def r1abaaaabbbbbaabaabb : Panel := {r1abaaaabbbbbaabaab with xl := r1abaaaabbbbbaabaab.xl.mid r1abaaaabbbbbaabaab.xr}
noncomputable def r1abaaaabbbbbaabaabba : Panel := {r1abaaaabbbbbaabaabb with yr := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def hg1abaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa7368cd0a595d858.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa7368cd0a595d858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7368cd0a595d858.valid
theorem cents1abaaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa7368cd0a595d858.fees.pass 25 5 (select hg1abaaaabbbbbaabaabba hw) (select vg1abaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabba hg1abaaaabbbbbaabaabba vg1abaaaabbbbbaabaabba cents1abaaaabbbbbaabaabba
noncomputable def r1abaaaabbbbbaabaabbb : Panel := {r1abaaaabbbbbaabaabb with yl := r1abaaaabbbbbaabaabb.yl.mid r1abaaaabbbbbaabaabb.yr}
noncomputable def r1abaaaabbbbbaabaabbba : Panel := {r1abaaaabbbbbaabaabbb with xr := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7315e671a2629f16.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7315e671a2629f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7315e671a2629f16.valid
theorem cents1abaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7315e671a2629f16.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbba hw) (select vg1abaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbba hg1abaaaabbbbbaabaabbba vg1abaaaabbbbbaabaabbba cents1abaaaabbbbbaabaabbba
noncomputable def r1abaaaabbbbbaabaabbbb : Panel := {r1abaaaabbbbbaabaabbb with xl := r1abaaaabbbbbaabaabbb.xl.mid r1abaaaabbbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbbaabaabbbba : Panel := {r1abaaaabbbbbaabaabbbb with yr := r1abaaaabbbbbaabaabbbb.yl.mid r1abaaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbbaabaabbbbaa : Panel := {r1abaaaabbbbbaabaabbbba with xr := r1abaaaabbbbbaabaabbbba.xl.mid r1abaaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se91ed967f8b0b050.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se91ed967f8b0b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se91ed967f8b0b050.valid
theorem cents1abaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se91ed967f8b0b050.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbbaa hw) (select vg1abaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbaa hg1abaaaabbbbbaabaabbbbaa vg1abaaaabbbbbaabaabbbbaa cents1abaaaabbbbbaabaabbbbaa
noncomputable def r1abaaaabbbbbaabaabbbbab : Panel := {r1abaaaabbbbbaabaabbbba with xl := r1abaaaabbbbbaabaabbbba.xl.mid r1abaaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0504707c22de1ae6.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0504707c22de1ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0504707c22de1ae6.valid
theorem cents1abaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0504707c22de1ae6.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbbab hw) (select vg1abaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbab hg1abaaaabbbbbaabaabbbbab vg1abaaaabbbbbaabaabbbbab cents1abaaaabbbbbaabaabbbbab
theorem g1abaaaabbbbbaabaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbba := cutX (region := r1abaaaabbbbbaabaabbbba) g1abaaaabbbbbaabaabbbbaa g1abaaaabbbbbaabaabbbbab
noncomputable def r1abaaaabbbbbaabaabbbbb : Panel := {r1abaaaabbbbbaabaabbbb with yl := r1abaaaabbbbbaabaabbbb.yl.mid r1abaaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbbaabaabbbbba : Panel := {r1abaaaabbbbbaabaabbbbb with xr := r1abaaaabbbbbaabaabbbbb.xl.mid r1abaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc6e8f40a1f2641f5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc6e8f40a1f2641f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e8f40a1f2641f5.valid
theorem cents1abaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc6e8f40a1f2641f5.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbbba hw) (select vg1abaaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbba hg1abaaaabbbbbaabaabbbbba vg1abaaaabbbbbaabaabbbbba cents1abaaaabbbbbaabaabbbbba
noncomputable def r1abaaaabbbbbaabaabbbbbb : Panel := {r1abaaaabbbbbaabaabbbbb with xl := r1abaaaabbbbbaabaabbbbb.xl.mid r1abaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfd532ab3547c90d6.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd532ab3547c90d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd532ab3547c90d6.valid
theorem cents1abaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfd532ab3547c90d6.fees.pass 25 5 (select hg1abaaaabbbbbaabaabbbbbb hw) (select vg1abaaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabaabbbbbb hg1abaaaabbbbbaabaabbbbbb vg1abaaaabbbbbaabaabbbbbb cents1abaaaabbbbbaabaabbbbbb
theorem g1abaaaabbbbbaabaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbbb := cutX (region := r1abaaaabbbbbaabaabbbbb) g1abaaaabbbbbaabaabbbbba g1abaaaabbbbbaabaabbbbbb
theorem g1abaaaabbbbbaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbbb := cutY (region := r1abaaaabbbbbaabaabbbb) g1abaaaabbbbbaabaabbbba g1abaaaabbbbbaabaabbbbb
theorem g1abaaaabbbbbaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabbb := cutX (region := r1abaaaabbbbbaabaabbb) g1abaaaabbbbbaabaabbba g1abaaaabbbbbaabaabbbb
theorem g1abaaaabbbbbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaabb := cutY (region := r1abaaaabbbbbaabaabb) g1abaaaabbbbbaabaabba g1abaaaabbbbbaabaabbb
theorem g1abaaaabbbbbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaab := cutX (region := r1abaaaabbbbbaabaab) g1abaaaabbbbbaabaaba g1abaaaabbbbbaabaabb
theorem g1abaaaabbbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabaa := cutY (region := r1abaaaabbbbbaabaa) g1abaaaabbbbbaabaaa g1abaaaabbbbbaabaab
noncomputable def r1abaaaabbbbbaabab : Panel := {r1abaaaabbbbbaaba with xl := r1abaaaabbbbbaaba.xl.mid r1abaaaabbbbbaaba.xr}
noncomputable def r1abaaaabbbbbaababa : Panel := {r1abaaaabbbbbaabab with yr := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def r1abaaaabbbbbaababaa : Panel := {r1abaaaabbbbbaababa with xr := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def r1abaaaabbbbbaababaaa : Panel := {r1abaaaabbbbbaababaa with yr := r1abaaaabbbbbaababaa.yl.mid r1abaaaabbbbbaababaa.yr}
noncomputable def r1abaaaabbbbbaababaaaa : Panel := {r1abaaaabbbbbaababaaa with xr := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def r1abaaaabbbbbaababaaaaa : Panel := {r1abaaaabbbbbaababaaaa with yr := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbbaababaaaaaa : Panel := {r1abaaaabbbbbaababaaaaa with xr := r1abaaaabbbbbaababaaaaa.xl.mid r1abaaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.See07335f066a41f7.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.See07335f066a41f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See07335f066a41f7.valid
theorem cents1abaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.See07335f066a41f7.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaaaa hw) (select vg1abaaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaaa hg1abaaaabbbbbaababaaaaaa vg1abaaaabbbbbaababaaaaaa cents1abaaaabbbbbaababaaaaaa
noncomputable def r1abaaaabbbbbaababaaaaab : Panel := {r1abaaaabbbbbaababaaaaa with xl := r1abaaaabbbbbaababaaaaa.xl.mid r1abaaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa0bf4cf3db6e8bb9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa0bf4cf3db6e8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0bf4cf3db6e8bb9.valid
theorem cents1abaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa0bf4cf3db6e8bb9.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaaab hw) (select vg1abaaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaab hg1abaaaabbbbbaababaaaaab vg1abaaaabbbbbaababaaaaab cents1abaaaabbbbbaababaaaaab
theorem g1abaaaabbbbbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaa := cutX (region := r1abaaaabbbbbaababaaaaa) g1abaaaabbbbbaababaaaaaa g1abaaaabbbbbaababaaaaab
noncomputable def r1abaaaabbbbbaababaaaab : Panel := {r1abaaaabbbbbaababaaaa with yl := r1abaaaabbbbbaababaaaa.yl.mid r1abaaaabbbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbbaababaaaaba : Panel := {r1abaaaabbbbbaababaaaab with xr := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S47b0772457b9582a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S47b0772457b9582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b0772457b9582a.valid
theorem cents1abaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S47b0772457b9582a.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaaba hw) (select vg1abaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaaba hg1abaaaabbbbbaababaaaaba vg1abaaaabbbbbaababaaaaba cents1abaaaabbbbbaababaaaaba
noncomputable def r1abaaaabbbbbaababaaaabb : Panel := {r1abaaaabbbbbaababaaaab with xl := r1abaaaabbbbbaababaaaab.xl.mid r1abaaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S824298a5820044a1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S824298a5820044a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824298a5820044a1.valid
theorem cents1abaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S824298a5820044a1.fees.pass 25 5 (select hg1abaaaabbbbbaababaaaabb hw) (select vg1abaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaaabb hg1abaaaabbbbbaababaaaabb vg1abaaaabbbbbaababaaaabb cents1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaab := cutX (region := r1abaaaabbbbbaababaaaab) g1abaaaabbbbbaababaaaaba g1abaaaabbbbbaababaaaabb
theorem g1abaaaabbbbbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaaa := cutY (region := r1abaaaabbbbbaababaaaa) g1abaaaabbbbbaababaaaaa g1abaaaabbbbbaababaaaab
noncomputable def r1abaaaabbbbbaababaaab : Panel := {r1abaaaabbbbbaababaaa with xl := r1abaaaabbbbbaababaaa.xl.mid r1abaaaabbbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sce659319fd373992.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sce659319fd373992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce659319fd373992.valid
theorem cents1abaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sce659319fd373992.fees.pass 25 5 (select hg1abaaaabbbbbaababaaab hw) (select vg1abaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaaab hg1abaaaabbbbbaababaaab vg1abaaaabbbbbaababaaab cents1abaaaabbbbbaababaaab
theorem g1abaaaabbbbbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaa := cutX (region := r1abaaaabbbbbaababaaa) g1abaaaabbbbbaababaaaa g1abaaaabbbbbaababaaab
noncomputable def r1abaaaabbbbbaababaab : Panel := {r1abaaaabbbbbaababaa with yl := r1abaaaabbbbbaababaa.yl.mid r1abaaaabbbbbaababaa.yr}
noncomputable def r1abaaaabbbbbaababaaba : Panel := {r1abaaaabbbbbaababaab with xr := r1abaaaabbbbbaababaab.xl.mid r1abaaaabbbbbaababaab.xr}
noncomputable def r1abaaaabbbbbaababaabaa : Panel := {r1abaaaabbbbbaababaaba with yr := r1abaaaabbbbbaababaaba.yl.mid r1abaaaabbbbbaababaaba.yr}
noncomputable def r1abaaaabbbbbaababaabaaa : Panel := {r1abaaaabbbbbaababaabaa with xr := r1abaaaabbbbbaababaabaa.xl.mid r1abaaaabbbbbaababaabaa.xr}
noncomputable def hg1abaaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa0fe81344bf554f1.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa0fe81344bf554f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0fe81344bf554f1.valid
theorem cents1abaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa0fe81344bf554f1.fees.pass 25 5 (select hg1abaaaabbbbbaababaabaaa hw) (select vg1abaaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabaaa hg1abaaaabbbbbaababaabaaa vg1abaaaabbbbbaababaabaaa cents1abaaaabbbbbaababaabaaa
noncomputable def r1abaaaabbbbbaababaabaab : Panel := {r1abaaaabbbbbaababaabaa with xl := r1abaaaabbbbbaababaabaa.xl.mid r1abaaaabbbbbaababaabaa.xr}
noncomputable def hg1abaaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S65203e0cd428599e.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S65203e0cd428599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65203e0cd428599e.valid
theorem cents1abaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S65203e0cd428599e.fees.pass 25 5 (select hg1abaaaabbbbbaababaabaab hw) (select vg1abaaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabaab hg1abaaaabbbbbaababaabaab vg1abaaaabbbbbaababaabaab cents1abaaaabbbbbaababaabaab
theorem g1abaaaabbbbbaababaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabaa := cutX (region := r1abaaaabbbbbaababaabaa) g1abaaaabbbbbaababaabaaa g1abaaaabbbbbaababaabaab
noncomputable def r1abaaaabbbbbaababaabab : Panel := {r1abaaaabbbbbaababaaba with yl := r1abaaaabbbbbaababaaba.yl.mid r1abaaaabbbbbaababaaba.yr}
noncomputable def hg1abaaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S834e1ad8ee4fab35.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabab = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S834e1ad8ee4fab35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S834e1ad8ee4fab35.valid
theorem cents1abaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S834e1ad8ee4fab35.fees.pass 25 5 (select hg1abaaaabbbbbaababaabab hw) (select vg1abaaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabab hg1abaaaabbbbbaababaabab vg1abaaaabbbbbaababaabab cents1abaaaabbbbbaababaabab
theorem g1abaaaabbbbbaababaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaaba := cutY (region := r1abaaaabbbbbaababaaba) g1abaaaabbbbbaababaabaa g1abaaaabbbbbaababaabab
noncomputable def r1abaaaabbbbbaababaabb : Panel := {r1abaaaabbbbbaababaab with xl := r1abaaaabbbbbaababaab.xl.mid r1abaaaabbbbbaababaab.xr}
noncomputable def hg1abaaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S36353ba75e91d518.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababaabb = true := by rw [panel_eq (a := r1abaaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S36353ba75e91d518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36353ba75e91d518.valid
theorem cents1abaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S36353ba75e91d518.fees.pass 25 5 (select hg1abaaaabbbbbaababaabb hw) (select vg1abaaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababaabb hg1abaaaabbbbbaababaabb vg1abaaaabbbbbaababaabb cents1abaaaabbbbbaababaabb
theorem g1abaaaabbbbbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaab := cutX (region := r1abaaaabbbbbaababaab) g1abaaaabbbbbaababaaba g1abaaaabbbbbaababaabb
theorem g1abaaaabbbbbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababaa := cutY (region := r1abaaaabbbbbaababaa) g1abaaaabbbbbaababaaa g1abaaaabbbbbaababaab
noncomputable def r1abaaaabbbbbaababab : Panel := {r1abaaaabbbbbaababa with xl := r1abaaaabbbbbaababa.xl.mid r1abaaaabbbbbaababa.xr}
noncomputable def hg1abaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd324cbb62f9eb04c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababab = true := by rw [panel_eq (a := r1abaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd324cbb62f9eb04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd324cbb62f9eb04c.valid
theorem cents1abaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd324cbb62f9eb04c.fees.pass 25 5 (select hg1abaaaabbbbbaababab hw) (select vg1abaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababab hg1abaaaabbbbbaababab vg1abaaaabbbbbaababab cents1abaaaabbbbbaababab
theorem g1abaaaabbbbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababa := cutX (region := r1abaaaabbbbbaababa) g1abaaaabbbbbaababaa g1abaaaabbbbbaababab
noncomputable def r1abaaaabbbbbaababb : Panel := {r1abaaaabbbbbaabab with yl := r1abaaaabbbbbaabab.yl.mid r1abaaaabbbbbaabab.yr}
noncomputable def hg1abaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sf528f05827cc4e71.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaababb = true := by rw [panel_eq (a := r1abaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf528f05827cc4e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf528f05827cc4e71.valid
theorem cents1abaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sf528f05827cc4e71.fees.pass 25 5 (select hg1abaaaabbbbbaababb hw) (select vg1abaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaababb hg1abaaaabbbbbaababb vg1abaaaabbbbbaababb cents1abaaaabbbbbaababb
theorem g1abaaaabbbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabab := cutY (region := r1abaaaabbbbbaabab) g1abaaaabbbbbaababa g1abaaaabbbbbaababb
theorem g1abaaaabbbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaaba := cutX (region := r1abaaaabbbbbaaba) g1abaaaabbbbbaabaa g1abaaaabbbbbaabab
noncomputable def r1abaaaabbbbbaabb : Panel := {r1abaaaabbbbbaab with yl := r1abaaaabbbbbaab.yl.mid r1abaaaabbbbbaab.yr}
noncomputable def r1abaaaabbbbbaabba : Panel := {r1abaaaabbbbbaabb with xr := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def r1abaaaabbbbbaabbaa : Panel := {r1abaaaabbbbbaabba with yr := r1abaaaabbbbbaabba.yl.mid r1abaaaabbbbbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaaa : Panel := {r1abaaaabbbbbaabbaa with xr := r1abaaaabbbbbaabbaa.xl.mid r1abaaaabbbbbaabbaa.xr}
noncomputable def hg1abaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S651c03ae9564815c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S651c03ae9564815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651c03ae9564815c.valid
theorem cents1abaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S651c03ae9564815c.fees.pass 25 5 (select hg1abaaaabbbbbaabbaaa hw) (select vg1abaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaaa hg1abaaaabbbbbaabbaaa vg1abaaaabbbbbaabbaaa cents1abaaaabbbbbaabbaaa
noncomputable def r1abaaaabbbbbaabbaab : Panel := {r1abaaaabbbbbaabbaa with xl := r1abaaaabbbbbaabbaa.xl.mid r1abaaaabbbbbaabbaa.xr}
noncomputable def r1abaaaabbbbbaabbaaba : Panel := {r1abaaaabbbbbaabbaab with yr := r1abaaaabbbbbaabbaab.yl.mid r1abaaaabbbbbaabbaab.yr}
noncomputable def r1abaaaabbbbbaabbaabaa : Panel := {r1abaaaabbbbbaabbaaba with xr := r1abaaaabbbbbaabbaaba.xl.mid r1abaaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5da0194503cf477e.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5da0194503cf477e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da0194503cf477e.valid
theorem cents1abaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5da0194503cf477e.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabaa hw) (select vg1abaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabaa hg1abaaaabbbbbaabbaabaa vg1abaaaabbbbbaabbaabaa cents1abaaaabbbbbaabbaabaa
noncomputable def r1abaaaabbbbbaabbaabab : Panel := {r1abaaaabbbbbaabbaaba with xl := r1abaaaabbbbbaabbaaba.xl.mid r1abaaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sec28203cb45dc366.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sec28203cb45dc366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec28203cb45dc366.valid
theorem cents1abaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sec28203cb45dc366.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabab hw) (select vg1abaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabab hg1abaaaabbbbbaabbaabab vg1abaaaabbbbbaabbaabab cents1abaaaabbbbbaabbaabab
theorem g1abaaaabbbbbaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaaba := cutX (region := r1abaaaabbbbbaabbaaba) g1abaaaabbbbbaabbaabaa g1abaaaabbbbbaabbaabab
noncomputable def r1abaaaabbbbbaabbaabb : Panel := {r1abaaaabbbbbaabbaab with yl := r1abaaaabbbbbaabbaab.yl.mid r1abaaaabbbbbaabbaab.yr}
noncomputable def r1abaaaabbbbbaabbaabba : Panel := {r1abaaaabbbbbaabbaabb with xr := r1abaaaabbbbbaabbaabb.xl.mid r1abaaaabbbbbaabbaabb.xr}
noncomputable def r1abaaaabbbbbaabbaabbaa : Panel := {r1abaaaabbbbbaabbaabba with yr := r1abaaaabbbbbaabbaabba.yl.mid r1abaaaabbbbbaabbaabba.yr}
noncomputable def hg1abaaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S760f125d87deadc5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S760f125d87deadc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760f125d87deadc5.valid
theorem cents1abaaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S760f125d87deadc5.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabbaa hw) (select vg1abaaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbaa hg1abaaaabbbbbaabbaabbaa vg1abaaaabbbbbaabbaabbaa cents1abaaaabbbbbaabbaabbaa
noncomputable def r1abaaaabbbbbaabbaabbab : Panel := {r1abaaaabbbbbaabbaabba with yl := r1abaaaabbbbbaabbaabba.yl.mid r1abaaaabbbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaabbaba : Panel := {r1abaaaabbbbbaabbaabbab with xr := r1abaaaabbbbbaabbaabbab.xl.mid r1abaaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46ac9afd405491af.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46ac9afd405491af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ac9afd405491af.valid
theorem cents1abaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46ac9afd405491af.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabbaba hw) (select vg1abaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbaba hg1abaaaabbbbbaabbaabbaba vg1abaaaabbbbbaabbaabbaba cents1abaaaabbbbbaabbaabbaba
noncomputable def r1abaaaabbbbbaabbaabbabb : Panel := {r1abaaaabbbbbaabbaabbab with xl := r1abaaaabbbbbaabbaabbab.xl.mid r1abaaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sab8c8942fe64f49a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sab8c8942fe64f49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8c8942fe64f49a.valid
theorem cents1abaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sab8c8942fe64f49a.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabbabb hw) (select vg1abaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbabb hg1abaaaabbbbbaabbaabbabb vg1abaaaabbbbbaabbaabbabb cents1abaaaabbbbbaabbaabbabb
theorem g1abaaaabbbbbaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbab := cutX (region := r1abaaaabbbbbaabbaabbab) g1abaaaabbbbbaabbaabbaba g1abaaaabbbbbaabbaabbabb
theorem g1abaaaabbbbbaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabba := cutY (region := r1abaaaabbbbbaabbaabba) g1abaaaabbbbbaabbaabbaa g1abaaaabbbbbaabbaabbab
noncomputable def r1abaaaabbbbbaabbaabbb : Panel := {r1abaaaabbbbbaabbaabb with xl := r1abaaaabbbbbaabbaabb.xl.mid r1abaaaabbbbbaabbaabb.xr}
noncomputable def hg1abaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S677a5fe9dd2d2851.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S677a5fe9dd2d2851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677a5fe9dd2d2851.valid
theorem cents1abaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S677a5fe9dd2d2851.fees.pass 25 5 (select hg1abaaaabbbbbaabbaabbb hw) (select vg1abaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaabbb hg1abaaaabbbbbaabbaabbb vg1abaaaabbbbbaabbaabbb cents1abaaaabbbbbaabbaabbb
theorem g1abaaaabbbbbaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaabb := cutX (region := r1abaaaabbbbbaabbaabb) g1abaaaabbbbbaabbaabba g1abaaaabbbbbaabbaabbb
theorem g1abaaaabbbbbaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaab := cutY (region := r1abaaaabbbbbaabbaab) g1abaaaabbbbbaabbaaba g1abaaaabbbbbaabbaabb
theorem g1abaaaabbbbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaa := cutX (region := r1abaaaabbbbbaabbaa) g1abaaaabbbbbaabbaaa g1abaaaabbbbbaabbaab
noncomputable def r1abaaaabbbbbaabbab : Panel := {r1abaaaabbbbbaabba with yl := r1abaaaabbbbbaabba.yl.mid r1abaaaabbbbbaabba.yr}
noncomputable def r1abaaaabbbbbaabbaba : Panel := {r1abaaaabbbbbaabbab with xr := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def hg1abaaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S75877ef5b9b6f1d2.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S75877ef5b9b6f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75877ef5b9b6f1d2.valid
theorem cents1abaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S75877ef5b9b6f1d2.fees.pass 25 5 (select hg1abaaaabbbbbaabbaba hw) (select vg1abaaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbaba hg1abaaaabbbbbaabbaba vg1abaaaabbbbbaabbaba cents1abaaaabbbbbaabbaba
noncomputable def r1abaaaabbbbbaabbabb : Panel := {r1abaaaabbbbbaabbab with xl := r1abaaaabbbbbaabbab.xl.mid r1abaaaabbbbbaabbab.xr}
noncomputable def r1abaaaabbbbbaabbabba : Panel := {r1abaaaabbbbbaabbabb with yr := r1abaaaabbbbbaabbabb.yl.mid r1abaaaabbbbbaabbabb.yr}
noncomputable def r1abaaaabbbbbaabbabbaa : Panel := {r1abaaaabbbbbaabbabba with xr := r1abaaaabbbbbaabbabba.xl.mid r1abaaaabbbbbaabbabba.xr}
noncomputable def r1abaaaabbbbbaabbabbaaa : Panel := {r1abaaaabbbbbaabbabbaa with yr := r1abaaaabbbbbaabbabbaa.yl.mid r1abaaaabbbbbaabbabbaa.yr}
noncomputable def r1abaaaabbbbbaabbabbaaaa : Panel := {r1abaaaabbbbbaabbabbaaa with xr := r1abaaaabbbbbaabbabbaaa.xl.mid r1abaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S128b153ca0364d40.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S128b153ca0364d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128b153ca0364d40.valid
theorem cents1abaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S128b153ca0364d40.fees.pass 25 5 (select hg1abaaaabbbbbaabbabbaaaa hw) (select vg1abaaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaaaa hg1abaaaabbbbbaabbabbaaaa vg1abaaaabbbbbaabbabbaaaa cents1abaaaabbbbbaabbabbaaaa
noncomputable def r1abaaaabbbbbaabbabbaaab : Panel := {r1abaaaabbbbbaabbabbaaa with xl := r1abaaaabbbbbaabbabbaaa.xl.mid r1abaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd68ddbb8f43df920.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd68ddbb8f43df920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd68ddbb8f43df920.valid
theorem cents1abaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd68ddbb8f43df920.fees.pass 25 5 (select hg1abaaaabbbbbaabbabbaaab hw) (select vg1abaaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaaab hg1abaaaabbbbbaabbabbaaab vg1abaaaabbbbbaabbabbaaab cents1abaaaabbbbbaabbabbaaab
theorem g1abaaaabbbbbaabbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaaa := cutX (region := r1abaaaabbbbbaabbabbaaa) g1abaaaabbbbbaabbabbaaaa g1abaaaabbbbbaabbabbaaab
noncomputable def r1abaaaabbbbbaabbabbaab : Panel := {r1abaaaabbbbbaabbabbaa with yl := r1abaaaabbbbbaabbabbaa.yl.mid r1abaaaabbbbbaabbabbaa.yr}
noncomputable def hg1abaaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbc5de9531d238efa.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sbc5de9531d238efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5de9531d238efa.valid
theorem cents1abaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbc5de9531d238efa.fees.pass 25 5 (select hg1abaaaabbbbbaabbabbaab hw) (select vg1abaaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbaab hg1abaaaabbbbbaabbabbaab vg1abaaaabbbbbaabbabbaab cents1abaaaabbbbbaabbabbaab
theorem g1abaaaabbbbbaabbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbaa := cutY (region := r1abaaaabbbbbaabbabbaa) g1abaaaabbbbbaabbabbaaa g1abaaaabbbbbaabbabbaab
noncomputable def r1abaaaabbbbbaabbabbab : Panel := {r1abaaaabbbbbaabbabba with xl := r1abaaaabbbbbaabbabba.xl.mid r1abaaaabbbbbaabbabba.xr}
noncomputable def hg1abaaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sf22c18961c25dca7.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sf22c18961c25dca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf22c18961c25dca7.valid
theorem cents1abaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sf22c18961c25dca7.fees.pass 25 5 (select hg1abaaaabbbbbaabbabbab hw) (select vg1abaaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbab hg1abaaaabbbbbaabbabbab vg1abaaaabbbbbaabbabbab cents1abaaaabbbbbaabbabbab
theorem g1abaaaabbbbbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabba := cutX (region := r1abaaaabbbbbaabbabba) g1abaaaabbbbbaabbabbaa g1abaaaabbbbbaabbabbab
noncomputable def r1abaaaabbbbbaabbabbb : Panel := {r1abaaaabbbbbaabbabb with yl := r1abaaaabbbbbaabbabb.yl.mid r1abaaaabbbbbaabbabb.yr}
noncomputable def hg1abaaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd31e6122e1949b49.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd31e6122e1949b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd31e6122e1949b49.valid
theorem cents1abaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd31e6122e1949b49.fees.pass 25 5 (select hg1abaaaabbbbbaabbabbb hw) (select vg1abaaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbabbb hg1abaaaabbbbbaabbabbb vg1abaaaabbbbbaabbabbb cents1abaaaabbbbbaabbabbb
theorem g1abaaaabbbbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbabb := cutY (region := r1abaaaabbbbbaabbabb) g1abaaaabbbbbaabbabba g1abaaaabbbbbaabbabbb
theorem g1abaaaabbbbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbab := cutX (region := r1abaaaabbbbbaabbab) g1abaaaabbbbbaabbaba g1abaaaabbbbbaabbabb
theorem g1abaaaabbbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabba := cutY (region := r1abaaaabbbbbaabba) g1abaaaabbbbbaabbaa g1abaaaabbbbbaabbab
noncomputable def r1abaaaabbbbbaabbb : Panel := {r1abaaaabbbbbaabb with xl := r1abaaaabbbbbaabb.xl.mid r1abaaaabbbbbaabb.xr}
noncomputable def hg1abaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scaff34429971cbdc.fees.valid (17/262144) (9/131072) r1abaaaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scaff34429971cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaff34429971cbdc.valid
theorem cents1abaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scaff34429971cbdc.fees.pass 25 5 (select hg1abaaaabbbbbaabbb hw) (select vg1abaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbaabbb hg1abaaaabbbbbaabbb vg1abaaaabbbbbaabbb cents1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaabb := cutX (region := r1abaaaabbbbbaabb) g1abaaaabbbbbaabba g1abaaaabbbbbaabbb
theorem g1abaaaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaab := cutY (region := r1abaaaabbbbbaab) g1abaaaabbbbbaaba g1abaaaabbbbbaabb
theorem g1abaaaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaa := cutX (region := r1abaaaabbbbbaa) g1abaaaabbbbbaaa g1abaaaabbbbbaab
noncomputable def r1abaaaabbbbbab : Panel := {r1abaaaabbbbba with yl := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaba : Panel := {r1abaaaabbbbbab with xr := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabaa : Panel := {r1abaaaabbbbbaba with yr := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def hg1abaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sb752f7607bf1a727.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabaa = true := by rw [panel_eq (a := r1abaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb752f7607bf1a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb752f7607bf1a727.valid
theorem cents1abaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sb752f7607bf1a727.fees.pass 25 5 (select hg1abaaaabbbbbabaa hw) (select vg1abaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabaa hg1abaaaabbbbbabaa vg1abaaaabbbbbabaa cents1abaaaabbbbbabaa
noncomputable def r1abaaaabbbbbabab : Panel := {r1abaaaabbbbbaba with yl := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def r1abaaaabbbbbababa : Panel := {r1abaaaabbbbbabab with xr := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def hg1abaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S5537994f3c84ccfd.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababa = true := by rw [panel_eq (a := r1abaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S5537994f3c84ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5537994f3c84ccfd.valid
theorem cents1abaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S5537994f3c84ccfd.fees.pass 25 5 (select hg1abaaaabbbbbababa hw) (select vg1abaaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababa hg1abaaaabbbbbababa vg1abaaaabbbbbababa cents1abaaaabbbbbababa
noncomputable def r1abaaaabbbbbababb : Panel := {r1abaaaabbbbbabab with xl := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def r1abaaaabbbbbababba : Panel := {r1abaaaabbbbbababb with yr := r1abaaaabbbbbababb.yl.mid r1abaaaabbbbbababb.yr}
noncomputable def r1abaaaabbbbbababbaa : Panel := {r1abaaaabbbbbababba with xr := r1abaaaabbbbbababba.xl.mid r1abaaaabbbbbababba.xr}
noncomputable def hg1abaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S54a4d366999c0d5f.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S54a4d366999c0d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a4d366999c0d5f.valid
theorem cents1abaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S54a4d366999c0d5f.fees.pass 25 5 (select hg1abaaaabbbbbababbaa hw) (select vg1abaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbaa hg1abaaaabbbbbababbaa vg1abaaaabbbbbababbaa cents1abaaaabbbbbababbaa
noncomputable def r1abaaaabbbbbababbab : Panel := {r1abaaaabbbbbababba with xl := r1abaaaabbbbbababba.xl.mid r1abaaaabbbbbababba.xr}
noncomputable def r1abaaaabbbbbababbaba : Panel := {r1abaaaabbbbbababbab with yr := r1abaaaabbbbbababbab.yl.mid r1abaaaabbbbbababbab.yr}
noncomputable def hg1abaaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S90bf35f0ab589f08.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbaba = true := by rw [panel_eq (a := r1abaaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S90bf35f0ab589f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90bf35f0ab589f08.valid
theorem cents1abaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S90bf35f0ab589f08.fees.pass 25 5 (select hg1abaaaabbbbbababbaba hw) (select vg1abaaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbaba hg1abaaaabbbbbababbaba vg1abaaaabbbbbababbaba cents1abaaaabbbbbababbaba
noncomputable def r1abaaaabbbbbababbabb : Panel := {r1abaaaabbbbbababbab with yl := r1abaaaabbbbbababbab.yl.mid r1abaaaabbbbbababbab.yr}
noncomputable def r1abaaaabbbbbababbabba : Panel := {r1abaaaabbbbbababbabb with xr := r1abaaaabbbbbababbabb.xl.mid r1abaaaabbbbbababbabb.xr}
noncomputable def hg1abaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1fbbb8ac64404f84.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabba = true := by rw [panel_eq (a := r1abaaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1fbbb8ac64404f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbbb8ac64404f84.valid
theorem cents1abaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1fbbb8ac64404f84.fees.pass 25 5 (select hg1abaaaabbbbbababbabba hw) (select vg1abaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabba hg1abaaaabbbbbababbabba vg1abaaaabbbbbababbabba cents1abaaaabbbbbababbabba
noncomputable def r1abaaaabbbbbababbabbb : Panel := {r1abaaaabbbbbababbabb with xl := r1abaaaabbbbbababbabb.xl.mid r1abaaaabbbbbababbabb.xr}
noncomputable def r1abaaaabbbbbababbabbba : Panel := {r1abaaaabbbbbababbabbb with yr := r1abaaaabbbbbababbabbb.yl.mid r1abaaaabbbbbababbabbb.yr}
noncomputable def r1abaaaabbbbbababbabbbaa : Panel := {r1abaaaabbbbbababbabbba with xr := r1abaaaabbbbbababbabbba.xl.mid r1abaaaabbbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4f51b790cbfdbd55.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4f51b790cbfdbd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f51b790cbfdbd55.valid
theorem cents1abaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4f51b790cbfdbd55.fees.pass 25 5 (select hg1abaaaabbbbbababbabbbaa hw) (select vg1abaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbaa hg1abaaaabbbbbababbabbbaa vg1abaaaabbbbbababbabbbaa cents1abaaaabbbbbababbabbbaa
noncomputable def r1abaaaabbbbbababbabbbab : Panel := {r1abaaaabbbbbababbabbba with xl := r1abaaaabbbbbababbabbba.xl.mid r1abaaaabbbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5897edb913911919.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5897edb913911919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5897edb913911919.valid
theorem cents1abaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5897edb913911919.fees.pass 25 5 (select hg1abaaaabbbbbababbabbbab hw) (select vg1abaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbab hg1abaaaabbbbbababbabbbab vg1abaaaabbbbbababbabbbab cents1abaaaabbbbbababbabbbab
theorem g1abaaaabbbbbababbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbba := cutX (region := r1abaaaabbbbbababbabbba) g1abaaaabbbbbababbabbbaa g1abaaaabbbbbababbabbbab
noncomputable def r1abaaaabbbbbababbabbbb : Panel := {r1abaaaabbbbbababbabbb with yl := r1abaaaabbbbbababbabbb.yl.mid r1abaaaabbbbbababbabbb.yr}
noncomputable def hg1abaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4d61a8d8193c6641.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4d61a8d8193c6641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d61a8d8193c6641.valid
theorem cents1abaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4d61a8d8193c6641.fees.pass 25 5 (select hg1abaaaabbbbbababbabbbb hw) (select vg1abaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbb hg1abaaaabbbbbababbabbbb vg1abaaaabbbbbababbabbbb cents1abaaaabbbbbababbabbbb
theorem g1abaaaabbbbbababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbb := cutY (region := r1abaaaabbbbbababbabbb) g1abaaaabbbbbababbabbba g1abaaaabbbbbababbabbbb
theorem g1abaaaabbbbbababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbabb := cutX (region := r1abaaaabbbbbababbabb) g1abaaaabbbbbababbabba g1abaaaabbbbbababbabbb
theorem g1abaaaabbbbbababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbab := cutY (region := r1abaaaabbbbbababbab) g1abaaaabbbbbababbaba g1abaaaabbbbbababbabb
theorem g1abaaaabbbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababba := cutX (region := r1abaaaabbbbbababba) g1abaaaabbbbbababbaa g1abaaaabbbbbababbab
noncomputable def r1abaaaabbbbbababbb : Panel := {r1abaaaabbbbbababb with yl := r1abaaaabbbbbababb.yl.mid r1abaaaabbbbbababb.yr}
noncomputable def r1abaaaabbbbbababbba : Panel := {r1abaaaabbbbbababbb with xr := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def hg1abaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S735f592f300f7581.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbba = true := by rw [panel_eq (a := r1abaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S735f592f300f7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735f592f300f7581.valid
theorem cents1abaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S735f592f300f7581.fees.pass 25 5 (select hg1abaaaabbbbbababbba hw) (select vg1abaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbba hg1abaaaabbbbbababbba vg1abaaaabbbbbababbba cents1abaaaabbbbbababbba
noncomputable def r1abaaaabbbbbababbbb : Panel := {r1abaaaabbbbbababbb with xl := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def r1abaaaabbbbbababbbba : Panel := {r1abaaaabbbbbababbbb with yr := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def r1abaaaabbbbbababbbbaa : Panel := {r1abaaaabbbbbababbbba with xr := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def hg1abaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S95a4a5647632cf9a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S95a4a5647632cf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a4a5647632cf9a.valid
theorem cents1abaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S95a4a5647632cf9a.fees.pass 25 5 (select hg1abaaaabbbbbababbbbaa hw) (select vg1abaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbaa hg1abaaaabbbbbababbbbaa vg1abaaaabbbbbababbbbaa cents1abaaaabbbbbababbbbaa
noncomputable def r1abaaaabbbbbababbbbab : Panel := {r1abaaaabbbbbababbbba with xl := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def hg1abaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa993402019be6143.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa993402019be6143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa993402019be6143.valid
theorem cents1abaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa993402019be6143.fees.pass 25 5 (select hg1abaaaabbbbbababbbbab hw) (select vg1abaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbab hg1abaaaabbbbbababbbbab vg1abaaaabbbbbababbbbab cents1abaaaabbbbbababbbbab
theorem g1abaaaabbbbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbba := cutX (region := r1abaaaabbbbbababbbba) g1abaaaabbbbbababbbbaa g1abaaaabbbbbababbbbab
noncomputable def r1abaaaabbbbbababbbbb : Panel := {r1abaaaabbbbbababbbb with yl := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def r1abaaaabbbbbababbbbba : Panel := {r1abaaaabbbbbababbbbb with xr := r1abaaaabbbbbababbbbb.xl.mid r1abaaaabbbbbababbbbb.xr}
noncomputable def r1abaaaabbbbbababbbbbaa : Panel := {r1abaaaabbbbbababbbbba with yr := r1abaaaabbbbbababbbbba.yl.mid r1abaaaabbbbbababbbbba.yr}
noncomputable def hg1abaaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se1c8f9a17f3c8e94.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se1c8f9a17f3c8e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c8f9a17f3c8e94.valid
theorem cents1abaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se1c8f9a17f3c8e94.fees.pass 25 5 (select hg1abaaaabbbbbababbbbbaa hw) (select vg1abaaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbaa hg1abaaaabbbbbababbbbbaa vg1abaaaabbbbbababbbbbaa cents1abaaaabbbbbababbbbbaa
noncomputable def r1abaaaabbbbbababbbbbab : Panel := {r1abaaaabbbbbababbbbba with yl := r1abaaaabbbbbababbbbba.yl.mid r1abaaaabbbbbababbbbba.yr}
noncomputable def r1abaaaabbbbbababbbbbaba : Panel := {r1abaaaabbbbbababbbbbab with xr := r1abaaaabbbbbababbbbbab.xl.mid r1abaaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9fe41f9c3eedc183.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9fe41f9c3eedc183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe41f9c3eedc183.valid
theorem cents1abaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9fe41f9c3eedc183.fees.pass 25 5 (select hg1abaaaabbbbbababbbbbaba hw) (select vg1abaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbaba hg1abaaaabbbbbababbbbbaba vg1abaaaabbbbbababbbbbaba cents1abaaaabbbbbababbbbbaba
noncomputable def r1abaaaabbbbbababbbbbabb : Panel := {r1abaaaabbbbbababbbbbab with xl := r1abaaaabbbbbababbbbbab.xl.mid r1abaaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1a4fb1cd8735ad8d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1a4fb1cd8735ad8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4fb1cd8735ad8d.valid
theorem cents1abaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1a4fb1cd8735ad8d.fees.pass 25 5 (select hg1abaaaabbbbbababbbbbabb hw) (select vg1abaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbabb hg1abaaaabbbbbababbbbbabb vg1abaaaabbbbbababbbbbabb cents1abaaaabbbbbababbbbbabb
theorem g1abaaaabbbbbababbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbab := cutX (region := r1abaaaabbbbbababbbbbab) g1abaaaabbbbbababbbbbaba g1abaaaabbbbbababbbbbabb
theorem g1abaaaabbbbbababbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbba := cutY (region := r1abaaaabbbbbababbbbba) g1abaaaabbbbbababbbbbaa g1abaaaabbbbbababbbbbab
noncomputable def r1abaaaabbbbbababbbbbb : Panel := {r1abaaaabbbbbababbbbb with xl := r1abaaaabbbbbababbbbb.xl.mid r1abaaaabbbbbababbbbb.xr}
noncomputable def hg1abaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S043b3ce38df7c5f3.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S043b3ce38df7c5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S043b3ce38df7c5f3.valid
theorem cents1abaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S043b3ce38df7c5f3.fees.pass 25 5 (select hg1abaaaabbbbbababbbbbb hw) (select vg1abaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbb hg1abaaaabbbbbababbbbbb vg1abaaaabbbbbababbbbbb cents1abaaaabbbbbababbbbbb
theorem g1abaaaabbbbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbb := cutX (region := r1abaaaabbbbbababbbbb) g1abaaaabbbbbababbbbba g1abaaaabbbbbababbbbbb
theorem g1abaaaabbbbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbbb := cutY (region := r1abaaaabbbbbababbbb) g1abaaaabbbbbababbbba g1abaaaabbbbbababbbbb
theorem g1abaaaabbbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababbb := cutX (region := r1abaaaabbbbbababbb) g1abaaaabbbbbababbba g1abaaaabbbbbababbbb
theorem g1abaaaabbbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbababb := cutY (region := r1abaaaabbbbbababb) g1abaaaabbbbbababba g1abaaaabbbbbababbb
theorem g1abaaaabbbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabab := cutX (region := r1abaaaabbbbbabab) g1abaaaabbbbbababa g1abaaaabbbbbababb
theorem g1abaaaabbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbaba := cutY (region := r1abaaaabbbbbaba) g1abaaaabbbbbabaa g1abaaaabbbbbabab
noncomputable def r1abaaaabbbbbabb : Panel := {r1abaaaabbbbbab with xl := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabba : Panel := {r1abaaaabbbbbabb with yr := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def r1abaaaabbbbbabbaa : Panel := {r1abaaaabbbbbabba with xr := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def r1abaaaabbbbbabbaaa : Panel := {r1abaaaabbbbbabbaa with yr := r1abaaaabbbbbabbaa.yl.mid r1abaaaabbbbbabbaa.yr}
noncomputable def r1abaaaabbbbbabbaaaa : Panel := {r1abaaaabbbbbabbaaa with xr := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaaa : Panel := {r1abaaaabbbbbabbaaaa with yr := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbbabbaaaaaa : Panel := {r1abaaaabbbbbabbaaaaa with xr := r1abaaaabbbbbabbaaaaa.xl.mid r1abaaaabbbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd186228baa92b6b3.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd186228baa92b6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd186228baa92b6b3.valid
theorem cents1abaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd186228baa92b6b3.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaaa hw) (select vg1abaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaaa hg1abaaaabbbbbabbaaaaaa vg1abaaaabbbbbabbaaaaaa cents1abaaaabbbbbabbaaaaaa
noncomputable def r1abaaaabbbbbabbaaaaab : Panel := {r1abaaaabbbbbabbaaaaa with xl := r1abaaaabbbbbabbaaaaa.xl.mid r1abaaaabbbbbabbaaaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaaaba : Panel := {r1abaaaabbbbbabbaaaaab with yr := r1abaaaabbbbbabbaaaaab.yl.mid r1abaaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbbabbaaaaabaa : Panel := {r1abaaaabbbbbabbaaaaaba with xr := r1abaaaabbbbbabbaaaaaba.xl.mid r1abaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2f798c616310540b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2f798c616310540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f798c616310540b.valid
theorem cents1abaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2f798c616310540b.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaabaa hw) (select vg1abaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabaa hg1abaaaabbbbbabbaaaaabaa vg1abaaaabbbbbabbaaaaabaa cents1abaaaabbbbbabbaaaaabaa
noncomputable def r1abaaaabbbbbabbaaaaabab : Panel := {r1abaaaabbbbbabbaaaaaba with xl := r1abaaaabbbbbabbaaaaaba.xl.mid r1abaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfd644d6771ae777c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfd644d6771ae777c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd644d6771ae777c.valid
theorem cents1abaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfd644d6771ae777c.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaabab hw) (select vg1abaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabab hg1abaaaabbbbbabbaaaaabab vg1abaaaabbbbbabbaaaaabab cents1abaaaabbbbbabbaaaaabab
theorem g1abaaaabbbbbabbaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaba := cutX (region := r1abaaaabbbbbabbaaaaaba) g1abaaaabbbbbabbaaaaabaa g1abaaaabbbbbabbaaaaabab
noncomputable def r1abaaaabbbbbabbaaaaabb : Panel := {r1abaaaabbbbbabbaaaaab with yl := r1abaaaabbbbbabbaaaaab.yl.mid r1abaaaabbbbbabbaaaaab.yr}
noncomputable def hg1abaaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sebe10d84155a7d7a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sebe10d84155a7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebe10d84155a7d7a.valid
theorem cents1abaaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sebe10d84155a7d7a.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaabb hw) (select vg1abaaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabb hg1abaaaabbbbbabbaaaaabb vg1abaaaabbbbbabbaaaaabb cents1abaaaabbbbbabbaaaaabb
theorem g1abaaaabbbbbabbaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaab := cutY (region := r1abaaaabbbbbabbaaaaab) g1abaaaabbbbbabbaaaaaba g1abaaaabbbbbabbaaaaabb
theorem g1abaaaabbbbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaa := cutX (region := r1abaaaabbbbbabbaaaaa) g1abaaaabbbbbabbaaaaaa g1abaaaabbbbbabbaaaaab
noncomputable def r1abaaaabbbbbabbaaaab : Panel := {r1abaaaabbbbbabbaaaa with yl := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbbabbaaaaba : Panel := {r1abaaaabbbbbabbaaaab with xr := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd06199edb0fb1179.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd06199edb0fb1179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06199edb0fb1179.valid
theorem cents1abaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd06199edb0fb1179.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaaba hw) (select vg1abaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaba hg1abaaaabbbbbabbaaaaba vg1abaaaabbbbbabbaaaaba cents1abaaaabbbbbabbaaaaba
noncomputable def r1abaaaabbbbbabbaaaabb : Panel := {r1abaaaabbbbbabbaaaab with xl := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4f40287e9d619af9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4f40287e9d619af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f40287e9d619af9.valid
theorem cents1abaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4f40287e9d619af9.fees.pass 25 5 (select hg1abaaaabbbbbabbaaaabb hw) (select vg1abaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaabb hg1abaaaabbbbbabbaaaabb vg1abaaaabbbbbabbaaaabb cents1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaab := cutX (region := r1abaaaabbbbbabbaaaab) g1abaaaabbbbbabbaaaaba g1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaa := cutY (region := r1abaaaabbbbbabbaaaa) g1abaaaabbbbbabbaaaaa g1abaaaabbbbbabbaaaab
noncomputable def r1abaaaabbbbbabbaaab : Panel := {r1abaaaabbbbbabbaaa with xl := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def hg1abaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S81b2f4a6909c5b95.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S81b2f4a6909c5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b2f4a6909c5b95.valid
theorem cents1abaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S81b2f4a6909c5b95.fees.pass 25 5 (select hg1abaaaabbbbbabbaaab hw) (select vg1abaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaab hg1abaaaabbbbbabbaaab vg1abaaaabbbbbabbaaab cents1abaaaabbbbbabbaaab
theorem g1abaaaabbbbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaa := cutX (region := r1abaaaabbbbbabbaaa) g1abaaaabbbbbabbaaaa g1abaaaabbbbbabbaaab
noncomputable def r1abaaaabbbbbabbaab : Panel := {r1abaaaabbbbbabbaa with yl := r1abaaaabbbbbabbaa.yl.mid r1abaaaabbbbbabbaa.yr}
noncomputable def r1abaaaabbbbbabbaaba : Panel := {r1abaaaabbbbbabbaab with xr := r1abaaaabbbbbabbaab.xl.mid r1abaaaabbbbbabbaab.xr}
noncomputable def r1abaaaabbbbbabbaabaa : Panel := {r1abaaaabbbbbabbaaba with yr := r1abaaaabbbbbabbaaba.yl.mid r1abaaaabbbbbabbaaba.yr}
noncomputable def r1abaaaabbbbbabbaabaaa : Panel := {r1abaaaabbbbbabbaabaa with xr := r1abaaaabbbbbabbaabaa.xl.mid r1abaaaabbbbbabbaabaa.xr}
noncomputable def r1abaaaabbbbbabbaabaaaa : Panel := {r1abaaaabbbbbabbaabaaa with yr := r1abaaaabbbbbabbaabaaa.yl.mid r1abaaaabbbbbabbaabaaa.yr}
noncomputable def hg1abaaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f0ecf0c02471793.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0f0ecf0c02471793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0ecf0c02471793.valid
theorem cents1abaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f0ecf0c02471793.fees.pass 25 5 (select hg1abaaaabbbbbabbaabaaaa hw) (select vg1abaaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaaa hg1abaaaabbbbbabbaabaaaa vg1abaaaabbbbbabbaabaaaa cents1abaaaabbbbbabbaabaaaa
noncomputable def r1abaaaabbbbbabbaabaaab : Panel := {r1abaaaabbbbbabbaabaaa with yl := r1abaaaabbbbbabbaabaaa.yl.mid r1abaaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbbabbaabaaaba : Panel := {r1abaaaabbbbbabbaabaaab with xr := r1abaaaabbbbbabbaabaaab.xl.mid r1abaaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S70e9eecc866c07ee.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S70e9eecc866c07ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e9eecc866c07ee.valid
theorem cents1abaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S70e9eecc866c07ee.fees.pass 25 5 (select hg1abaaaabbbbbabbaabaaaba hw) (select vg1abaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaaba hg1abaaaabbbbbabbaabaaaba vg1abaaaabbbbbabbaabaaaba cents1abaaaabbbbbabbaabaaaba
noncomputable def r1abaaaabbbbbabbaabaaabb : Panel := {r1abaaaabbbbbabbaabaaab with xl := r1abaaaabbbbbabbaabaaab.xl.mid r1abaaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S990362f44e3f4c2b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S990362f44e3f4c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990362f44e3f4c2b.valid
theorem cents1abaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S990362f44e3f4c2b.fees.pass 25 5 (select hg1abaaaabbbbbabbaabaaabb hw) (select vg1abaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaabb hg1abaaaabbbbbabbaabaaabb vg1abaaaabbbbbabbaabaaabb cents1abaaaabbbbbabbaabaaabb
theorem g1abaaaabbbbbabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaab := cutX (region := r1abaaaabbbbbabbaabaaab) g1abaaaabbbbbabbaabaaaba g1abaaaabbbbbabbaabaaabb
theorem g1abaaaabbbbbabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaa := cutY (region := r1abaaaabbbbbabbaabaaa) g1abaaaabbbbbabbaabaaaa g1abaaaabbbbbabbaabaaab
noncomputable def r1abaaaabbbbbabbaabaab : Panel := {r1abaaaabbbbbabbaabaa with xl := r1abaaaabbbbbabbaabaa.xl.mid r1abaaaabbbbbabbaabaa.xr}
noncomputable def hg1abaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S999361d3d3fe76c4.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S999361d3d3fe76c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999361d3d3fe76c4.valid
theorem cents1abaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S999361d3d3fe76c4.fees.pass 25 5 (select hg1abaaaabbbbbabbaabaab hw) (select vg1abaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaab hg1abaaaabbbbbabbaabaab vg1abaaaabbbbbabbaabaab cents1abaaaabbbbbabbaabaab
theorem g1abaaaabbbbbabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaa := cutX (region := r1abaaaabbbbbabbaabaa) g1abaaaabbbbbabbaabaaa g1abaaaabbbbbabbaabaab
noncomputable def r1abaaaabbbbbabbaabab : Panel := {r1abaaaabbbbbabbaaba with yl := r1abaaaabbbbbabbaaba.yl.mid r1abaaaabbbbbabbaaba.yr}
noncomputable def hg1abaaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S11c3e9ae5981a047.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S11c3e9ae5981a047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c3e9ae5981a047.valid
theorem cents1abaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S11c3e9ae5981a047.fees.pass 25 5 (select hg1abaaaabbbbbabbaabab hw) (select vg1abaaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabab hg1abaaaabbbbbabbaabab vg1abaaaabbbbbabbaabab cents1abaaaabbbbbabbaabab
theorem g1abaaaabbbbbabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaba := cutY (region := r1abaaaabbbbbabbaaba) g1abaaaabbbbbabbaabaa g1abaaaabbbbbabbaabab
noncomputable def r1abaaaabbbbbabbaabb : Panel := {r1abaaaabbbbbabbaab with xl := r1abaaaabbbbbabbaab.xl.mid r1abaaaabbbbbabbaab.xr}
noncomputable def hg1abaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ad74b4e99d7e138.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7ad74b4e99d7e138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ad74b4e99d7e138.valid
theorem cents1abaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ad74b4e99d7e138.fees.pass 25 5 (select hg1abaaaabbbbbabbaabb hw) (select vg1abaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabb hg1abaaaabbbbbabbaabb vg1abaaaabbbbbabbaabb cents1abaaaabbbbbabbaabb
theorem g1abaaaabbbbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaab := cutX (region := r1abaaaabbbbbabbaab) g1abaaaabbbbbabbaaba g1abaaaabbbbbabbaabb
theorem g1abaaaabbbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbaa := cutY (region := r1abaaaabbbbbabbaa) g1abaaaabbbbbabbaaa g1abaaaabbbbbabbaab
noncomputable def r1abaaaabbbbbabbab : Panel := {r1abaaaabbbbbabba with xl := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def hg1abaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S060f176fa636d792.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbab = true := by rw [panel_eq (a := r1abaaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S060f176fa636d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S060f176fa636d792.valid
theorem cents1abaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S060f176fa636d792.fees.pass 25 5 (select hg1abaaaabbbbbabbab hw) (select vg1abaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbab hg1abaaaabbbbbabbab vg1abaaaabbbbbabbab cents1abaaaabbbbbabbab
theorem g1abaaaabbbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabba := cutX (region := r1abaaaabbbbbabba) g1abaaaabbbbbabbaa g1abaaaabbbbbabbab
noncomputable def r1abaaaabbbbbabbb : Panel := {r1abaaaabbbbbabb with yl := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def hg1abaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sbd4ad654f2b5fe2a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbb = true := by rw [panel_eq (a := r1abaaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbd4ad654f2b5fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4ad654f2b5fe2a.valid
theorem cents1abaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sbd4ad654f2b5fe2a.fees.pass 25 5 (select hg1abaaaabbbbbabbb hw) (select vg1abaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbb hg1abaaaabbbbbabbb vg1abaaaabbbbbabbb cents1abaaaabbbbbabbb
theorem g1abaaaabbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbabb := cutY (region := r1abaaaabbbbbabb) g1abaaaabbbbbabba g1abaaaabbbbbabbb
theorem g1abaaaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbbab := cutX (region := r1abaaaabbbbbab) g1abaaaabbbbbaba g1abaaaabbbbbabb
theorem g1abaaaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbba := cutY (region := r1abaaaabbbbba) g1abaaaabbbbbaa g1abaaaabbbbbab
#print axioms g1abaaaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
