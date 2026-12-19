import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm886
import SqPack.T5.Cell19.CutGm887
import SqPack.T5.Cell19.CutGm888
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with xl := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaba : Panel := {r5abbbaaaabbbab with yr := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def r5abbbaaaabbbabaa : Panel := {r5abbbaaaabbbaba with xr := r5abbbaaaabbbaba.xl.mid r5abbbaaaabbbaba.xr}
noncomputable def r5abbbaaaabbbabaaa : Panel := {r5abbbaaaabbbabaa with yr := r5abbbaaaabbbabaa.yl.mid r5abbbaaaabbbabaa.yr}
noncomputable def hg5abbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfa09f3f22a20c3cd.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaaa = true := by rw [panel_eq (a := r5abbbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sfa09f3f22a20c3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa09f3f22a20c3cd.valid
theorem cents5abbbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfa09f3f22a20c3cd.fees.pass 5 14 (select hg5abbbaaaabbbabaaa hw) (select vg5abbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaaa hg5abbbaaaabbbabaaa vg5abbbaaaabbbabaaa cents5abbbaaaabbbabaaa
noncomputable def r5abbbaaaabbbabaab : Panel := {r5abbbaaaabbbabaa with yl := r5abbbaaaabbbabaa.yl.mid r5abbbaaaabbbabaa.yr}
noncomputable def r5abbbaaaabbbabaaba : Panel := {r5abbbaaaabbbabaab with xr := r5abbbaaaabbbabaab.xl.mid r5abbbaaaabbbabaab.xr}
noncomputable def r5abbbaaaabbbabaabaa : Panel := {r5abbbaaaabbbabaaba with yr := r5abbbaaaabbbabaaba.yl.mid r5abbbaaaabbbabaaba.yr}
noncomputable def r5abbbaaaabbbabaabaaa : Panel := {r5abbbaaaabbbabaabaa with xr := r5abbbaaaabbbabaabaa.xl.mid r5abbbaaaabbbabaabaa.xr}
noncomputable def r5abbbaaaabbbabaabaaaa : Panel := {r5abbbaaaabbbabaabaaa with yr := r5abbbaaaabbbabaabaaa.yl.mid r5abbbaaaabbbabaabaaa.yr}
noncomputable def hg5abbbaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa489a0a98406c002.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbbaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa489a0a98406c002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa489a0a98406c002.valid
theorem cents5abbbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa489a0a98406c002.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaaa hw) (select vg5abbbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaaa hg5abbbaaaabbbabaabaaaa vg5abbbaaaabbbabaabaaaa cents5abbbaaaabbbabaabaaaa
noncomputable def r5abbbaaaabbbabaabaaab : Panel := {r5abbbaaaabbbabaabaaa with yl := r5abbbaaaabbbabaabaaa.yl.mid r5abbbaaaabbbabaabaaa.yr}
noncomputable def hg5abbbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S1db30000a242d11b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaab = true := by rw [panel_eq (a := r5abbbaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S1db30000a242d11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db30000a242d11b.valid
theorem cents5abbbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S1db30000a242d11b.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaab hw) (select vg5abbbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaab hg5abbbaaaabbbabaabaaab vg5abbbaaaabbbabaabaaab cents5abbbaaaabbbabaabaaab
theorem g5abbbaaaabbbabaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaa := cutY (region := r5abbbaaaabbbabaabaaa) g5abbbaaaabbbabaabaaaa g5abbbaaaabbbabaabaaab
noncomputable def r5abbbaaaabbbabaabaab : Panel := {r5abbbaaaabbbabaabaa with xl := r5abbbaaaabbbabaabaa.xl.mid r5abbbaaaabbbabaabaa.xr}
noncomputable def r5abbbaaaabbbabaabaaba : Panel := {r5abbbaaaabbbabaabaab with yr := r5abbbaaaabbbabaabaab.yl.mid r5abbbaaaabbbabaabaab.yr}
noncomputable def hg5abbbaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S54a759687fa4a085.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaba = true := by rw [panel_eq (a := r5abbbaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S54a759687fa4a085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54a759687fa4a085.valid
theorem cents5abbbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S54a759687fa4a085.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaba hw) (select vg5abbbaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaba hg5abbbaaaabbbabaabaaba vg5abbbaaaabbbabaabaaba cents5abbbaaaabbbabaabaaba
noncomputable def r5abbbaaaabbbabaabaabb : Panel := {r5abbbaaaabbbabaabaab with yl := r5abbbaaaabbbabaabaab.yl.mid r5abbbaaaabbbabaabaab.yr}
noncomputable def hg5abbbaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S193e67938024a88e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaabb = true := by rw [panel_eq (a := r5abbbaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S193e67938024a88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S193e67938024a88e.valid
theorem cents5abbbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S193e67938024a88e.fees.pass 5 14 (select hg5abbbaaaabbbabaabaabb hw) (select vg5abbbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaabb hg5abbbaaaabbbabaabaabb vg5abbbaaaabbbabaabaabb cents5abbbaaaabbbabaabaabb
theorem g5abbbaaaabbbabaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaab := cutY (region := r5abbbaaaabbbabaabaab) g5abbbaaaabbbabaabaaba g5abbbaaaabbbabaabaabb
theorem g5abbbaaaabbbabaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaa := cutX (region := r5abbbaaaabbbabaabaa) g5abbbaaaabbbabaabaaa g5abbbaaaabbbabaabaab
noncomputable def r5abbbaaaabbbabaabab : Panel := {r5abbbaaaabbbabaaba with yl := r5abbbaaaabbbabaaba.yl.mid r5abbbaaaabbbabaaba.yr}
noncomputable def hg5abbbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se4209e1f3ce135be.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabab = true := by rw [panel_eq (a := r5abbbaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Se4209e1f3ce135be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4209e1f3ce135be.valid
theorem cents5abbbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se4209e1f3ce135be.fees.pass 5 14 (select hg5abbbaaaabbbabaabab hw) (select vg5abbbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabab hg5abbbaaaabbbabaabab vg5abbbaaaabbbabaabab cents5abbbaaaabbbabaabab
theorem g5abbbaaaabbbabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaaba := cutY (region := r5abbbaaaabbbabaaba) g5abbbaaaabbbabaabaa g5abbbaaaabbbabaabab
noncomputable def r5abbbaaaabbbabaabb : Panel := {r5abbbaaaabbbabaab with xl := r5abbbaaaabbbabaab.xl.mid r5abbbaaaabbbabaab.xr}
noncomputable def r5abbbaaaabbbabaabba : Panel := {r5abbbaaaabbbabaabb with yr := r5abbbaaaabbbabaabb.yl.mid r5abbbaaaabbbabaabb.yr}
noncomputable def r5abbbaaaabbbabaabbaa : Panel := {r5abbbaaaabbbabaabba with xr := r5abbbaaaabbbabaabba.xl.mid r5abbbaaaabbbabaabba.xr}
noncomputable def r5abbbaaaabbbabaabbaaa : Panel := {r5abbbaaaabbbabaabbaa with yr := r5abbbaaaabbbabaabbaa.yl.mid r5abbbaaaabbbabaabbaa.yr}
noncomputable def hg5abbbaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sec4c81d2443d40dd.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sec4c81d2443d40dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4c81d2443d40dd.valid
theorem cents5abbbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sec4c81d2443d40dd.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaaa hw) (select vg5abbbaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaaa hg5abbbaaaabbbabaabbaaa vg5abbbaaaabbbabaabbaaa cents5abbbaaaabbbabaabbaaa
noncomputable def r5abbbaaaabbbabaabbaab : Panel := {r5abbbaaaabbbabaabbaa with yl := r5abbbaaaabbbabaabbaa.yl.mid r5abbbaaaabbbabaabbaa.yr}
noncomputable def r5abbbaaaabbbabaabbaaba : Panel := {r5abbbaaaabbbabaabbaab with xr := r5abbbaaaabbbabaabbaab.xl.mid r5abbbaaaabbbabaabbaab.xr}
noncomputable def hg5abbbaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc0286fe6c601b3b9.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc0286fe6c601b3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0286fe6c601b3b9.valid
theorem cents5abbbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc0286fe6c601b3b9.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaaba hw) (select vg5abbbaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaaba hg5abbbaaaabbbabaabbaaba vg5abbbaaaabbbabaabbaaba cents5abbbaaaabbbabaabbaaba
noncomputable def r5abbbaaaabbbabaabbaabb : Panel := {r5abbbaaaabbbabaabbaab with xl := r5abbbaaaabbbabaabbaab.xl.mid r5abbbaaaabbbabaabbaab.xr}
noncomputable def r5abbbaaaabbbabaabbaabba : Panel := {r5abbbaaaabbbabaabbaabb with yr := r5abbbaaaabbbabaabbaabb.yl.mid r5abbbaaaabbbabaabbaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Se580629387b24b61.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se580629387b24b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se580629387b24b61.valid
theorem cents5abbbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Se580629387b24b61.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaabba hw) (select vg5abbbaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaabba hg5abbbaaaabbbabaabbaabba vg5abbbaaaabbbabaabbaabba cents5abbbaaaabbbabaabbaabba
noncomputable def r5abbbaaaabbbabaabbaabbb : Panel := {r5abbbaaaabbbabaabbaabb with yl := r5abbbaaaabbbabaabbaabb.yl.mid r5abbbaaaabbbabaabbaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4983871abbb35d8a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4983871abbb35d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4983871abbb35d8a.valid
theorem cents5abbbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4983871abbb35d8a.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaabbb hw) (select vg5abbbaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaabbb hg5abbbaaaabbbabaabbaabbb vg5abbbaaaabbbabaabbaabbb cents5abbbaaaabbbabaabbaabbb
theorem g5abbbaaaabbbabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabb := cutY (region := r5abbbaaaabbbabaabbaabb) g5abbbaaaabbbabaabbaabba g5abbbaaaabbbabaabbaabbb
theorem g5abbbaaaabbbabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaab := cutX (region := r5abbbaaaabbbabaabbaab) g5abbbaaaabbbabaabbaaba g5abbbaaaabbbabaabbaabb
theorem g5abbbaaaabbbabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaa := cutY (region := r5abbbaaaabbbabaabbaa) g5abbbaaaabbbabaabbaaa g5abbbaaaabbbabaabbaab
noncomputable def r5abbbaaaabbbabaabbab : Panel := {r5abbbaaaabbbabaabba with xl := r5abbbaaaabbbabaabba.xl.mid r5abbbaaaabbbabaabba.xr}
noncomputable def r5abbbaaaabbbabaabbaba : Panel := {r5abbbaaaabbbabaabbab with yr := r5abbbaaaabbbabaabbab.yl.mid r5abbbaaaabbbabaabbab.yr}
noncomputable def hg5abbbaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd2ede4eb543f8fdb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaba = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd2ede4eb543f8fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ede4eb543f8fdb.valid
theorem cents5abbbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd2ede4eb543f8fdb.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaba hw) (select vg5abbbaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaba hg5abbbaaaabbbabaabbaba vg5abbbaaaabbbabaabbaba cents5abbbaaaabbbabaabbaba
noncomputable def r5abbbaaaabbbabaabbabb : Panel := {r5abbbaaaabbbabaabbab with yl := r5abbbaaaabbbabaabbab.yl.mid r5abbbaaaabbbabaabbab.yr}
noncomputable def r5abbbaaaabbbabaabbabba : Panel := {r5abbbaaaabbbabaabbabb with xr := r5abbbaaaabbbabaabbabb.xl.mid r5abbbaaaabbbabaabbabb.xr}
noncomputable def r5abbbaaaabbbabaabbabbaa : Panel := {r5abbbaaaabbbabaabbabba with yr := r5abbbaaaabbbabaabbabba.yl.mid r5abbbaaaabbbabaabbabba.yr}
noncomputable def hg5abbbaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S0b06fb4424782992.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S0b06fb4424782992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b06fb4424782992.valid
theorem cents5abbbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S0b06fb4424782992.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbaa hw) (select vg5abbbaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbaa hg5abbbaaaabbbabaabbabbaa vg5abbbaaaabbbabaabbabbaa cents5abbbaaaabbbabaabbabbaa
noncomputable def r5abbbaaaabbbabaabbabbab : Panel := {r5abbbaaaabbbabaabbabba with yl := r5abbbaaaabbbabaabbabba.yl.mid r5abbbaaaabbbabaabbabba.yr}
noncomputable def hg5abbbaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf0a67469d5402fc3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf0a67469d5402fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0a67469d5402fc3.valid
theorem cents5abbbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf0a67469d5402fc3.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbab hw) (select vg5abbbaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbab hg5abbbaaaabbbabaabbabbab vg5abbbaaaabbbabaabbabbab cents5abbbaaaabbbabaabbabbab
theorem g5abbbaaaabbbabaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabba := cutY (region := r5abbbaaaabbbabaabbabba) g5abbbaaaabbbabaabbabbaa g5abbbaaaabbbabaabbabbab
noncomputable def r5abbbaaaabbbabaabbabbb : Panel := {r5abbbaaaabbbabaabbabb with xl := r5abbbaaaabbbabaabbabb.xl.mid r5abbbaaaabbbabaabbabb.xr}
noncomputable def r5abbbaaaabbbabaabbabbba : Panel := {r5abbbaaaabbbabaabbabbb with yr := r5abbbaaaabbbabaabbabbb.yl.mid r5abbbaaaabbbabaabbabbb.yr}
noncomputable def hg5abbbaaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S8a1cfd4bbddae5e7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S8a1cfd4bbddae5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a1cfd4bbddae5e7.valid
theorem cents5abbbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S8a1cfd4bbddae5e7.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbba hw) (select vg5abbbaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbba hg5abbbaaaabbbabaabbabbba vg5abbbaaaabbbabaabbabbba cents5abbbaaaabbbabaabbabbba
noncomputable def r5abbbaaaabbbabaabbabbbb : Panel := {r5abbbaaaabbbabaabbabbb with yl := r5abbbaaaabbbabaabbabbb.yl.mid r5abbbaaaabbbabaabbabbb.yr}
noncomputable def hg5abbbaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S2064b0c9dc547670.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S2064b0c9dc547670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2064b0c9dc547670.valid
theorem cents5abbbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S2064b0c9dc547670.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbbb hw) (select vg5abbbaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbbb hg5abbbaaaabbbabaabbabbbb vg5abbbaaaabbbabaabbabbbb cents5abbbaaaabbbabaabbabbbb
theorem g5abbbaaaabbbabaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbb := cutY (region := r5abbbaaaabbbabaabbabbb) g5abbbaaaabbbabaabbabbba g5abbbaaaabbbabaabbabbbb
theorem g5abbbaaaabbbabaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabb := cutX (region := r5abbbaaaabbbabaabbabb) g5abbbaaaabbbabaabbabba g5abbbaaaabbbabaabbabbb
theorem g5abbbaaaabbbabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbab := cutY (region := r5abbbaaaabbbabaabbab) g5abbbaaaabbbabaabbaba g5abbbaaaabbbabaabbabb
theorem g5abbbaaaabbbabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabba := cutX (region := r5abbbaaaabbbabaabba) g5abbbaaaabbbabaabbaa g5abbbaaaabbbabaabbab
noncomputable def r5abbbaaaabbbabaabbb : Panel := {r5abbbaaaabbbabaabb with yl := r5abbbaaaabbbabaabb.yl.mid r5abbbaaaabbbabaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S551bb162ddf75fb1.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbb = true := by rw [panel_eq (a := r5abbbaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S551bb162ddf75fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S551bb162ddf75fb1.valid
theorem cents5abbbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S551bb162ddf75fb1.fees.pass 5 14 (select hg5abbbaaaabbbabaabbb hw) (select vg5abbbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbb hg5abbbaaaabbbabaabbb vg5abbbaaaabbbabaabbb cents5abbbaaaabbbabaabbb
theorem g5abbbaaaabbbabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabb := cutY (region := r5abbbaaaabbbabaabb) g5abbbaaaabbbabaabba g5abbbaaaabbbabaabbb
theorem g5abbbaaaabbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaab := cutX (region := r5abbbaaaabbbabaab) g5abbbaaaabbbabaaba g5abbbaaaabbbabaabb
theorem g5abbbaaaabbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaa := cutY (region := r5abbbaaaabbbabaa) g5abbbaaaabbbabaaa g5abbbaaaabbbabaab
noncomputable def r5abbbaaaabbbabab : Panel := {r5abbbaaaabbbaba with xl := r5abbbaaaabbbaba.xl.mid r5abbbaaaabbbaba.xr}
noncomputable def r5abbbaaaabbbababa : Panel := {r5abbbaaaabbbabab with yr := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def hg5abbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababa : SqPack.T5.Cell19.CutGm.S60f898f583d55638.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababa = true := by rw [panel_eq (a := r5abbbaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S60f898f583d55638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60f898f583d55638.valid
theorem cents5abbbaaaabbbababa : SqPack.T5.Cell19.CutGm.S60f898f583d55638.fees.pass 5 14 (select hg5abbbaaaabbbababa hw) (select vg5abbbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababa hg5abbbaaaabbbababa vg5abbbaaaabbbababa cents5abbbaaaabbbababa
noncomputable def r5abbbaaaabbbababb : Panel := {r5abbbaaaabbbabab with yl := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def r5abbbaaaabbbababba : Panel := {r5abbbaaaabbbababb with xr := r5abbbaaaabbbababb.xl.mid r5abbbaaaabbbababb.xr}
noncomputable def r5abbbaaaabbbababbaa : Panel := {r5abbbaaaabbbababba with yr := r5abbbaaaabbbababba.yl.mid r5abbbaaaabbbababba.yr}
noncomputable def r5abbbaaaabbbababbaaa : Panel := {r5abbbaaaabbbababbaa with xr := r5abbbaaaabbbababbaa.xl.mid r5abbbaaaabbbababbaa.xr}
noncomputable def r5abbbaaaabbbababbaaaa : Panel := {r5abbbaaaabbbababbaaa with yr := r5abbbaaaabbbababbaaa.yl.mid r5abbbaaaabbbababbaaa.yr}
noncomputable def hg5abbbaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S5b0c92eb667290f5.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaaaa = true := by rw [panel_eq (a := r5abbbaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S5b0c92eb667290f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b0c92eb667290f5.valid
theorem cents5abbbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S5b0c92eb667290f5.fees.pass 5 14 (select hg5abbbaaaabbbababbaaaa hw) (select vg5abbbaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaaaa hg5abbbaaaabbbababbaaaa vg5abbbaaaabbbababbaaaa cents5abbbaaaabbbababbaaaa
noncomputable def r5abbbaaaabbbababbaaab : Panel := {r5abbbaaaabbbababbaaa with yl := r5abbbaaaabbbababbaaa.yl.mid r5abbbaaaabbbababbaaa.yr}
noncomputable def r5abbbaaaabbbababbaaaba : Panel := {r5abbbaaaabbbababbaaab with xr := r5abbbaaaabbbababbaaab.xl.mid r5abbbaaaabbbababbaaab.xr}
noncomputable def r5abbbaaaabbbababbaaabaa : Panel := {r5abbbaaaabbbababbaaaba with yr := r5abbbaaaabbbababbaaaba.yl.mid r5abbbaaaabbbababbaaaba.yr}
noncomputable def hg5abbbaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sa570b024414ded10.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5abbbaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa570b024414ded10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa570b024414ded10.valid
theorem cents5abbbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sa570b024414ded10.fees.pass 5 14 (select hg5abbbaaaabbbababbaaabaa hw) (select vg5abbbaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaaabaa hg5abbbaaaabbbababbaaabaa vg5abbbaaaabbbababbaaabaa cents5abbbaaaabbbababbaaabaa
noncomputable def r5abbbaaaabbbababbaaabab : Panel := {r5abbbaaaabbbababbaaaba with yl := r5abbbaaaabbbababbaaaba.yl.mid r5abbbaaaabbbababbaaaba.yr}
noncomputable def hg5abbbaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1e8db6850cff38c1.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaaabab = true := by rw [panel_eq (a := r5abbbaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S1e8db6850cff38c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e8db6850cff38c1.valid
theorem cents5abbbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1e8db6850cff38c1.fees.pass 5 14 (select hg5abbbaaaabbbababbaaabab hw) (select vg5abbbaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaaabab hg5abbbaaaabbbababbaaabab vg5abbbaaaabbbababbaaabab cents5abbbaaaabbbababbaaabab
theorem g5abbbaaaabbbababbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaaba := cutY (region := r5abbbaaaabbbababbaaaba) g5abbbaaaabbbababbaaabaa g5abbbaaaabbbababbaaabab
noncomputable def r5abbbaaaabbbababbaaabb : Panel := {r5abbbaaaabbbababbaaab with xl := r5abbbaaaabbbababbaaab.xl.mid r5abbbaaaabbbababbaaab.xr}
noncomputable def hg5abbbaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S539333915f8ac46f.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaaabb = true := by rw [panel_eq (a := r5abbbaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S539333915f8ac46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S539333915f8ac46f.valid
theorem cents5abbbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S539333915f8ac46f.fees.pass 5 14 (select hg5abbbaaaabbbababbaaabb hw) (select vg5abbbaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaaabb hg5abbbaaaabbbababbaaabb vg5abbbaaaabbbababbaaabb cents5abbbaaaabbbababbaaabb
theorem g5abbbaaaabbbababbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaab := cutX (region := r5abbbaaaabbbababbaaab) g5abbbaaaabbbababbaaaba g5abbbaaaabbbababbaaabb
theorem g5abbbaaaabbbababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaaa := cutY (region := r5abbbaaaabbbababbaaa) g5abbbaaaabbbababbaaaa g5abbbaaaabbbababbaaab
noncomputable def r5abbbaaaabbbababbaab : Panel := {r5abbbaaaabbbababbaa with xl := r5abbbaaaabbbababbaa.xl.mid r5abbbaaaabbbababbaa.xr}
noncomputable def hg5abbbaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S40a559312dacefb6.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaab = true := by rw [panel_eq (a := r5abbbaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S40a559312dacefb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40a559312dacefb6.valid
theorem cents5abbbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S40a559312dacefb6.fees.pass 5 14 (select hg5abbbaaaabbbababbaab hw) (select vg5abbbaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaab hg5abbbaaaabbbababbaab vg5abbbaaaabbbababbaab cents5abbbaaaabbbababbaab
theorem g5abbbaaaabbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaa := cutX (region := r5abbbaaaabbbababbaa) g5abbbaaaabbbababbaaa g5abbbaaaabbbababbaab
noncomputable def r5abbbaaaabbbababbab : Panel := {r5abbbaaaabbbababba with yl := r5abbbaaaabbbababba.yl.mid r5abbbaaaabbbababba.yr}
noncomputable def hg5abbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S12d8d937908543b8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbab = true := by rw [panel_eq (a := r5abbbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S12d8d937908543b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12d8d937908543b8.valid
theorem cents5abbbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S12d8d937908543b8.fees.pass 5 14 (select hg5abbbaaaabbbababbab hw) (select vg5abbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbab hg5abbbaaaabbbababbab vg5abbbaaaabbbababbab cents5abbbaaaabbbababbab
theorem g5abbbaaaabbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababba := cutY (region := r5abbbaaaabbbababba) g5abbbaaaabbbababbaa g5abbbaaaabbbababbab
noncomputable def r5abbbaaaabbbababbb : Panel := {r5abbbaaaabbbababb with xl := r5abbbaaaabbbababb.xl.mid r5abbbaaaabbbababb.xr}
noncomputable def r5abbbaaaabbbababbba : Panel := {r5abbbaaaabbbababbb with yr := r5abbbaaaabbbababbb.yl.mid r5abbbaaaabbbababbb.yr}
noncomputable def hg5abbbaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S5740dc2590de25d2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbba = true := by rw [panel_eq (a := r5abbbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S5740dc2590de25d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5740dc2590de25d2.valid
theorem cents5abbbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S5740dc2590de25d2.fees.pass 5 14 (select hg5abbbaaaabbbababbba hw) (select vg5abbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbba hg5abbbaaaabbbababbba vg5abbbaaaabbbababbba cents5abbbaaaabbbababbba
noncomputable def r5abbbaaaabbbababbbb : Panel := {r5abbbaaaabbbababbb with yl := r5abbbaaaabbbababbb.yl.mid r5abbbaaaabbbababbb.yr}
noncomputable def r5abbbaaaabbbababbbba : Panel := {r5abbbaaaabbbababbbb with xr := r5abbbaaaabbbababbbb.xl.mid r5abbbaaaabbbababbbb.xr}
noncomputable def hg5abbbaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sbb3d09ed2a220d73.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbba = true := by rw [panel_eq (a := r5abbbaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sbb3d09ed2a220d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3d09ed2a220d73.valid
theorem cents5abbbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sbb3d09ed2a220d73.fees.pass 5 14 (select hg5abbbaaaabbbababbbba hw) (select vg5abbbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbba hg5abbbaaaabbbababbbba vg5abbbaaaabbbababbbba cents5abbbaaaabbbababbbba
noncomputable def r5abbbaaaabbbababbbbb : Panel := {r5abbbaaaabbbababbbb with xl := r5abbbaaaabbbababbbb.xl.mid r5abbbaaaabbbababbbb.xr}
noncomputable def r5abbbaaaabbbababbbbba : Panel := {r5abbbaaaabbbababbbbb with yr := r5abbbaaaabbbababbbbb.yl.mid r5abbbaaaabbbababbbbb.yr}
noncomputable def r5abbbaaaabbbababbbbbaa : Panel := {r5abbbaaaabbbababbbbba with xr := r5abbbaaaabbbababbbbba.xl.mid r5abbbaaaabbbababbbbba.xr}
noncomputable def hg5abbbaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S8e7fb52663793775.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbbaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8e7fb52663793775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e7fb52663793775.valid
theorem cents5abbbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S8e7fb52663793775.fees.pass 5 14 (select hg5abbbaaaabbbababbbbbaa hw) (select vg5abbbaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbbbaa hg5abbbaaaabbbababbbbbaa vg5abbbaaaabbbababbbbbaa cents5abbbaaaabbbababbbbbaa
noncomputable def r5abbbaaaabbbababbbbbab : Panel := {r5abbbaaaabbbababbbbba with xl := r5abbbaaaabbbababbbbba.xl.mid r5abbbaaaabbbababbbbba.xr}
noncomputable def r5abbbaaaabbbababbbbbaba : Panel := {r5abbbaaaabbbababbbbbab with yr := r5abbbaaaabbbababbbbbab.yl.mid r5abbbaaaabbbababbbbbab.yr}
noncomputable def hg5abbbaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sde3f7bd640c466fc.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbbaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sde3f7bd640c466fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde3f7bd640c466fc.valid
theorem cents5abbbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sde3f7bd640c466fc.fees.pass 5 14 (select hg5abbbaaaabbbababbbbbaba hw) (select vg5abbbaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbbbaba hg5abbbaaaabbbababbbbbaba vg5abbbaaaabbbababbbbbaba cents5abbbaaaabbbababbbbbaba
noncomputable def r5abbbaaaabbbababbbbbabb : Panel := {r5abbbaaaabbbababbbbbab with yl := r5abbbaaaabbbababbbbbab.yl.mid r5abbbaaaabbbababbbbbab.yr}
noncomputable def hg5abbbaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S301bb38981e61928.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbbaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S301bb38981e61928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S301bb38981e61928.valid
theorem cents5abbbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S301bb38981e61928.fees.pass 5 14 (select hg5abbbaaaabbbababbbbbabb hw) (select vg5abbbaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbbbabb hg5abbbaaaabbbababbbbbabb vg5abbbaaaabbbababbbbbabb cents5abbbaaaabbbababbbbbabb
theorem g5abbbaaaabbbababbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbbab := cutY (region := r5abbbaaaabbbababbbbbab) g5abbbaaaabbbababbbbbaba g5abbbaaaabbbababbbbbabb
theorem g5abbbaaaabbbababbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbba := cutX (region := r5abbbaaaabbbababbbbba) g5abbbaaaabbbababbbbbaa g5abbbaaaabbbababbbbbab
noncomputable def r5abbbaaaabbbababbbbbb : Panel := {r5abbbaaaabbbababbbbb with yl := r5abbbaaaabbbababbbbb.yl.mid r5abbbaaaabbbababbbbb.yr}
noncomputable def hg5abbbaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S68d60c54e8b870d9.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbbbb = true := by rw [panel_eq (a := r5abbbaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S68d60c54e8b870d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68d60c54e8b870d9.valid
theorem cents5abbbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S68d60c54e8b870d9.fees.pass 5 14 (select hg5abbbaaaabbbababbbbbb hw) (select vg5abbbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbbbb hg5abbbaaaabbbababbbbbb vg5abbbaaaabbbababbbbbb cents5abbbaaaabbbababbbbbb
theorem g5abbbaaaabbbababbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbbb := cutY (region := r5abbbaaaabbbababbbbb) g5abbbaaaabbbababbbbba g5abbbaaaabbbababbbbbb
theorem g5abbbaaaabbbababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbb := cutX (region := r5abbbaaaabbbababbbb) g5abbbaaaabbbababbbba g5abbbaaaabbbababbbbb
theorem g5abbbaaaabbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbb := cutY (region := r5abbbaaaabbbababbb) g5abbbaaaabbbababbba g5abbbaaaabbbababbbb
theorem g5abbbaaaabbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababb := cutX (region := r5abbbaaaabbbababb) g5abbbaaaabbbababba g5abbbaaaabbbababbb
theorem g5abbbaaaabbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabab := cutY (region := r5abbbaaaabbbabab) g5abbbaaaabbbababa g5abbbaaaabbbababb
theorem g5abbbaaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaba := cutX (region := r5abbbaaaabbbaba) g5abbbaaaabbbabaa g5abbbaaaabbbabab
noncomputable def r5abbbaaaabbbabb : Panel := {r5abbbaaaabbbab with yl := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def hg5abbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sd3b4be8eaa9abe9e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3b4be8eaa9abe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3b4be8eaa9abe9e.valid
theorem cents5abbbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sd3b4be8eaa9abe9e.fees.pass 5 14 (select hg5abbbaaaabbbabb hw) (select vg5abbbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabb hg5abbbaaaabbbabb vg5abbbaaaabbbabb cents5abbbaaaabbbabb
theorem g5abbbaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbab := cutY (region := r5abbbaaaabbbab) g5abbbaaaabbbaba g5abbbaaaabbbabb
#print axioms g5abbbaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
