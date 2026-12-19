import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1064
import SqPack.T5.Cell19.CutGo1065
import SqPack.T5.Cell19.CutGo1066
import SqPack.T5.Cell19.CutGo1067
import SqPack.T5.Cell19.CutGo1068
import SqPack.T5.Cell19.CutGo1069
import SqPack.T5.Cell19.CutGo1070
import SqPack.T5.Cell19.CutGo1071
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
noncomputable def r1abaabaabbbba : Panel := {r1abaabaabbbb with xr := r1abaabaabbbb.xl.mid r1abaabaabbbb.xr}
noncomputable def r1abaabaabbbbaa : Panel := {r1abaabaabbbba with yr := r1abaabaabbbba.yl.mid r1abaabaabbbba.yr}
noncomputable def r1abaabaabbbbaaa : Panel := {r1abaabaabbbbaa with xr := r1abaabaabbbbaa.xl.mid r1abaabaabbbbaa.xr}
noncomputable def hg1abaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S957496740bbd88b2.fees.valid (5/65536) (21/262144) r1abaabaabbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S957496740bbd88b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957496740bbd88b2.valid
theorem cents1abaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S957496740bbd88b2.fees.pass 25 5 (select hg1abaabaabbbbaaa hw) (select vg1abaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaaa hg1abaabaabbbbaaa vg1abaabaabbbbaaa cents1abaabaabbbbaaa
noncomputable def r1abaabaabbbbaab : Panel := {r1abaabaabbbbaa with xl := r1abaabaabbbbaa.xl.mid r1abaabaabbbbaa.xr}
noncomputable def r1abaabaabbbbaaba : Panel := {r1abaabaabbbbaab with yr := r1abaabaabbbbaab.yl.mid r1abaabaabbbbaab.yr}
noncomputable def r1abaabaabbbbaabaa : Panel := {r1abaabaabbbbaaba with xr := r1abaabaabbbbaaba.xl.mid r1abaabaabbbbaaba.xr}
noncomputable def r1abaabaabbbbaabaaa : Panel := {r1abaabaabbbbaabaa with yr := r1abaabaabbbbaabaa.yl.mid r1abaabaabbbbaabaa.yr}
noncomputable def hg1abaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0f8a9e8a3fef0e9c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0f8a9e8a3fef0e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f8a9e8a3fef0e9c.valid
theorem cents1abaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0f8a9e8a3fef0e9c.fees.pass 25 5 (select hg1abaabaabbbbaabaaa hw) (select vg1abaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaaa hg1abaabaabbbbaabaaa vg1abaabaabbbbaabaaa cents1abaabaabbbbaabaaa
noncomputable def r1abaabaabbbbaabaab : Panel := {r1abaabaabbbbaabaa with yl := r1abaabaabbbbaabaa.yl.mid r1abaabaabbbbaabaa.yr}
noncomputable def r1abaabaabbbbaabaaba : Panel := {r1abaabaabbbbaabaab with xr := r1abaabaabbbbaabaab.xl.mid r1abaabaabbbbaabaab.xr}
noncomputable def hg1abaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1739c040ba8e47e6.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaaba = true := by rw [panel_eq (a := r1abaabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1739c040ba8e47e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1739c040ba8e47e6.valid
theorem cents1abaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1739c040ba8e47e6.fees.pass 25 5 (select hg1abaabaabbbbaabaaba hw) (select vg1abaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaaba hg1abaabaabbbbaabaaba vg1abaabaabbbbaabaaba cents1abaabaabbbbaabaaba
noncomputable def r1abaabaabbbbaabaabb : Panel := {r1abaabaabbbbaabaab with xl := r1abaabaabbbbaabaab.xl.mid r1abaabaabbbbaabaab.xr}
noncomputable def r1abaabaabbbbaabaabba : Panel := {r1abaabaabbbbaabaabb with yr := r1abaabaabbbbaabaabb.yl.mid r1abaabaabbbbaabaabb.yr}
noncomputable def hg1abaabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6c74ba9316ba28c4.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6c74ba9316ba28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c74ba9316ba28c4.valid
theorem cents1abaabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6c74ba9316ba28c4.fees.pass 25 5 (select hg1abaabaabbbbaabaabba hw) (select vg1abaabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabba hg1abaabaabbbbaabaabba vg1abaabaabbbbaabaabba cents1abaabaabbbbaabaabba
noncomputable def r1abaabaabbbbaabaabbb : Panel := {r1abaabaabbbbaabaabb with yl := r1abaabaabbbbaabaabb.yl.mid r1abaabaabbbbaabaabb.yr}
noncomputable def r1abaabaabbbbaabaabbba : Panel := {r1abaabaabbbbaabaabbb with xr := r1abaabaabbbbaabaabbb.xl.mid r1abaabaabbbbaabaabbb.xr}
noncomputable def hg1abaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S83d09469c7b39d92.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S83d09469c7b39d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d09469c7b39d92.valid
theorem cents1abaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S83d09469c7b39d92.fees.pass 25 5 (select hg1abaabaabbbbaabaabbba hw) (select vg1abaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbba hg1abaabaabbbbaabaabbba vg1abaabaabbbbaabaabbba cents1abaabaabbbbaabaabbba
noncomputable def r1abaabaabbbbaabaabbbb : Panel := {r1abaabaabbbbaabaabbb with xl := r1abaabaabbbbaabaabbb.xl.mid r1abaabaabbbbaabaabbb.xr}
noncomputable def r1abaabaabbbbaabaabbbba : Panel := {r1abaabaabbbbaabaabbbb with yr := r1abaabaabbbbaabaabbbb.yl.mid r1abaabaabbbbaabaabbbb.yr}
noncomputable def r1abaabaabbbbaabaabbbbaa : Panel := {r1abaabaabbbbaabaabbbba with xr := r1abaabaabbbbaabaabbbba.xl.mid r1abaabaabbbbaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S967b60abd65cbd78.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S967b60abd65cbd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S967b60abd65cbd78.valid
theorem cents1abaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S967b60abd65cbd78.fees.pass 25 5 (select hg1abaabaabbbbaabaabbbbaa hw) (select vg1abaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbaa hg1abaabaabbbbaabaabbbbaa vg1abaabaabbbbaabaabbbbaa cents1abaabaabbbbaabaabbbbaa
noncomputable def r1abaabaabbbbaabaabbbbab : Panel := {r1abaabaabbbbaabaabbbba with xl := r1abaabaabbbbaabaabbbba.xl.mid r1abaabaabbbbaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0671c339e96a430c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0671c339e96a430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0671c339e96a430c.valid
theorem cents1abaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0671c339e96a430c.fees.pass 25 5 (select hg1abaabaabbbbaabaabbbbab hw) (select vg1abaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbab hg1abaabaabbbbaabaabbbbab vg1abaabaabbbbaabaabbbbab cents1abaabaabbbbaabaabbbbab
theorem g1abaabaabbbbaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbba := cutX (region := r1abaabaabbbbaabaabbbba) g1abaabaabbbbaabaabbbbaa g1abaabaabbbbaabaabbbbab
noncomputable def r1abaabaabbbbaabaabbbbb : Panel := {r1abaabaabbbbaabaabbbb with yl := r1abaabaabbbbaabaabbbb.yl.mid r1abaabaabbbbaabaabbbb.yr}
noncomputable def r1abaabaabbbbaabaabbbbba : Panel := {r1abaabaabbbbaabaabbbbb with xr := r1abaabaabbbbaabaabbbbb.xl.mid r1abaabaabbbbaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc943dbf43ff6caff.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc943dbf43ff6caff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc943dbf43ff6caff.valid
theorem cents1abaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc943dbf43ff6caff.fees.pass 25 5 (select hg1abaabaabbbbaabaabbbbba hw) (select vg1abaabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbba hg1abaabaabbbbaabaabbbbba vg1abaabaabbbbaabaabbbbba cents1abaabaabbbbaabaabbbbba
noncomputable def r1abaabaabbbbaabaabbbbbb : Panel := {r1abaabaabbbbaabaabbbbb with xl := r1abaabaabbbbaabaabbbbb.xl.mid r1abaabaabbbbaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S30d6da48ef1a3ce8.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S30d6da48ef1a3ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d6da48ef1a3ce8.valid
theorem cents1abaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S30d6da48ef1a3ce8.fees.pass 25 5 (select hg1abaabaabbbbaabaabbbbbb hw) (select vg1abaabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbbb hg1abaabaabbbbaabaabbbbbb vg1abaabaabbbbaabaabbbbbb cents1abaabaabbbbaabaabbbbbb
theorem g1abaabaabbbbaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbb := cutX (region := r1abaabaabbbbaabaabbbbb) g1abaabaabbbbaabaabbbbba g1abaabaabbbbaabaabbbbbb
theorem g1abaabaabbbbaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbb := cutY (region := r1abaabaabbbbaabaabbbb) g1abaabaabbbbaabaabbbba g1abaabaabbbbaabaabbbbb
theorem g1abaabaabbbbaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbb := cutX (region := r1abaabaabbbbaabaabbb) g1abaabaabbbbaabaabbba g1abaabaabbbbaabaabbbb
theorem g1abaabaabbbbaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaabb := cutY (region := r1abaabaabbbbaabaabb) g1abaabaabbbbaabaabba g1abaabaabbbbaabaabbb
theorem g1abaabaabbbbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaab := cutX (region := r1abaabaabbbbaabaab) g1abaabaabbbbaabaaba g1abaabaabbbbaabaabb
theorem g1abaabaabbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabaa := cutY (region := r1abaabaabbbbaabaa) g1abaabaabbbbaabaaa g1abaabaabbbbaabaab
noncomputable def r1abaabaabbbbaabab : Panel := {r1abaabaabbbbaaba with xl := r1abaabaabbbbaaba.xl.mid r1abaabaabbbbaaba.xr}
noncomputable def r1abaabaabbbbaababa : Panel := {r1abaabaabbbbaabab with yr := r1abaabaabbbbaabab.yl.mid r1abaabaabbbbaabab.yr}
noncomputable def r1abaabaabbbbaababaa : Panel := {r1abaabaabbbbaababa with xr := r1abaabaabbbbaababa.xl.mid r1abaabaabbbbaababa.xr}
noncomputable def r1abaabaabbbbaababaaa : Panel := {r1abaabaabbbbaababaa with yr := r1abaabaabbbbaababaa.yl.mid r1abaabaabbbbaababaa.yr}
noncomputable def r1abaabaabbbbaababaaaa : Panel := {r1abaabaabbbbaababaaa with xr := r1abaabaabbbbaababaaa.xl.mid r1abaabaabbbbaababaaa.xr}
noncomputable def r1abaabaabbbbaababaaaaa : Panel := {r1abaabaabbbbaababaaaa with yr := r1abaabaabbbbaababaaaa.yl.mid r1abaabaabbbbaababaaaa.yr}
noncomputable def r1abaabaabbbbaababaaaaaa : Panel := {r1abaabaabbbbaababaaaaa with xr := r1abaabaabbbbaababaaaaa.xl.mid r1abaabaabbbbaababaaaaa.xr}
noncomputable def hg1abaabaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1b330d05376196ef.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b330d05376196ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b330d05376196ef.valid
theorem cents1abaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1b330d05376196ef.fees.pass 25 5 (select hg1abaabaabbbbaababaaaaaa hw) (select vg1abaabaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaaa hg1abaabaabbbbaababaaaaaa vg1abaabaabbbbaababaaaaaa cents1abaabaabbbbaababaaaaaa
noncomputable def r1abaabaabbbbaababaaaaab : Panel := {r1abaabaabbbbaababaaaaa with xl := r1abaabaabbbbaababaaaaa.xl.mid r1abaabaabbbbaababaaaaa.xr}
noncomputable def hg1abaabaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S86fecc17b1b6f2ea.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S86fecc17b1b6f2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fecc17b1b6f2ea.valid
theorem cents1abaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S86fecc17b1b6f2ea.fees.pass 25 5 (select hg1abaabaabbbbaababaaaaab hw) (select vg1abaabaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaab hg1abaabaabbbbaababaaaaab vg1abaabaabbbbaababaaaaab cents1abaabaabbbbaababaaaaab
theorem g1abaabaabbbbaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaa := cutX (region := r1abaabaabbbbaababaaaaa) g1abaabaabbbbaababaaaaaa g1abaabaabbbbaababaaaaab
noncomputable def r1abaabaabbbbaababaaaab : Panel := {r1abaabaabbbbaababaaaa with yl := r1abaabaabbbbaababaaaa.yl.mid r1abaabaabbbbaababaaaa.yr}
noncomputable def r1abaabaabbbbaababaaaaba : Panel := {r1abaabaabbbbaababaaaab with xr := r1abaabaabbbbaababaaaab.xl.mid r1abaabaabbbbaababaaaab.xr}
noncomputable def hg1abaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se34a6e3c5333263d.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se34a6e3c5333263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34a6e3c5333263d.valid
theorem cents1abaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se34a6e3c5333263d.fees.pass 25 5 (select hg1abaabaabbbbaababaaaaba hw) (select vg1abaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaba hg1abaabaabbbbaababaaaaba vg1abaabaabbbbaababaaaaba cents1abaabaabbbbaababaaaaba
noncomputable def r1abaabaabbbbaababaaaabb : Panel := {r1abaabaabbbbaababaaaab with xl := r1abaabaabbbbaababaaaab.xl.mid r1abaabaabbbbaababaaaab.xr}
noncomputable def hg1abaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfe84c139e794f72e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe84c139e794f72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe84c139e794f72e.valid
theorem cents1abaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sfe84c139e794f72e.fees.pass 25 5 (select hg1abaabaabbbbaababaaaabb hw) (select vg1abaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaabb hg1abaabaabbbbaababaaaabb vg1abaabaabbbbaababaaaabb cents1abaabaabbbbaababaaaabb
theorem g1abaabaabbbbaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaab := cutX (region := r1abaabaabbbbaababaaaab) g1abaabaabbbbaababaaaaba g1abaabaabbbbaababaaaabb
theorem g1abaabaabbbbaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaa := cutY (region := r1abaabaabbbbaababaaaa) g1abaabaabbbbaababaaaaa g1abaabaabbbbaababaaaab
noncomputable def r1abaabaabbbbaababaaab : Panel := {r1abaabaabbbbaababaaa with xl := r1abaabaabbbbaababaaa.xl.mid r1abaabaabbbbaababaaa.xr}
noncomputable def hg1abaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Saa363e7e6b5d1ee5.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Saa363e7e6b5d1ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa363e7e6b5d1ee5.valid
theorem cents1abaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Saa363e7e6b5d1ee5.fees.pass 25 5 (select hg1abaabaabbbbaababaaab hw) (select vg1abaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaab hg1abaabaabbbbaababaaab vg1abaabaabbbbaababaaab cents1abaabaabbbbaababaaab
theorem g1abaabaabbbbaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaa := cutX (region := r1abaabaabbbbaababaaa) g1abaabaabbbbaababaaaa g1abaabaabbbbaababaaab
noncomputable def r1abaabaabbbbaababaab : Panel := {r1abaabaabbbbaababaa with yl := r1abaabaabbbbaababaa.yl.mid r1abaabaabbbbaababaa.yr}
noncomputable def r1abaabaabbbbaababaaba : Panel := {r1abaabaabbbbaababaab with xr := r1abaabaabbbbaababaab.xl.mid r1abaabaabbbbaababaab.xr}
noncomputable def r1abaabaabbbbaababaabaa : Panel := {r1abaabaabbbbaababaaba with yr := r1abaabaabbbbaababaaba.yl.mid r1abaabaabbbbaababaaba.yr}
noncomputable def r1abaabaabbbbaababaabaaa : Panel := {r1abaabaabbbbaababaabaa with xr := r1abaabaabbbbaababaabaa.xl.mid r1abaabaabbbbaababaabaa.xr}
noncomputable def hg1abaabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S570c3de84a6095ec.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abaabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S570c3de84a6095ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S570c3de84a6095ec.valid
theorem cents1abaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S570c3de84a6095ec.fees.pass 25 5 (select hg1abaabaabbbbaababaabaaa hw) (select vg1abaabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabaaa hg1abaabaabbbbaababaabaaa vg1abaabaabbbbaababaabaaa cents1abaabaabbbbaababaabaaa
noncomputable def r1abaabaabbbbaababaabaab : Panel := {r1abaabaabbbbaababaabaa with xl := r1abaabaabbbbaababaabaa.xl.mid r1abaabaabbbbaababaabaa.xr}
noncomputable def hg1abaabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2bfa911e9bcb22db.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S2bfa911e9bcb22db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfa911e9bcb22db.valid
theorem cents1abaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S2bfa911e9bcb22db.fees.pass 25 5 (select hg1abaabaabbbbaababaabaab hw) (select vg1abaabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabaab hg1abaabaabbbbaababaabaab vg1abaabaabbbbaababaabaab cents1abaabaabbbbaababaabaab
theorem g1abaabaabbbbaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaa := cutX (region := r1abaabaabbbbaababaabaa) g1abaabaabbbbaababaabaaa g1abaabaabbbbaababaabaab
noncomputable def r1abaabaabbbbaababaabab : Panel := {r1abaabaabbbbaababaaba with yl := r1abaabaabbbbaababaaba.yl.mid r1abaabaabbbbaababaaba.yr}
noncomputable def hg1abaabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Se3320fe9f7b8d51c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabab = true := by rw [panel_eq (a := r1abaabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Se3320fe9f7b8d51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3320fe9f7b8d51c.valid
theorem cents1abaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Se3320fe9f7b8d51c.fees.pass 25 5 (select hg1abaabaabbbbaababaabab hw) (select vg1abaabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabab hg1abaabaabbbbaababaabab vg1abaabaabbbbaababaabab cents1abaabaabbbbaababaabab
theorem g1abaabaabbbbaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaaba := cutY (region := r1abaabaabbbbaababaaba) g1abaabaabbbbaababaabaa g1abaabaabbbbaababaabab
noncomputable def r1abaabaabbbbaababaabb : Panel := {r1abaabaabbbbaababaab with xl := r1abaabaabbbbaababaab.xl.mid r1abaabaabbbbaababaab.xr}
noncomputable def hg1abaabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0b542b51f0999946.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabb = true := by rw [panel_eq (a := r1abaabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0b542b51f0999946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b542b51f0999946.valid
theorem cents1abaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0b542b51f0999946.fees.pass 25 5 (select hg1abaabaabbbbaababaabb hw) (select vg1abaabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabb hg1abaabaabbbbaababaabb vg1abaabaabbbbaababaabb cents1abaabaabbbbaababaabb
theorem g1abaabaabbbbaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaab := cutX (region := r1abaabaabbbbaababaab) g1abaabaabbbbaababaaba g1abaabaabbbbaababaabb
theorem g1abaabaabbbbaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababaa := cutY (region := r1abaabaabbbbaababaa) g1abaabaabbbbaababaaa g1abaabaabbbbaababaab
noncomputable def r1abaabaabbbbaababab : Panel := {r1abaabaabbbbaababa with xl := r1abaabaabbbbaababa.xl.mid r1abaabaabbbbaababa.xr}
noncomputable def hg1abaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababab : SqPack.T5.Cell19.CutGo.S8caa6ccd325639b6.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababab = true := by rw [panel_eq (a := r1abaabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8caa6ccd325639b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8caa6ccd325639b6.valid
theorem cents1abaabaabbbbaababab : SqPack.T5.Cell19.CutGo.S8caa6ccd325639b6.fees.pass 25 5 (select hg1abaabaabbbbaababab hw) (select vg1abaabaabbbbaababab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababab hg1abaabaabbbbaababab vg1abaabaabbbbaababab cents1abaabaabbbbaababab
theorem g1abaabaabbbbaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababa := cutX (region := r1abaabaabbbbaababa) g1abaabaabbbbaababaa g1abaabaabbbbaababab
noncomputable def r1abaabaabbbbaababb : Panel := {r1abaabaabbbbaabab with yl := r1abaabaabbbbaabab.yl.mid r1abaabaabbbbaabab.yr}
noncomputable def hg1abaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababb : SqPack.T5.Cell19.CutGo.S9e7bb7584a8e56a7.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababb = true := by rw [panel_eq (a := r1abaabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S9e7bb7584a8e56a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7bb7584a8e56a7.valid
theorem cents1abaabaabbbbaababb : SqPack.T5.Cell19.CutGo.S9e7bb7584a8e56a7.fees.pass 25 5 (select hg1abaabaabbbbaababb hw) (select vg1abaabaabbbbaababb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababb hg1abaabaabbbbaababb vg1abaabaabbbbaababb cents1abaabaabbbbaababb
theorem g1abaabaabbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabab := cutY (region := r1abaabaabbbbaabab) g1abaabaabbbbaababa g1abaabaabbbbaababb
theorem g1abaabaabbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaaba := cutX (region := r1abaabaabbbbaaba) g1abaabaabbbbaabaa g1abaabaabbbbaabab
noncomputable def r1abaabaabbbbaabb : Panel := {r1abaabaabbbbaab with yl := r1abaabaabbbbaab.yl.mid r1abaabaabbbbaab.yr}
noncomputable def r1abaabaabbbbaabba : Panel := {r1abaabaabbbbaabb with xr := r1abaabaabbbbaabb.xl.mid r1abaabaabbbbaabb.xr}
noncomputable def r1abaabaabbbbaabbaa : Panel := {r1abaabaabbbbaabba with yr := r1abaabaabbbbaabba.yl.mid r1abaabaabbbbaabba.yr}
noncomputable def r1abaabaabbbbaabbaaa : Panel := {r1abaabaabbbbaabbaa with xr := r1abaabaabbbbaabbaa.xl.mid r1abaabaabbbbaabbaa.xr}
noncomputable def hg1abaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfe5424b3df8a62ab.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe5424b3df8a62ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5424b3df8a62ab.valid
theorem cents1abaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfe5424b3df8a62ab.fees.pass 25 5 (select hg1abaabaabbbbaabbaaa hw) (select vg1abaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaaa hg1abaabaabbbbaabbaaa vg1abaabaabbbbaabbaaa cents1abaabaabbbbaabbaaa
noncomputable def r1abaabaabbbbaabbaab : Panel := {r1abaabaabbbbaabbaa with xl := r1abaabaabbbbaabbaa.xl.mid r1abaabaabbbbaabbaa.xr}
noncomputable def r1abaabaabbbbaabbaaba : Panel := {r1abaabaabbbbaabbaab with yr := r1abaabaabbbbaabbaab.yl.mid r1abaabaabbbbaabbaab.yr}
noncomputable def r1abaabaabbbbaabbaabaa : Panel := {r1abaabaabbbbaabbaaba with xr := r1abaabaabbbbaabbaaba.xl.mid r1abaabaabbbbaabbaaba.xr}
noncomputable def hg1abaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7a0029a43c01cfa5.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7a0029a43c01cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a0029a43c01cfa5.valid
theorem cents1abaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7a0029a43c01cfa5.fees.pass 25 5 (select hg1abaabaabbbbaabbaabaa hw) (select vg1abaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabaa hg1abaabaabbbbaabbaabaa vg1abaabaabbbbaabbaabaa cents1abaabaabbbbaabbaabaa
noncomputable def r1abaabaabbbbaabbaabab : Panel := {r1abaabaabbbbaabbaaba with xl := r1abaabaabbbbaabbaaba.xl.mid r1abaabaabbbbaabbaaba.xr}
noncomputable def hg1abaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se111eba170a502e3.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se111eba170a502e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se111eba170a502e3.valid
theorem cents1abaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se111eba170a502e3.fees.pass 25 5 (select hg1abaabaabbbbaabbaabab hw) (select vg1abaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabab hg1abaabaabbbbaabbaabab vg1abaabaabbbbaabbaabab cents1abaabaabbbbaabbaabab
theorem g1abaabaabbbbaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaaba := cutX (region := r1abaabaabbbbaabbaaba) g1abaabaabbbbaabbaabaa g1abaabaabbbbaabbaabab
noncomputable def r1abaabaabbbbaabbaabb : Panel := {r1abaabaabbbbaabbaab with yl := r1abaabaabbbbaabbaab.yl.mid r1abaabaabbbbaabbaab.yr}
noncomputable def r1abaabaabbbbaabbaabba : Panel := {r1abaabaabbbbaabbaabb with xr := r1abaabaabbbbaabbaabb.xl.mid r1abaabaabbbbaabbaabb.xr}
noncomputable def r1abaabaabbbbaabbaabbaa : Panel := {r1abaabaabbbbaabbaabba with yr := r1abaabaabbbbaabbaabba.yl.mid r1abaabaabbbbaabbaabba.yr}
noncomputable def hg1abaabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S986207fd690c705d.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S986207fd690c705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986207fd690c705d.valid
theorem cents1abaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S986207fd690c705d.fees.pass 25 5 (select hg1abaabaabbbbaabbaabbaa hw) (select vg1abaabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbaa hg1abaabaabbbbaabbaabbaa vg1abaabaabbbbaabbaabbaa cents1abaabaabbbbaabbaabbaa
noncomputable def r1abaabaabbbbaabbaabbab : Panel := {r1abaabaabbbbaabbaabba with yl := r1abaabaabbbbaabbaabba.yl.mid r1abaabaabbbbaabbaabba.yr}
noncomputable def r1abaabaabbbbaabbaabbaba : Panel := {r1abaabaabbbbaabbaabbab with xr := r1abaabaabbbbaabbaabbab.xl.mid r1abaabaabbbbaabbaabbab.xr}
noncomputable def hg1abaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd67051042c7d43c7.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd67051042c7d43c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67051042c7d43c7.valid
theorem cents1abaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd67051042c7d43c7.fees.pass 25 5 (select hg1abaabaabbbbaabbaabbaba hw) (select vg1abaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbaba hg1abaabaabbbbaabbaabbaba vg1abaabaabbbbaabbaabbaba cents1abaabaabbbbaabbaabbaba
noncomputable def r1abaabaabbbbaabbaabbabb : Panel := {r1abaabaabbbbaabbaabbab with xl := r1abaabaabbbbaabbaabbab.xl.mid r1abaabaabbbbaabbaabbab.xr}
noncomputable def hg1abaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S98d30e7e40958abc.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S98d30e7e40958abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d30e7e40958abc.valid
theorem cents1abaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S98d30e7e40958abc.fees.pass 25 5 (select hg1abaabaabbbbaabbaabbabb hw) (select vg1abaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbabb hg1abaabaabbbbaabbaabbabb vg1abaabaabbbbaabbaabbabb cents1abaabaabbbbaabbaabbabb
theorem g1abaabaabbbbaabbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbab := cutX (region := r1abaabaabbbbaabbaabbab) g1abaabaabbbbaabbaabbaba g1abaabaabbbbaabbaabbabb
theorem g1abaabaabbbbaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabba := cutY (region := r1abaabaabbbbaabbaabba) g1abaabaabbbbaabbaabbaa g1abaabaabbbbaabbaabbab
noncomputable def r1abaabaabbbbaabbaabbb : Panel := {r1abaabaabbbbaabbaabb with xl := r1abaabaabbbbaabbaabb.xl.mid r1abaabaabbbbaabbaabb.xr}
noncomputable def hg1abaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9bc0995a38d55048.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9bc0995a38d55048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc0995a38d55048.valid
theorem cents1abaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9bc0995a38d55048.fees.pass 25 5 (select hg1abaabaabbbbaabbaabbb hw) (select vg1abaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbb hg1abaabaabbbbaabbaabbb vg1abaabaabbbbaabbaabbb cents1abaabaabbbbaabbaabbb
theorem g1abaabaabbbbaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabb := cutX (region := r1abaabaabbbbaabbaabb) g1abaabaabbbbaabbaabba g1abaabaabbbbaabbaabbb
theorem g1abaabaabbbbaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaab := cutY (region := r1abaabaabbbbaabbaab) g1abaabaabbbbaabbaaba g1abaabaabbbbaabbaabb
theorem g1abaabaabbbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaa := cutX (region := r1abaabaabbbbaabbaa) g1abaabaabbbbaabbaaa g1abaabaabbbbaabbaab
noncomputable def r1abaabaabbbbaabbab : Panel := {r1abaabaabbbbaabba with yl := r1abaabaabbbbaabba.yl.mid r1abaabaabbbbaabba.yr}
noncomputable def r1abaabaabbbbaabbaba : Panel := {r1abaabaabbbbaabbab with xr := r1abaabaabbbbaabbab.xl.mid r1abaabaabbbbaabbab.xr}
noncomputable def hg1abaabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S0712e2350870b71b.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaba = true := by rw [panel_eq (a := r1abaabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0712e2350870b71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0712e2350870b71b.valid
theorem cents1abaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S0712e2350870b71b.fees.pass 25 5 (select hg1abaabaabbbbaabbaba hw) (select vg1abaabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaba hg1abaabaabbbbaabbaba vg1abaabaabbbbaabbaba cents1abaabaabbbbaabbaba
noncomputable def r1abaabaabbbbaabbabb : Panel := {r1abaabaabbbbaabbab with xl := r1abaabaabbbbaabbab.xl.mid r1abaabaabbbbaabbab.xr}
noncomputable def r1abaabaabbbbaabbabba : Panel := {r1abaabaabbbbaabbabb with yr := r1abaabaabbbbaabbabb.yl.mid r1abaabaabbbbaabbabb.yr}
noncomputable def r1abaabaabbbbaabbabbaa : Panel := {r1abaabaabbbbaabbabba with xr := r1abaabaabbbbaabbabba.xl.mid r1abaabaabbbbaabbabba.xr}
noncomputable def r1abaabaabbbbaabbabbaaa : Panel := {r1abaabaabbbbaabbabbaa with yr := r1abaabaabbbbaabbabbaa.yl.mid r1abaabaabbbbaabbabbaa.yr}
noncomputable def r1abaabaabbbbaabbabbaaaa : Panel := {r1abaabaabbbbaabbabbaaa with xr := r1abaabaabbbbaabbabbaaa.xl.mid r1abaabaabbbbaabbabbaaa.xr}
noncomputable def hg1abaabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sefd8626db404f159.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sefd8626db404f159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd8626db404f159.valid
theorem cents1abaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sefd8626db404f159.fees.pass 25 5 (select hg1abaabaabbbbaabbabbaaaa hw) (select vg1abaabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaaaa hg1abaabaabbbbaabbabbaaaa vg1abaabaabbbbaabbabbaaaa cents1abaabaabbbbaabbabbaaaa
noncomputable def r1abaabaabbbbaabbabbaaab : Panel := {r1abaabaabbbbaabbabbaaa with xl := r1abaabaabbbbaabbabbaaa.xl.mid r1abaabaabbbbaabbabbaaa.xr}
noncomputable def hg1abaabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S53536fb61e8ab973.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S53536fb61e8ab973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53536fb61e8ab973.valid
theorem cents1abaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S53536fb61e8ab973.fees.pass 25 5 (select hg1abaabaabbbbaabbabbaaab hw) (select vg1abaabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaaab hg1abaabaabbbbaabbabbaaab vg1abaabaabbbbaabbabbaaab cents1abaabaabbbbaabbabbaaab
theorem g1abaabaabbbbaabbabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaa := cutX (region := r1abaabaabbbbaabbabbaaa) g1abaabaabbbbaabbabbaaaa g1abaabaabbbbaabbabbaaab
noncomputable def r1abaabaabbbbaabbabbaab : Panel := {r1abaabaabbbbaabbabbaa with yl := r1abaabaabbbbaabbabbaa.yl.mid r1abaabaabbbbaabbabbaa.yr}
noncomputable def hg1abaabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S750989b67a22dc4e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S750989b67a22dc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750989b67a22dc4e.valid
theorem cents1abaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S750989b67a22dc4e.fees.pass 25 5 (select hg1abaabaabbbbaabbabbaab hw) (select vg1abaabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaab hg1abaabaabbbbaabbabbaab vg1abaabaabbbbaabbabbaab cents1abaabaabbbbaabbabbaab
theorem g1abaabaabbbbaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaa := cutY (region := r1abaabaabbbbaabbabbaa) g1abaabaabbbbaabbabbaaa g1abaabaabbbbaabbabbaab
noncomputable def r1abaabaabbbbaabbabbab : Panel := {r1abaabaabbbbaabbabba with xl := r1abaabaabbbbaabbabba.xl.mid r1abaabaabbbbaabbabba.xr}
noncomputable def hg1abaabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6fe909ba5320c359.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6fe909ba5320c359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe909ba5320c359.valid
theorem cents1abaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6fe909ba5320c359.fees.pass 25 5 (select hg1abaabaabbbbaabbabbab hw) (select vg1abaabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbab hg1abaabaabbbbaabbabbab vg1abaabaabbbbaabbabbab cents1abaabaabbbbaabbabbab
theorem g1abaabaabbbbaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabba := cutX (region := r1abaabaabbbbaabbabba) g1abaabaabbbbaabbabbaa g1abaabaabbbbaabbabbab
noncomputable def r1abaabaabbbbaabbabbb : Panel := {r1abaabaabbbbaabbabb with yl := r1abaabaabbbbaabbabb.yl.mid r1abaabaabbbbaabbabb.yr}
noncomputable def hg1abaabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S8a1805a43b50469e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8a1805a43b50469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a1805a43b50469e.valid
theorem cents1abaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S8a1805a43b50469e.fees.pass 25 5 (select hg1abaabaabbbbaabbabbb hw) (select vg1abaabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbb hg1abaabaabbbbaabbabbb vg1abaabaabbbbaabbabbb cents1abaabaabbbbaabbabbb
theorem g1abaabaabbbbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbabb := cutY (region := r1abaabaabbbbaabbabb) g1abaabaabbbbaabbabba g1abaabaabbbbaabbabbb
theorem g1abaabaabbbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbab := cutX (region := r1abaabaabbbbaabbab) g1abaabaabbbbaabbaba g1abaabaabbbbaabbabb
theorem g1abaabaabbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabba := cutY (region := r1abaabaabbbbaabba) g1abaabaabbbbaabbaa g1abaabaabbbbaabbab
noncomputable def r1abaabaabbbbaabbb : Panel := {r1abaabaabbbbaabb with xl := r1abaabaabbbbaabb.xl.mid r1abaabaabbbbaabb.xr}
noncomputable def hg1abaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb43de8cf7f1588c0.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb43de8cf7f1588c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43de8cf7f1588c0.valid
theorem cents1abaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb43de8cf7f1588c0.fees.pass 25 5 (select hg1abaabaabbbbaabbb hw) (select vg1abaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbb hg1abaabaabbbbaabbb vg1abaabaabbbbaabbb cents1abaabaabbbbaabbb
theorem g1abaabaabbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaabb := cutX (region := r1abaabaabbbbaabb) g1abaabaabbbbaabba g1abaabaabbbbaabbb
theorem g1abaabaabbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaab := cutY (region := r1abaabaabbbbaab) g1abaabaabbbbaaba g1abaabaabbbbaabb
theorem g1abaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaa := cutX (region := r1abaabaabbbbaa) g1abaabaabbbbaaa g1abaabaabbbbaab
noncomputable def r1abaabaabbbbab : Panel := {r1abaabaabbbba with yl := r1abaabaabbbba.yl.mid r1abaabaabbbba.yr}
noncomputable def r1abaabaabbbbaba : Panel := {r1abaabaabbbbab with xr := r1abaabaabbbbab.xl.mid r1abaabaabbbbab.xr}
noncomputable def r1abaabaabbbbabaa : Panel := {r1abaabaabbbbaba with yr := r1abaabaabbbbaba.yl.mid r1abaabaabbbbaba.yr}
noncomputable def hg1abaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S02a763e61816e633.fees.valid (5/65536) (21/262144) r1abaabaabbbbabaa = true := by rw [panel_eq (a := r1abaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S02a763e61816e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a763e61816e633.valid
theorem cents1abaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S02a763e61816e633.fees.pass 25 5 (select hg1abaabaabbbbabaa hw) (select vg1abaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabaa hg1abaabaabbbbabaa vg1abaabaabbbbabaa cents1abaabaabbbbabaa
noncomputable def r1abaabaabbbbabab : Panel := {r1abaabaabbbbaba with yl := r1abaabaabbbbaba.yl.mid r1abaabaabbbbaba.yr}
noncomputable def r1abaabaabbbbababa : Panel := {r1abaabaabbbbabab with xr := r1abaabaabbbbabab.xl.mid r1abaabaabbbbabab.xr}
noncomputable def hg1abaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababa : SqPack.T5.Cell19.CutGo.Sdd4ede0dacc39443.fees.valid (5/65536) (21/262144) r1abaabaabbbbababa = true := by rw [panel_eq (a := r1abaabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdd4ede0dacc39443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4ede0dacc39443.valid
theorem cents1abaabaabbbbababa : SqPack.T5.Cell19.CutGo.Sdd4ede0dacc39443.fees.pass 25 5 (select hg1abaabaabbbbababa hw) (select vg1abaabaabbbbababa vw) = true := by decide +kernel
theorem g1abaabaabbbbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababa hg1abaabaabbbbababa vg1abaabaabbbbababa cents1abaabaabbbbababa
noncomputable def r1abaabaabbbbababb : Panel := {r1abaabaabbbbabab with xl := r1abaabaabbbbabab.xl.mid r1abaabaabbbbabab.xr}
noncomputable def r1abaabaabbbbababba : Panel := {r1abaabaabbbbababb with yr := r1abaabaabbbbababb.yl.mid r1abaabaabbbbababb.yr}
noncomputable def r1abaabaabbbbababbaa : Panel := {r1abaabaabbbbababba with xr := r1abaabaabbbbababba.xl.mid r1abaabaabbbbababba.xr}
noncomputable def hg1abaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2754db34bb8dd67d.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2754db34bb8dd67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2754db34bb8dd67d.valid
theorem cents1abaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2754db34bb8dd67d.fees.pass 25 5 (select hg1abaabaabbbbababbaa hw) (select vg1abaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbaa hg1abaabaabbbbababbaa vg1abaabaabbbbababbaa cents1abaabaabbbbababbaa
noncomputable def r1abaabaabbbbababbab : Panel := {r1abaabaabbbbababba with xl := r1abaabaabbbbababba.xl.mid r1abaabaabbbbababba.xr}
noncomputable def r1abaabaabbbbababbaba : Panel := {r1abaabaabbbbababbab with yr := r1abaabaabbbbababbab.yl.mid r1abaabaabbbbababbab.yr}
noncomputable def hg1abaabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S38f16c8f0bbcd201.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbaba = true := by rw [panel_eq (a := r1abaabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S38f16c8f0bbcd201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f16c8f0bbcd201.valid
theorem cents1abaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S38f16c8f0bbcd201.fees.pass 25 5 (select hg1abaabaabbbbababbaba hw) (select vg1abaabaabbbbababbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbaba hg1abaabaabbbbababbaba vg1abaabaabbbbababbaba cents1abaabaabbbbababbaba
noncomputable def r1abaabaabbbbababbabb : Panel := {r1abaabaabbbbababbab with yl := r1abaabaabbbbababbab.yl.mid r1abaabaabbbbababbab.yr}
noncomputable def r1abaabaabbbbababbabba : Panel := {r1abaabaabbbbababbabb with xr := r1abaabaabbbbababbabb.xl.mid r1abaabaabbbbababbabb.xr}
noncomputable def hg1abaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sdf8b8b84c895ae63.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabba = true := by rw [panel_eq (a := r1abaabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sdf8b8b84c895ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf8b8b84c895ae63.valid
theorem cents1abaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sdf8b8b84c895ae63.fees.pass 25 5 (select hg1abaabaabbbbababbabba hw) (select vg1abaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabba hg1abaabaabbbbababbabba vg1abaabaabbbbababbabba cents1abaabaabbbbababbabba
noncomputable def r1abaabaabbbbababbabbb : Panel := {r1abaabaabbbbababbabb with xl := r1abaabaabbbbababbabb.xl.mid r1abaabaabbbbababbabb.xr}
noncomputable def r1abaabaabbbbababbabbba : Panel := {r1abaabaabbbbababbabbb with yr := r1abaabaabbbbababbabbb.yl.mid r1abaabaabbbbababbabbb.yr}
noncomputable def r1abaabaabbbbababbabbbaa : Panel := {r1abaabaabbbbababbabbba with xr := r1abaabaabbbbababbabbba.xl.mid r1abaabaabbbbababbabbba.xr}
noncomputable def hg1abaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdfe0d3830641c02f.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdfe0d3830641c02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe0d3830641c02f.valid
theorem cents1abaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdfe0d3830641c02f.fees.pass 25 5 (select hg1abaabaabbbbababbabbbaa hw) (select vg1abaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbaa hg1abaabaabbbbababbabbbaa vg1abaabaabbbbababbabbbaa cents1abaabaabbbbababbabbbaa
noncomputable def r1abaabaabbbbababbabbbab : Panel := {r1abaabaabbbbababbabbba with xl := r1abaabaabbbbababbabbba.xl.mid r1abaabaabbbbababbabbba.xr}
noncomputable def hg1abaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0e234e6b407d0f21.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbab = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0e234e6b407d0f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e234e6b407d0f21.valid
theorem cents1abaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0e234e6b407d0f21.fees.pass 25 5 (select hg1abaabaabbbbababbabbbab hw) (select vg1abaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbab hg1abaabaabbbbababbabbbab vg1abaabaabbbbababbabbbab cents1abaabaabbbbababbabbbab
theorem g1abaabaabbbbababbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabbba := cutX (region := r1abaabaabbbbababbabbba) g1abaabaabbbbababbabbbaa g1abaabaabbbbababbabbbab
noncomputable def r1abaabaabbbbababbabbbb : Panel := {r1abaabaabbbbababbabbb with yl := r1abaabaabbbbababbabbb.yl.mid r1abaabaabbbbababbabbb.yr}
noncomputable def hg1abaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3ebf3e2602516d7a.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbb = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3ebf3e2602516d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ebf3e2602516d7a.valid
theorem cents1abaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3ebf3e2602516d7a.fees.pass 25 5 (select hg1abaabaabbbbababbabbbb hw) (select vg1abaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbb hg1abaabaabbbbababbabbbb vg1abaabaabbbbababbabbbb cents1abaabaabbbbababbabbbb
theorem g1abaabaabbbbababbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabbb := cutY (region := r1abaabaabbbbababbabbb) g1abaabaabbbbababbabbba g1abaabaabbbbababbabbbb
theorem g1abaabaabbbbababbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbabb := cutX (region := r1abaabaabbbbababbabb) g1abaabaabbbbababbabba g1abaabaabbbbababbabbb
theorem g1abaabaabbbbababbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbab := cutY (region := r1abaabaabbbbababbab) g1abaabaabbbbababbaba g1abaabaabbbbababbabb
theorem g1abaabaabbbbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababba := cutX (region := r1abaabaabbbbababba) g1abaabaabbbbababbaa g1abaabaabbbbababbab
noncomputable def r1abaabaabbbbababbb : Panel := {r1abaabaabbbbababb with yl := r1abaabaabbbbababb.yl.mid r1abaabaabbbbababb.yr}
noncomputable def r1abaabaabbbbababbba : Panel := {r1abaabaabbbbababbb with xr := r1abaabaabbbbababbb.xl.mid r1abaabaabbbbababbb.xr}
noncomputable def hg1abaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbba : SqPack.T5.Cell19.CutGo.S449f3f713e329cc6.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbba = true := by rw [panel_eq (a := r1abaabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S449f3f713e329cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S449f3f713e329cc6.valid
theorem cents1abaabaabbbbababbba : SqPack.T5.Cell19.CutGo.S449f3f713e329cc6.fees.pass 25 5 (select hg1abaabaabbbbababbba hw) (select vg1abaabaabbbbababbba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbba hg1abaabaabbbbababbba vg1abaabaabbbbababbba cents1abaabaabbbbababbba
noncomputable def r1abaabaabbbbababbbb : Panel := {r1abaabaabbbbababbb with xl := r1abaabaabbbbababbb.xl.mid r1abaabaabbbbababbb.xr}
noncomputable def r1abaabaabbbbababbbba : Panel := {r1abaabaabbbbababbbb with yr := r1abaabaabbbbababbbb.yl.mid r1abaabaabbbbababbbb.yr}
noncomputable def r1abaabaabbbbababbbbaa : Panel := {r1abaabaabbbbababbbba with xr := r1abaabaabbbbababbbba.xl.mid r1abaabaabbbbababbbba.xr}
noncomputable def hg1abaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S31048fca9a738057.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S31048fca9a738057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31048fca9a738057.valid
theorem cents1abaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S31048fca9a738057.fees.pass 25 5 (select hg1abaabaabbbbababbbbaa hw) (select vg1abaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbaa hg1abaabaabbbbababbbbaa vg1abaabaabbbbababbbbaa cents1abaabaabbbbababbbbaa
noncomputable def r1abaabaabbbbababbbbab : Panel := {r1abaabaabbbbababbbba with xl := r1abaabaabbbbababbbba.xl.mid r1abaabaabbbbababbbba.xr}
noncomputable def hg1abaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S60583eb0acd6aaf9.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbab = true := by rw [panel_eq (a := r1abaabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S60583eb0acd6aaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60583eb0acd6aaf9.valid
theorem cents1abaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S60583eb0acd6aaf9.fees.pass 25 5 (select hg1abaabaabbbbababbbbab hw) (select vg1abaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbab hg1abaabaabbbbababbbbab vg1abaabaabbbbababbbbab cents1abaabaabbbbababbbbab
theorem g1abaabaabbbbababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbba := cutX (region := r1abaabaabbbbababbbba) g1abaabaabbbbababbbbaa g1abaabaabbbbababbbbab
noncomputable def r1abaabaabbbbababbbbb : Panel := {r1abaabaabbbbababbbb with yl := r1abaabaabbbbababbbb.yl.mid r1abaabaabbbbababbbb.yr}
noncomputable def r1abaabaabbbbababbbbba : Panel := {r1abaabaabbbbababbbbb with xr := r1abaabaabbbbababbbbb.xl.mid r1abaabaabbbbababbbbb.xr}
noncomputable def r1abaabaabbbbababbbbbaa : Panel := {r1abaabaabbbbababbbbba with yr := r1abaabaabbbbababbbbba.yl.mid r1abaabaabbbbababbbbba.yr}
noncomputable def hg1abaabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S45bfe5ace861b09a.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S45bfe5ace861b09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45bfe5ace861b09a.valid
theorem cents1abaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S45bfe5ace861b09a.fees.pass 25 5 (select hg1abaabaabbbbababbbbbaa hw) (select vg1abaabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbaa hg1abaabaabbbbababbbbbaa vg1abaabaabbbbababbbbbaa cents1abaabaabbbbababbbbbaa
noncomputable def r1abaabaabbbbababbbbbab : Panel := {r1abaabaabbbbababbbbba with yl := r1abaabaabbbbababbbbba.yl.mid r1abaabaabbbbababbbbba.yr}
noncomputable def r1abaabaabbbbababbbbbaba : Panel := {r1abaabaabbbbababbbbbab with xr := r1abaabaabbbbababbbbbab.xl.mid r1abaabaabbbbababbbbbab.xr}
noncomputable def hg1abaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa25fcee751aa9740.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa25fcee751aa9740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa25fcee751aa9740.valid
theorem cents1abaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa25fcee751aa9740.fees.pass 25 5 (select hg1abaabaabbbbababbbbbaba hw) (select vg1abaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbaba hg1abaabaabbbbababbbbbaba vg1abaabaabbbbababbbbbaba cents1abaabaabbbbababbbbbaba
noncomputable def r1abaabaabbbbababbbbbabb : Panel := {r1abaabaabbbbababbbbbab with xl := r1abaabaabbbbababbbbbab.xl.mid r1abaabaabbbbababbbbbab.xr}
noncomputable def hg1abaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S61ce255eaaa60391.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S61ce255eaaa60391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ce255eaaa60391.valid
theorem cents1abaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S61ce255eaaa60391.fees.pass 25 5 (select hg1abaabaabbbbababbbbbabb hw) (select vg1abaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbabb hg1abaabaabbbbababbbbbabb vg1abaabaabbbbababbbbbabb cents1abaabaabbbbababbbbbabb
theorem g1abaabaabbbbababbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbab := cutX (region := r1abaabaabbbbababbbbbab) g1abaabaabbbbababbbbbaba g1abaabaabbbbababbbbbabb
theorem g1abaabaabbbbababbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbba := cutY (region := r1abaabaabbbbababbbbba) g1abaabaabbbbababbbbbaa g1abaabaabbbbababbbbbab
noncomputable def r1abaabaabbbbababbbbbb : Panel := {r1abaabaabbbbababbbbb with xl := r1abaabaabbbbababbbbb.xl.mid r1abaabaabbbbababbbbb.xr}
noncomputable def hg1abaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5f20ec4f2d9403b0.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbb = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5f20ec4f2d9403b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f20ec4f2d9403b0.valid
theorem cents1abaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5f20ec4f2d9403b0.fees.pass 25 5 (select hg1abaabaabbbbababbbbbb hw) (select vg1abaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbb hg1abaabaabbbbababbbbbb vg1abaabaabbbbababbbbbb cents1abaabaabbbbababbbbbb
theorem g1abaabaabbbbababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbbb := cutX (region := r1abaabaabbbbababbbbb) g1abaabaabbbbababbbbba g1abaabaabbbbababbbbbb
theorem g1abaabaabbbbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbbb := cutY (region := r1abaabaabbbbababbbb) g1abaabaabbbbababbbba g1abaabaabbbbababbbbb
theorem g1abaabaabbbbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababbb := cutX (region := r1abaabaabbbbababbb) g1abaabaabbbbababbba g1abaabaabbbbababbbb
theorem g1abaabaabbbbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbababb := cutY (region := r1abaabaabbbbababb) g1abaabaabbbbababba g1abaabaabbbbababbb
theorem g1abaabaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabab := cutX (region := r1abaabaabbbbabab) g1abaabaabbbbababa g1abaabaabbbbababb
theorem g1abaabaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbaba := cutY (region := r1abaabaabbbbaba) g1abaabaabbbbabaa g1abaabaabbbbabab
noncomputable def r1abaabaabbbbabb : Panel := {r1abaabaabbbbab with xl := r1abaabaabbbbab.xl.mid r1abaabaabbbbab.xr}
noncomputable def r1abaabaabbbbabba : Panel := {r1abaabaabbbbabb with yr := r1abaabaabbbbabb.yl.mid r1abaabaabbbbabb.yr}
noncomputable def r1abaabaabbbbabbaa : Panel := {r1abaabaabbbbabba with xr := r1abaabaabbbbabba.xl.mid r1abaabaabbbbabba.xr}
noncomputable def r1abaabaabbbbabbaaa : Panel := {r1abaabaabbbbabbaa with yr := r1abaabaabbbbabbaa.yl.mid r1abaabaabbbbabbaa.yr}
noncomputable def r1abaabaabbbbabbaaaa : Panel := {r1abaabaabbbbabbaaa with xr := r1abaabaabbbbabbaaa.xl.mid r1abaabaabbbbabbaaa.xr}
noncomputable def r1abaabaabbbbabbaaaaa : Panel := {r1abaabaabbbbabbaaaa with yr := r1abaabaabbbbabbaaaa.yl.mid r1abaabaabbbbabbaaaa.yr}
noncomputable def r1abaabaabbbbabbaaaaaa : Panel := {r1abaabaabbbbabbaaaaa with xr := r1abaabaabbbbabbaaaaa.xl.mid r1abaabaabbbbabbaaaaa.xr}
noncomputable def hg1abaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seae0ad4a71f572a9.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seae0ad4a71f572a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae0ad4a71f572a9.valid
theorem cents1abaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seae0ad4a71f572a9.fees.pass 25 5 (select hg1abaabaabbbbabbaaaaaa hw) (select vg1abaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaaa hg1abaabaabbbbabbaaaaaa vg1abaabaabbbbabbaaaaaa cents1abaabaabbbbabbaaaaaa
noncomputable def r1abaabaabbbbabbaaaaab : Panel := {r1abaabaabbbbabbaaaaa with xl := r1abaabaabbbbabbaaaaa.xl.mid r1abaabaabbbbabbaaaaa.xr}
noncomputable def r1abaabaabbbbabbaaaaaba : Panel := {r1abaabaabbbbabbaaaaab with yr := r1abaabaabbbbabbaaaaab.yl.mid r1abaabaabbbbabbaaaaab.yr}
noncomputable def r1abaabaabbbbabbaaaaabaa : Panel := {r1abaabaabbbbabbaaaaaba with xr := r1abaabaabbbbabbaaaaaba.xl.mid r1abaabaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ad9d7d75f7aed6.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3ad9d7d75f7aed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ad9d7d75f7aed6.valid
theorem cents1abaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ad9d7d75f7aed6.fees.pass 25 5 (select hg1abaabaabbbbabbaaaaabaa hw) (select vg1abaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabaa hg1abaabaabbbbabbaaaaabaa vg1abaabaabbbbabbaaaaabaa cents1abaabaabbbbabbaaaaabaa
noncomputable def r1abaabaabbbbabbaaaaabab : Panel := {r1abaabaabbbbabbaaaaaba with xl := r1abaabaabbbbabbaaaaaba.xl.mid r1abaabaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3bb8750c8ccbe81d.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3bb8750c8ccbe81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb8750c8ccbe81d.valid
theorem cents1abaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3bb8750c8ccbe81d.fees.pass 25 5 (select hg1abaabaabbbbabbaaaaabab hw) (select vg1abaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabab hg1abaabaabbbbabbaaaaabab vg1abaabaabbbbabbaaaaabab cents1abaabaabbbbabbaaaaabab
theorem g1abaabaabbbbabbaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaaba := cutX (region := r1abaabaabbbbabbaaaaaba) g1abaabaabbbbabbaaaaabaa g1abaabaabbbbabbaaaaabab
noncomputable def r1abaabaabbbbabbaaaaabb : Panel := {r1abaabaabbbbabbaaaaab with yl := r1abaabaabbbbabbaaaaab.yl.mid r1abaabaabbbbabbaaaaab.yr}
noncomputable def hg1abaabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4efc3b6a3d475432.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4efc3b6a3d475432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4efc3b6a3d475432.valid
theorem cents1abaabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4efc3b6a3d475432.fees.pass 25 5 (select hg1abaabaabbbbabbaaaaabb hw) (select vg1abaabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabb hg1abaabaabbbbabbaaaaabb vg1abaabaabbbbabbaaaaabb cents1abaabaabbbbabbaaaaabb
theorem g1abaabaabbbbabbaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaab := cutY (region := r1abaabaabbbbabbaaaaab) g1abaabaabbbbabbaaaaaba g1abaabaabbbbabbaaaaabb
theorem g1abaabaabbbbabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaa := cutX (region := r1abaabaabbbbabbaaaaa) g1abaabaabbbbabbaaaaaa g1abaabaabbbbabbaaaaab
noncomputable def r1abaabaabbbbabbaaaab : Panel := {r1abaabaabbbbabbaaaa with yl := r1abaabaabbbbabbaaaa.yl.mid r1abaabaabbbbabbaaaa.yr}
noncomputable def r1abaabaabbbbabbaaaaba : Panel := {r1abaabaabbbbabbaaaab with xr := r1abaabaabbbbabbaaaab.xl.mid r1abaabaabbbbabbaaaab.xr}
noncomputable def hg1abaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S11dfb6b06679cbd3.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S11dfb6b06679cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11dfb6b06679cbd3.valid
theorem cents1abaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S11dfb6b06679cbd3.fees.pass 25 5 (select hg1abaabaabbbbabbaaaaba hw) (select vg1abaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaba hg1abaabaabbbbabbaaaaba vg1abaabaabbbbabbaaaaba cents1abaabaabbbbabbaaaaba
noncomputable def r1abaabaabbbbabbaaaabb : Panel := {r1abaabaabbbbabbaaaab with xl := r1abaabaabbbbabbaaaab.xl.mid r1abaabaabbbbabbaaaab.xr}
noncomputable def hg1abaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S981598e175988fe1.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S981598e175988fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981598e175988fe1.valid
theorem cents1abaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S981598e175988fe1.fees.pass 25 5 (select hg1abaabaabbbbabbaaaabb hw) (select vg1abaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaabb hg1abaabaabbbbabbaaaabb vg1abaabaabbbbabbaaaabb cents1abaabaabbbbabbaaaabb
theorem g1abaabaabbbbabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaab := cutX (region := r1abaabaabbbbabbaaaab) g1abaabaabbbbabbaaaaba g1abaabaabbbbabbaaaabb
theorem g1abaabaabbbbabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaa := cutY (region := r1abaabaabbbbabbaaaa) g1abaabaabbbbabbaaaaa g1abaabaabbbbabbaaaab
noncomputable def r1abaabaabbbbabbaaab : Panel := {r1abaabaabbbbabbaaa with xl := r1abaabaabbbbabbaaa.xl.mid r1abaabaabbbbabbaaa.xr}
noncomputable def hg1abaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S26f07e015d2314b6.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S26f07e015d2314b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f07e015d2314b6.valid
theorem cents1abaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S26f07e015d2314b6.fees.pass 25 5 (select hg1abaabaabbbbabbaaab hw) (select vg1abaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaab hg1abaabaabbbbabbaaab vg1abaabaabbbbabbaaab cents1abaabaabbbbabbaaab
theorem g1abaabaabbbbabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaa := cutX (region := r1abaabaabbbbabbaaa) g1abaabaabbbbabbaaaa g1abaabaabbbbabbaaab
noncomputable def r1abaabaabbbbabbaab : Panel := {r1abaabaabbbbabbaa with yl := r1abaabaabbbbabbaa.yl.mid r1abaabaabbbbabbaa.yr}
noncomputable def r1abaabaabbbbabbaaba : Panel := {r1abaabaabbbbabbaab with xr := r1abaabaabbbbabbaab.xl.mid r1abaabaabbbbabbaab.xr}
noncomputable def r1abaabaabbbbabbaabaa : Panel := {r1abaabaabbbbabbaaba with yr := r1abaabaabbbbabbaaba.yl.mid r1abaabaabbbbabbaaba.yr}
noncomputable def r1abaabaabbbbabbaabaaa : Panel := {r1abaabaabbbbabbaabaa with xr := r1abaabaabbbbabbaabaa.xl.mid r1abaabaabbbbabbaabaa.xr}
noncomputable def r1abaabaabbbbabbaabaaaa : Panel := {r1abaabaabbbbabbaabaaa with yr := r1abaabaabbbbabbaabaaa.yl.mid r1abaabaabbbbabbaabaaa.yr}
noncomputable def hg1abaabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S217e1a14373cd68f.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S217e1a14373cd68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217e1a14373cd68f.valid
theorem cents1abaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S217e1a14373cd68f.fees.pass 25 5 (select hg1abaabaabbbbabbaabaaaa hw) (select vg1abaabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaaa hg1abaabaabbbbabbaabaaaa vg1abaabaabbbbabbaabaaaa cents1abaabaabbbbabbaabaaaa
noncomputable def r1abaabaabbbbabbaabaaab : Panel := {r1abaabaabbbbabbaabaaa with yl := r1abaabaabbbbabbaabaaa.yl.mid r1abaabaabbbbabbaabaaa.yr}
noncomputable def r1abaabaabbbbabbaabaaaba : Panel := {r1abaabaabbbbabbaabaaab with xr := r1abaabaabbbbabbaabaaab.xl.mid r1abaabaabbbbabbaabaaab.xr}
noncomputable def hg1abaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Seeedf7ba078471ce.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Seeedf7ba078471ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeedf7ba078471ce.valid
theorem cents1abaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Seeedf7ba078471ce.fees.pass 25 5 (select hg1abaabaabbbbabbaabaaaba hw) (select vg1abaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaaba hg1abaabaabbbbabbaabaaaba vg1abaabaabbbbabbaabaaaba cents1abaabaabbbbabbaabaaaba
noncomputable def r1abaabaabbbbabbaabaaabb : Panel := {r1abaabaabbbbabbaabaaab with xl := r1abaabaabbbbabbaabaaab.xl.mid r1abaabaabbbbabbaabaaab.xr}
noncomputable def hg1abaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8d0666b9f7ba484a.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8d0666b9f7ba484a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0666b9f7ba484a.valid
theorem cents1abaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8d0666b9f7ba484a.fees.pass 25 5 (select hg1abaabaabbbbabbaabaaabb hw) (select vg1abaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaabb hg1abaabaabbbbabbaabaaabb vg1abaabaabbbbabbaabaaabb cents1abaabaabbbbabbaabaaabb
theorem g1abaabaabbbbabbaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaab := cutX (region := r1abaabaabbbbabbaabaaab) g1abaabaabbbbabbaabaaaba g1abaabaabbbbabbaabaaabb
theorem g1abaabaabbbbabbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaa := cutY (region := r1abaabaabbbbabbaabaaa) g1abaabaabbbbabbaabaaaa g1abaabaabbbbabbaabaaab
noncomputable def r1abaabaabbbbabbaabaab : Panel := {r1abaabaabbbbabbaabaa with xl := r1abaabaabbbbabbaabaa.xl.mid r1abaabaabbbbabbaabaa.xr}
noncomputable def hg1abaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb3944515453f0654.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb3944515453f0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3944515453f0654.valid
theorem cents1abaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb3944515453f0654.fees.pass 25 5 (select hg1abaabaabbbbabbaabaab hw) (select vg1abaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaab hg1abaabaabbbbabbaabaab vg1abaabaabbbbabbaabaab cents1abaabaabbbbabbaabaab
theorem g1abaabaabbbbabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaa := cutX (region := r1abaabaabbbbabbaabaa) g1abaabaabbbbabbaabaaa g1abaabaabbbbabbaabaab
noncomputable def r1abaabaabbbbabbaabab : Panel := {r1abaabaabbbbabbaaba with yl := r1abaabaabbbbabbaaba.yl.mid r1abaabaabbbbabbaaba.yr}
noncomputable def hg1abaabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S8f27a7222cad8440.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabab = true := by rw [panel_eq (a := r1abaabaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8f27a7222cad8440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f27a7222cad8440.valid
theorem cents1abaabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S8f27a7222cad8440.fees.pass 25 5 (select hg1abaabaabbbbabbaabab hw) (select vg1abaabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabab hg1abaabaabbbbabbaabab vg1abaabaabbbbabbaabab cents1abaabaabbbbabbaabab
theorem g1abaabaabbbbabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaaba := cutY (region := r1abaabaabbbbabbaaba) g1abaabaabbbbabbaabaa g1abaabaabbbbabbaabab
noncomputable def r1abaabaabbbbabbaabb : Panel := {r1abaabaabbbbabbaab with xl := r1abaabaabbbbabbaab.xl.mid r1abaabaabbbbabbaab.xr}
noncomputable def hg1abaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd0b5aa217bf6099b.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd0b5aa217bf6099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0b5aa217bf6099b.valid
theorem cents1abaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd0b5aa217bf6099b.fees.pass 25 5 (select hg1abaabaabbbbabbaabb hw) (select vg1abaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabb hg1abaabaabbbbabbaabb vg1abaabaabbbbabbaabb cents1abaabaabbbbabbaabb
theorem g1abaabaabbbbabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaab := cutX (region := r1abaabaabbbbabbaab) g1abaabaabbbbabbaaba g1abaabaabbbbabbaabb
theorem g1abaabaabbbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbaa := cutY (region := r1abaabaabbbbabbaa) g1abaabaabbbbabbaaa g1abaabaabbbbabbaab
noncomputable def r1abaabaabbbbabbab : Panel := {r1abaabaabbbbabba with xl := r1abaabaabbbbabba.xl.mid r1abaabaabbbbabba.xr}
noncomputable def hg1abaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S6787cba1a8f8539d.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbab = true := by rw [panel_eq (a := r1abaabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6787cba1a8f8539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6787cba1a8f8539d.valid
theorem cents1abaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S6787cba1a8f8539d.fees.pass 25 5 (select hg1abaabaabbbbabbab hw) (select vg1abaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbab hg1abaabaabbbbabbab vg1abaabaabbbbabbab cents1abaabaabbbbabbab
theorem g1abaabaabbbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabba := cutX (region := r1abaabaabbbbabba) g1abaabaabbbbabbaa g1abaabaabbbbabbab
noncomputable def r1abaabaabbbbabbb : Panel := {r1abaabaabbbbabb with yl := r1abaabaabbbbabb.yl.mid r1abaabaabbbbabb.yr}
noncomputable def hg1abaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S50254c7ebbfb6803.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbb = true := by rw [panel_eq (a := r1abaabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S50254c7ebbfb6803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50254c7ebbfb6803.valid
theorem cents1abaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S50254c7ebbfb6803.fees.pass 25 5 (select hg1abaabaabbbbabbb hw) (select vg1abaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbb hg1abaabaabbbbabbb vg1abaabaabbbbabbb cents1abaabaabbbbabbb
theorem g1abaabaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbabb := cutY (region := r1abaabaabbbbabb) g1abaabaabbbbabba g1abaabaabbbbabbb
theorem g1abaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbbab := cutX (region := r1abaabaabbbbab) g1abaabaabbbbaba g1abaabaabbbbabb
theorem g1abaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbba := cutY (region := r1abaabaabbbba) g1abaabaabbbbaa g1abaabaabbbbab
#print axioms g1abaabaabbbba
end SqPack.T5.Cell19.Cut25N5B0
