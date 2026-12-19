import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1697
import SqPack.T5.Cell19.CutGo1698
import SqPack.T5.Cell19.CutGo1699
import SqPack.T5.Cell19.CutGo1700
import SqPack.T5.Cell19.CutGo1701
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
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaaa : Panel := {r1abbbabbbabaaaaa with xr := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S427445f881a389b1.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S427445f881a389b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427445f881a389b1.valid
theorem cents1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S427445f881a389b1.fees.pass 25 5 (select hg1abbbabbbabaaaaaa hw) (select vg1abbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaaa hg1abbbabbbabaaaaaa vg1abbbabbbabaaaaaa cents1abbbabbbabaaaaaa
noncomputable def r1abbbabbbabaaaaab : Panel := {r1abbbabbbabaaaaa with xl := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def r1abbbabbbabaaaaaba : Panel := {r1abbbabbbabaaaaab with yr := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabaa : Panel := {r1abbbabbbabaaaaaba with xr := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def r1abbbabbbabaaaaabaaa : Panel := {r1abbbabbbabaaaaabaa with yr := r1abbbabbbabaaaaabaa.yl.mid r1abbbabbbabaaaaabaa.yr}
noncomputable def hg1abbbabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6624f641c396b3a6.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6624f641c396b3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6624f641c396b3a6.valid
theorem cents1abbbabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6624f641c396b3a6.fees.pass 25 5 (select hg1abbbabbbabaaaaabaaa hw) (select vg1abbbabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaaa hg1abbbabbbabaaaaabaaa vg1abbbabbbabaaaaabaaa cents1abbbabbbabaaaaabaaa
noncomputable def r1abbbabbbabaaaaabaab : Panel := {r1abbbabbbabaaaaabaa with yl := r1abbbabbbabaaaaabaa.yl.mid r1abbbabbbabaaaaabaa.yr}
noncomputable def r1abbbabbbabaaaaabaaba : Panel := {r1abbbabbbabaaaaabaab with xr := r1abbbabbbabaaaaabaab.xl.mid r1abbbabbbabaaaaabaab.xr}
noncomputable def hg1abbbabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa704a2d8cf1495f2.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabaaba = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa704a2d8cf1495f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa704a2d8cf1495f2.valid
theorem cents1abbbabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa704a2d8cf1495f2.fees.pass 25 5 (select hg1abbbabbbabaaaaabaaba hw) (select vg1abbbabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaaba hg1abbbabbbabaaaaabaaba vg1abbbabbbabaaaaabaaba cents1abbbabbbabaaaaabaaba
noncomputable def r1abbbabbbabaaaaabaabb : Panel := {r1abbbabbbabaaaaabaab with xl := r1abbbabbbabaaaaabaab.xl.mid r1abbbabbbabaaaaabaab.xr}
noncomputable def r1abbbabbbabaaaaabaabba : Panel := {r1abbbabbbabaaaaabaabb with yr := r1abbbabbbabaaaaabaabb.yl.mid r1abbbabbbabaaaaabaabb.yr}
noncomputable def hg1abbbabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S36be0002b1deb603.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabaabba = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S36be0002b1deb603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36be0002b1deb603.valid
theorem cents1abbbabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S36be0002b1deb603.fees.pass 25 5 (select hg1abbbabbbabaaaaabaabba hw) (select vg1abbbabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaabba hg1abbbabbbabaaaaabaabba vg1abbbabbbabaaaaabaabba cents1abbbabbbabaaaaabaabba
noncomputable def r1abbbabbbabaaaaabaabbb : Panel := {r1abbbabbbabaaaaabaabb with yl := r1abbbabbbabaaaaabaabb.yl.mid r1abbbabbbabaaaaabaabb.yr}
noncomputable def r1abbbabbbabaaaaabaabbba : Panel := {r1abbbabbbabaaaaabaabbb with xr := r1abbbabbbabaaaaabaabbb.xl.mid r1abbbabbbabaaaaabaabbb.xr}
noncomputable def hg1abbbabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S80eb5ae112bbacc2.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S80eb5ae112bbacc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80eb5ae112bbacc2.valid
theorem cents1abbbabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S80eb5ae112bbacc2.fees.pass 25 5 (select hg1abbbabbbabaaaaabaabbba hw) (select vg1abbbabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaabbba hg1abbbabbbabaaaaabaabbba vg1abbbabbbabaaaaabaabbba cents1abbbabbbabaaaaabaabbba
noncomputable def r1abbbabbbabaaaaabaabbbb : Panel := {r1abbbabbbabaaaaabaabbb with xl := r1abbbabbbabaaaaabaabbb.xl.mid r1abbbabbbabaaaaabaabbb.xr}
noncomputable def hg1abbbabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6da1882afc5a65fe.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6da1882afc5a65fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da1882afc5a65fe.valid
theorem cents1abbbabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S6da1882afc5a65fe.fees.pass 25 5 (select hg1abbbabbbabaaaaabaabbbb hw) (select vg1abbbabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaabbbb hg1abbbabbbabaaaaabaabbbb vg1abbbabbbabaaaaabaabbbb cents1abbbabbbabaaaaabaabbbb
theorem g1abbbabbbabaaaaabaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaabbb := cutX (region := r1abbbabbbabaaaaabaabbb) g1abbbabbbabaaaaabaabbba g1abbbabbbabaaaaabaabbbb
theorem g1abbbabbbabaaaaabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaabb := cutY (region := r1abbbabbbabaaaaabaabb) g1abbbabbbabaaaaabaabba g1abbbabbbabaaaaabaabbb
theorem g1abbbabbbabaaaaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaab := cutX (region := r1abbbabbbabaaaaabaab) g1abbbabbbabaaaaabaaba g1abbbabbbabaaaaabaabb
theorem g1abbbabbbabaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabaa := cutY (region := r1abbbabbbabaaaaabaa) g1abbbabbbabaaaaabaaa g1abbbabbbabaaaaabaab
noncomputable def r1abbbabbbabaaaaabab : Panel := {r1abbbabbbabaaaaaba with xl := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def r1abbbabbbabaaaaababa : Panel := {r1abbbabbbabaaaaabab with yr := r1abbbabbbabaaaaabab.yl.mid r1abbbabbbabaaaaabab.yr}
noncomputable def r1abbbabbbabaaaaababaa : Panel := {r1abbbabbbabaaaaababa with xr := r1abbbabbbabaaaaababa.xl.mid r1abbbabbbabaaaaababa.xr}
noncomputable def r1abbbabbbabaaaaababaaa : Panel := {r1abbbabbbabaaaaababaa with yr := r1abbbabbbabaaaaababaa.yl.mid r1abbbabbbabaaaaababaa.yr}
noncomputable def r1abbbabbbabaaaaababaaaa : Panel := {r1abbbabbbabaaaaababaaa with xr := r1abbbabbbabaaaaababaaa.xl.mid r1abbbabbbabaaaaababaaa.xr}
noncomputable def r1abbbabbbabaaaaababaaaaa : Panel := {r1abbbabbbabaaaaababaaaa with yr := r1abbbabbbabaaaaababaaaa.yl.mid r1abbbabbbabaaaaababaaaa.yr}
noncomputable def hg1abbbabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sae4f26ca718528fe.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae4f26ca718528fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae4f26ca718528fe.valid
theorem cents1abbbabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sae4f26ca718528fe.fees.pass 25 5 (select hg1abbbabbbabaaaaababaaaaa hw) (select vg1abbbabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababaaaaa hg1abbbabbbabaaaaababaaaaa vg1abbbabbbabaaaaababaaaaa cents1abbbabbbabaaaaababaaaaa
noncomputable def r1abbbabbbabaaaaababaaaab : Panel := {r1abbbabbbabaaaaababaaaa with yl := r1abbbabbbabaaaaababaaaa.yl.mid r1abbbabbbabaaaaababaaaa.yr}
noncomputable def hg1abbbabbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S24cfefaedc69db32.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbbabbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S24cfefaedc69db32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24cfefaedc69db32.valid
theorem cents1abbbabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S24cfefaedc69db32.fees.pass 25 5 (select hg1abbbabbbabaaaaababaaaab hw) (select vg1abbbabbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababaaaab hg1abbbabbbabaaaaababaaaab vg1abbbabbbabaaaaababaaaab cents1abbbabbbabaaaaababaaaab
theorem g1abbbabbbabaaaaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaaaa := cutY (region := r1abbbabbbabaaaaababaaaa) g1abbbabbbabaaaaababaaaaa g1abbbabbbabaaaaababaaaab
noncomputable def r1abbbabbbabaaaaababaaab : Panel := {r1abbbabbbabaaaaababaaa with xl := r1abbbabbbabaaaaababaaa.xl.mid r1abbbabbbabaaaaababaaa.xr}
noncomputable def hg1abbbabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8b805c9891fc00aa.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8b805c9891fc00aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b805c9891fc00aa.valid
theorem cents1abbbabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8b805c9891fc00aa.fees.pass 25 5 (select hg1abbbabbbabaaaaababaaab hw) (select vg1abbbabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababaaab hg1abbbabbbabaaaaababaaab vg1abbbabbbabaaaaababaaab cents1abbbabbbabaaaaababaaab
theorem g1abbbabbbabaaaaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaaa := cutX (region := r1abbbabbbabaaaaababaaa) g1abbbabbbabaaaaababaaaa g1abbbabbbabaaaaababaaab
noncomputable def r1abbbabbbabaaaaababaab : Panel := {r1abbbabbbabaaaaababaa with yl := r1abbbabbbabaaaaababaa.yl.mid r1abbbabbbabaaaaababaa.yr}
noncomputable def hg1abbbabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S9b8444c4c5b53585.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababaab = true := by rw [panel_eq (a := r1abbbabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S9b8444c4c5b53585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b8444c4c5b53585.valid
theorem cents1abbbabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S9b8444c4c5b53585.fees.pass 25 5 (select hg1abbbabbbabaaaaababaab hw) (select vg1abbbabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababaab hg1abbbabbbabaaaaababaab vg1abbbabbbabaaaaababaab cents1abbbabbbabaaaaababaab
theorem g1abbbabbbabaaaaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababaa := cutY (region := r1abbbabbbabaaaaababaa) g1abbbabbbabaaaaababaaa g1abbbabbbabaaaaababaab
noncomputable def r1abbbabbbabaaaaababab : Panel := {r1abbbabbbabaaaaababa with xl := r1abbbabbbabaaaaababa.xl.mid r1abbbabbbabaaaaababa.xr}
noncomputable def hg1abbbabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sd0fb5a1f5289776d.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababab = true := by rw [panel_eq (a := r1abbbabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sd0fb5a1f5289776d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0fb5a1f5289776d.valid
theorem cents1abbbabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sd0fb5a1f5289776d.fees.pass 25 5 (select hg1abbbabbbabaaaaababab hw) (select vg1abbbabbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababab hg1abbbabbbabaaaaababab vg1abbbabbbabaaaaababab cents1abbbabbbabaaaaababab
theorem g1abbbabbbabaaaaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababa := cutX (region := r1abbbabbbabaaaaababa) g1abbbabbbabaaaaababaa g1abbbabbbabaaaaababab
noncomputable def r1abbbabbbabaaaaababb : Panel := {r1abbbabbbabaaaaabab with yl := r1abbbabbbabaaaaabab.yl.mid r1abbbabbbabaaaaabab.yr}
noncomputable def hg1abbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S832e85de1f7232d8.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaababb = true := by rw [panel_eq (a := r1abbbabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S832e85de1f7232d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S832e85de1f7232d8.valid
theorem cents1abbbabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S832e85de1f7232d8.fees.pass 25 5 (select hg1abbbabbbabaaaaababb hw) (select vg1abbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaababb hg1abbbabbbabaaaaababb vg1abbbabbbabaaaaababb cents1abbbabbbabaaaaababb
theorem g1abbbabbbabaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabab := cutY (region := r1abbbabbbabaaaaabab) g1abbbabbbabaaaaababa g1abbbabbbabaaaaababb
theorem g1abbbabbbabaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaaba := cutX (region := r1abbbabbbabaaaaaba) g1abbbabbbabaaaaabaa g1abbbabbbabaaaaabab
noncomputable def r1abbbabbbabaaaaabb : Panel := {r1abbbabbbabaaaaab with yl := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabba : Panel := {r1abbbabbbabaaaaabb with xr := r1abbbabbbabaaaaabb.xl.mid r1abbbabbbabaaaaabb.xr}
noncomputable def r1abbbabbbabaaaaabbaa : Panel := {r1abbbabbbabaaaaabba with yr := r1abbbabbbabaaaaabba.yl.mid r1abbbabbbabaaaaabba.yr}
noncomputable def r1abbbabbbabaaaaabbaaa : Panel := {r1abbbabbbabaaaaabbaa with xr := r1abbbabbbabaaaaabbaa.xl.mid r1abbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S58d4c1160768ba04.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S58d4c1160768ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d4c1160768ba04.valid
theorem cents1abbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S58d4c1160768ba04.fees.pass 25 5 (select hg1abbbabbbabaaaaabbaaa hw) (select vg1abbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbaaa hg1abbbabbbabaaaaabbaaa vg1abbbabbbabaaaaabbaaa cents1abbbabbbabaaaaabbaaa
noncomputable def r1abbbabbbabaaaaabbaab : Panel := {r1abbbabbbabaaaaabbaa with xl := r1abbbabbbabaaaaabbaa.xl.mid r1abbbabbbabaaaaabbaa.xr}
noncomputable def r1abbbabbbabaaaaabbaaba : Panel := {r1abbbabbbabaaaaabbaab with yr := r1abbbabbbabaaaaabbaab.yl.mid r1abbbabbbabaaaaabbaab.yr}
noncomputable def r1abbbabbbabaaaaabbaabaa : Panel := {r1abbbabbbabaaaaabbaaba with xr := r1abbbabbbabaaaaabbaaba.xl.mid r1abbbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S44d36da9fddeef9f.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S44d36da9fddeef9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d36da9fddeef9f.valid
theorem cents1abbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S44d36da9fddeef9f.fees.pass 25 5 (select hg1abbbabbbabaaaaabbaabaa hw) (select vg1abbbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbaabaa hg1abbbabbbabaaaaabbaabaa vg1abbbabbbabaaaaabbaabaa cents1abbbabbbabaaaaabbaabaa
noncomputable def r1abbbabbbabaaaaabbaabab : Panel := {r1abbbabbbabaaaaabbaaba with xl := r1abbbabbbabaaaaabbaaba.xl.mid r1abbbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb51fd26bad301b00.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb51fd26bad301b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51fd26bad301b00.valid
theorem cents1abbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb51fd26bad301b00.fees.pass 25 5 (select hg1abbbabbbabaaaaabbaabab hw) (select vg1abbbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbaabab hg1abbbabbbabaaaaabbaabab vg1abbbabbbabaaaaabbaabab cents1abbbabbbabaaaaabbaabab
theorem g1abbbabbbabaaaaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaaba := cutX (region := r1abbbabbbabaaaaabbaaba) g1abbbabbbabaaaaabbaabaa g1abbbabbbabaaaaabbaabab
noncomputable def r1abbbabbbabaaaaabbaabb : Panel := {r1abbbabbbabaaaaabbaab with yl := r1abbbabbbabaaaaabbaab.yl.mid r1abbbabbbabaaaaabbaab.yr}
noncomputable def hg1abbbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se9f6f3b06a592085.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se9f6f3b06a592085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9f6f3b06a592085.valid
theorem cents1abbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se9f6f3b06a592085.fees.pass 25 5 (select hg1abbbabbbabaaaaabbaabb hw) (select vg1abbbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbaabb hg1abbbabbbabaaaaabbaabb vg1abbbabbbabaaaaabbaabb cents1abbbabbbabaaaaabbaabb
theorem g1abbbabbbabaaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaab := cutY (region := r1abbbabbbabaaaaabbaab) g1abbbabbbabaaaaabbaaba g1abbbabbbabaaaaabbaabb
theorem g1abbbabbbabaaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaa := cutX (region := r1abbbabbbabaaaaabbaa) g1abbbabbbabaaaaabbaaa g1abbbabbbabaaaaabbaab
noncomputable def r1abbbabbbabaaaaabbab : Panel := {r1abbbabbbabaaaaabba with yl := r1abbbabbbabaaaaabba.yl.mid r1abbbabbbabaaaaabba.yr}
noncomputable def r1abbbabbbabaaaaabbaba : Panel := {r1abbbabbbabaaaaabbab with xr := r1abbbabbbabaaaaabbab.xl.mid r1abbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S09fa60705c5baa77.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S09fa60705c5baa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09fa60705c5baa77.valid
theorem cents1abbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S09fa60705c5baa77.fees.pass 25 5 (select hg1abbbabbbabaaaaabbaba hw) (select vg1abbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbaba hg1abbbabbbabaaaaabbaba vg1abbbabbbabaaaaabbaba cents1abbbabbbabaaaaabbaba
noncomputable def r1abbbabbbabaaaaabbabb : Panel := {r1abbbabbbabaaaaabbab with xl := r1abbbabbbabaaaaabbab.xl.mid r1abbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb0ef5a8697d4ef63.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb0ef5a8697d4ef63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ef5a8697d4ef63.valid
theorem cents1abbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb0ef5a8697d4ef63.fees.pass 25 5 (select hg1abbbabbbabaaaaabbabb hw) (select vg1abbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbabb hg1abbbabbbabaaaaabbabb vg1abbbabbbabaaaaabbabb cents1abbbabbbabaaaaabbabb
theorem g1abbbabbbabaaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbab := cutX (region := r1abbbabbbabaaaaabbab) g1abbbabbbabaaaaabbaba g1abbbabbbabaaaaabbabb
theorem g1abbbabbbabaaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabba := cutY (region := r1abbbabbbabaaaaabba) g1abbbabbbabaaaaabbaa g1abbbabbbabaaaaabbab
noncomputable def r1abbbabbbabaaaaabbb : Panel := {r1abbbabbbabaaaaabb with xl := r1abbbabbbabaaaaabb.xl.mid r1abbbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9953371142dbdb74.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9953371142dbdb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9953371142dbdb74.valid
theorem cents1abbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9953371142dbdb74.fees.pass 25 5 (select hg1abbbabbbabaaaaabbb hw) (select vg1abbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbb hg1abbbabbbabaaaaabbb vg1abbbabbbabaaaaabbb cents1abbbabbbabaaaaabbb
theorem g1abbbabbbabaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaabb := cutX (region := r1abbbabbbabaaaaabb) g1abbbabbbabaaaaabba g1abbbabbbabaaaaabbb
theorem g1abbbabbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaab := cutY (region := r1abbbabbbabaaaaab) g1abbbabbbabaaaaaba g1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaa := cutX (region := r1abbbabbbabaaaaa) g1abbbabbbabaaaaaa g1abbbabbbabaaaaab
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def r1abbbabbbabaaaabaa : Panel := {r1abbbabbbabaaaaba with yr := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def hg1abbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S4bdd9adf89b5f0d2.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4bdd9adf89b5f0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdd9adf89b5f0d2.valid
theorem cents1abbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S4bdd9adf89b5f0d2.fees.pass 25 5 (select hg1abbbabbbabaaaabaa hw) (select vg1abbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabaa hg1abbbabbbabaaaabaa vg1abbbabbbabaaaabaa cents1abbbabbbabaaaabaa
noncomputable def r1abbbabbbabaaaabab : Panel := {r1abbbabbbabaaaaba with yl := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def r1abbbabbbabaaaababa : Panel := {r1abbbabbbabaaaabab with xr := r1abbbabbbabaaaabab.xl.mid r1abbbabbbabaaaabab.xr}
noncomputable def hg1abbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S8085a9f9b41ad7f2.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababa = true := by rw [panel_eq (a := r1abbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S8085a9f9b41ad7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8085a9f9b41ad7f2.valid
theorem cents1abbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S8085a9f9b41ad7f2.fees.pass 25 5 (select hg1abbbabbbabaaaababa hw) (select vg1abbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababa hg1abbbabbbabaaaababa vg1abbbabbbabaaaababa cents1abbbabbbabaaaababa
noncomputable def r1abbbabbbabaaaababb : Panel := {r1abbbabbbabaaaabab with xl := r1abbbabbbabaaaabab.xl.mid r1abbbabbbabaaaabab.xr}
noncomputable def r1abbbabbbabaaaababba : Panel := {r1abbbabbbabaaaababb with yr := r1abbbabbbabaaaababb.yl.mid r1abbbabbbabaaaababb.yr}
noncomputable def r1abbbabbbabaaaababbaa : Panel := {r1abbbabbbabaaaababba with xr := r1abbbabbbabaaaababba.xl.mid r1abbbabbbabaaaababba.xr}
noncomputable def hg1abbbabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd87e250d11de1cf8.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbaa = true := by rw [panel_eq (a := r1abbbabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sd87e250d11de1cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87e250d11de1cf8.valid
theorem cents1abbbabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd87e250d11de1cf8.fees.pass 25 5 (select hg1abbbabbbabaaaababbaa hw) (select vg1abbbabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbaa hg1abbbabbbabaaaababbaa vg1abbbabbbabaaaababbaa cents1abbbabbbabaaaababbaa
noncomputable def r1abbbabbbabaaaababbab : Panel := {r1abbbabbbabaaaababba with xl := r1abbbabbbabaaaababba.xl.mid r1abbbabbbabaaaababba.xr}
noncomputable def r1abbbabbbabaaaababbaba : Panel := {r1abbbabbbabaaaababbab with yr := r1abbbabbbabaaaababbab.yl.mid r1abbbabbbabaaaababbab.yr}
noncomputable def hg1abbbabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sfc2d30347700afa1.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbaba = true := by rw [panel_eq (a := r1abbbabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sfc2d30347700afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc2d30347700afa1.valid
theorem cents1abbbabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sfc2d30347700afa1.fees.pass 25 5 (select hg1abbbabbbabaaaababbaba hw) (select vg1abbbabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbaba hg1abbbabbbabaaaababbaba vg1abbbabbbabaaaababbaba cents1abbbabbbabaaaababbaba
noncomputable def r1abbbabbbabaaaababbabb : Panel := {r1abbbabbbabaaaababbab with yl := r1abbbabbbabaaaababbab.yl.mid r1abbbabbbabaaaababbab.yr}
noncomputable def r1abbbabbbabaaaababbabba : Panel := {r1abbbabbbabaaaababbabb with xr := r1abbbabbbabaaaababbabb.xl.mid r1abbbabbbabaaaababbabb.xr}
noncomputable def hg1abbbabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S95fd29ecc34507d8.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbabba = true := by rw [panel_eq (a := r1abbbabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S95fd29ecc34507d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95fd29ecc34507d8.valid
theorem cents1abbbabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S95fd29ecc34507d8.fees.pass 25 5 (select hg1abbbabbbabaaaababbabba hw) (select vg1abbbabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbabba hg1abbbabbbabaaaababbabba vg1abbbabbbabaaaababbabba cents1abbbabbbabaaaababbabba
noncomputable def r1abbbabbbabaaaababbabbb : Panel := {r1abbbabbbabaaaababbabb with xl := r1abbbabbbabaaaababbabb.xl.mid r1abbbabbbabaaaababbabb.xr}
noncomputable def hg1abbbabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S84916644ed3c803f.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbabbb = true := by rw [panel_eq (a := r1abbbabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S84916644ed3c803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84916644ed3c803f.valid
theorem cents1abbbabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S84916644ed3c803f.fees.pass 25 5 (select hg1abbbabbbabaaaababbabbb hw) (select vg1abbbabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbabbb hg1abbbabbbabaaaababbabbb vg1abbbabbbabaaaababbabbb cents1abbbabbbabaaaababbabbb
theorem g1abbbabbbabaaaababbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbabb := cutX (region := r1abbbabbbabaaaababbabb) g1abbbabbbabaaaababbabba g1abbbabbbabaaaababbabbb
theorem g1abbbabbbabaaaababbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbab := cutY (region := r1abbbabbbabaaaababbab) g1abbbabbbabaaaababbaba g1abbbabbbabaaaababbabb
theorem g1abbbabbbabaaaababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababba := cutX (region := r1abbbabbbabaaaababba) g1abbbabbbabaaaababbaa g1abbbabbbabaaaababbab
noncomputable def r1abbbabbbabaaaababbb : Panel := {r1abbbabbbabaaaababb with yl := r1abbbabbbabaaaababb.yl.mid r1abbbabbbabaaaababb.yr}
noncomputable def r1abbbabbbabaaaababbba : Panel := {r1abbbabbbabaaaababbb with xr := r1abbbabbbabaaaababbb.xl.mid r1abbbabbbabaaaababbb.xr}
noncomputable def hg1abbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S786d57d051d36151.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S786d57d051d36151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786d57d051d36151.valid
theorem cents1abbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S786d57d051d36151.fees.pass 25 5 (select hg1abbbabbbabaaaababbba hw) (select vg1abbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbba hg1abbbabbbabaaaababbba vg1abbbabbbabaaaababbba cents1abbbabbbabaaaababbba
noncomputable def r1abbbabbbabaaaababbbb : Panel := {r1abbbabbbabaaaababbb with xl := r1abbbabbbabaaaababbb.xl.mid r1abbbabbbabaaaababbb.xr}
noncomputable def r1abbbabbbabaaaababbbba : Panel := {r1abbbabbbabaaaababbbb with yr := r1abbbabbbabaaaababbbb.yl.mid r1abbbabbbabaaaababbbb.yr}
noncomputable def r1abbbabbbabaaaababbbbaa : Panel := {r1abbbabbbabaaaababbbba with xr := r1abbbabbbabaaaababbbba.xl.mid r1abbbabbbabaaaababbbba.xr}
noncomputable def hg1abbbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb1447bee98beb5d7.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbbabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1447bee98beb5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1447bee98beb5d7.valid
theorem cents1abbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb1447bee98beb5d7.fees.pass 25 5 (select hg1abbbabbbabaaaababbbbaa hw) (select vg1abbbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbbbaa hg1abbbabbbabaaaababbbbaa vg1abbbabbbabaaaababbbbaa cents1abbbabbbabaaaababbbbaa
noncomputable def r1abbbabbbabaaaababbbbab : Panel := {r1abbbabbbabaaaababbbba with xl := r1abbbabbbabaaaababbbba.xl.mid r1abbbabbbabaaaababbbba.xr}
noncomputable def hg1abbbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd99f661962b00a61.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbbabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd99f661962b00a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd99f661962b00a61.valid
theorem cents1abbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd99f661962b00a61.fees.pass 25 5 (select hg1abbbabbbabaaaababbbbab hw) (select vg1abbbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbbbab hg1abbbabbbabaaaababbbbab vg1abbbabbbabaaaababbbbab cents1abbbabbbabaaaababbbbab
theorem g1abbbabbbabaaaababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbbba := cutX (region := r1abbbabbbabaaaababbbba) g1abbbabbbabaaaababbbbaa g1abbbabbbabaaaababbbbab
noncomputable def r1abbbabbbabaaaababbbbb : Panel := {r1abbbabbbabaaaababbbb with yl := r1abbbabbbabaaaababbbb.yl.mid r1abbbabbbabaaaababbbb.yr}
noncomputable def hg1abbbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sb4f7d92debe9e32e.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbbabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb4f7d92debe9e32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f7d92debe9e32e.valid
theorem cents1abbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sb4f7d92debe9e32e.fees.pass 25 5 (select hg1abbbabbbabaaaababbbbb hw) (select vg1abbbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaababbbbb hg1abbbabbbabaaaababbbbb vg1abbbabbbabaaaababbbbb cents1abbbabbbabaaaababbbbb
theorem g1abbbabbbabaaaababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbbb := cutY (region := r1abbbabbbabaaaababbbb) g1abbbabbbabaaaababbbba g1abbbabbbabaaaababbbbb
theorem g1abbbabbbabaaaababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababbb := cutX (region := r1abbbabbbabaaaababbb) g1abbbabbbabaaaababbba g1abbbabbbabaaaababbbb
theorem g1abbbabbbabaaaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaababb := cutY (region := r1abbbabbbabaaaababb) g1abbbabbbabaaaababba g1abbbabbbabaaaababbb
theorem g1abbbabbbabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabab := cutX (region := r1abbbabbbabaaaabab) g1abbbabbbabaaaababa g1abbbabbbabaaaababb
theorem g1abbbabbbabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaaba := cutY (region := r1abbbabbbabaaaaba) g1abbbabbbabaaaabaa g1abbbabbbabaaaabab
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def r1abbbabbbabaaaabba : Panel := {r1abbbabbbabaaaabb with yr := r1abbbabbbabaaaabb.yl.mid r1abbbabbbabaaaabb.yr}
noncomputable def r1abbbabbbabaaaabbaa : Panel := {r1abbbabbbabaaaabba with xr := r1abbbabbbabaaaabba.xl.mid r1abbbabbbabaaaabba.xr}
noncomputable def r1abbbabbbabaaaabbaaa : Panel := {r1abbbabbbabaaaabbaa with yr := r1abbbabbbabaaaabbaa.yl.mid r1abbbabbbabaaaabbaa.yr}
noncomputable def r1abbbabbbabaaaabbaaaa : Panel := {r1abbbabbbabaaaabbaaa with xr := r1abbbabbbabaaaabbaaa.xl.mid r1abbbabbbabaaaabbaaa.xr}
noncomputable def r1abbbabbbabaaaabbaaaaa : Panel := {r1abbbabbbabaaaabbaaaa with yr := r1abbbabbbabaaaabbaaaa.yl.mid r1abbbabbbabaaaabbaaaa.yr}
noncomputable def r1abbbabbbabaaaabbaaaaaa : Panel := {r1abbbabbbabaaaabbaaaaa with xr := r1abbbabbbabaaaabbaaaaa.xl.mid r1abbbabbbabaaaabbaaaaa.xr}
noncomputable def hg1abbbabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se14888a78a399bf3.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se14888a78a399bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14888a78a399bf3.valid
theorem cents1abbbabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se14888a78a399bf3.fees.pass 25 5 (select hg1abbbabbbabaaaabbaaaaaa hw) (select vg1abbbabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaaaaaa hg1abbbabbbabaaaabbaaaaaa vg1abbbabbbabaaaabbaaaaaa cents1abbbabbbabaaaabbaaaaaa
noncomputable def r1abbbabbbabaaaabbaaaaab : Panel := {r1abbbabbbabaaaabbaaaaa with xl := r1abbbabbbabaaaabbaaaaa.xl.mid r1abbbabbbabaaaabbaaaaa.xr}
noncomputable def hg1abbbabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf76812661a570657.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf76812661a570657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf76812661a570657.valid
theorem cents1abbbabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf76812661a570657.fees.pass 25 5 (select hg1abbbabbbabaaaabbaaaaab hw) (select vg1abbbabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaaaaab hg1abbbabbbabaaaabbaaaaab vg1abbbabbbabaaaabbaaaaab cents1abbbabbbabaaaabbaaaaab
theorem g1abbbabbbabaaaabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaa := cutX (region := r1abbbabbbabaaaabbaaaaa) g1abbbabbbabaaaabbaaaaaa g1abbbabbbabaaaabbaaaaab
noncomputable def r1abbbabbbabaaaabbaaaab : Panel := {r1abbbabbbabaaaabbaaaa with yl := r1abbbabbbabaaaabbaaaa.yl.mid r1abbbabbbabaaaabbaaaa.yr}
noncomputable def r1abbbabbbabaaaabbaaaaba : Panel := {r1abbbabbbabaaaabbaaaab with xr := r1abbbabbbabaaaabbaaaab.xl.mid r1abbbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5d36219ed919198c.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5d36219ed919198c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d36219ed919198c.valid
theorem cents1abbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5d36219ed919198c.fees.pass 25 5 (select hg1abbbabbbabaaaabbaaaaba hw) (select vg1abbbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaaaaba hg1abbbabbbabaaaabbaaaaba vg1abbbabbbabaaaabbaaaaba cents1abbbabbbabaaaabbaaaaba
noncomputable def r1abbbabbbabaaaabbaaaabb : Panel := {r1abbbabbbabaaaabbaaaab with xl := r1abbbabbbabaaaabbaaaab.xl.mid r1abbbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S7261a6cdb87e38b8.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7261a6cdb87e38b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7261a6cdb87e38b8.valid
theorem cents1abbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S7261a6cdb87e38b8.fees.pass 25 5 (select hg1abbbabbbabaaaabbaaaabb hw) (select vg1abbbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaaaabb hg1abbbabbbabaaaabbaaaabb vg1abbbabbbabaaaabbaaaabb cents1abbbabbbabaaaabbaaaabb
theorem g1abbbabbbabaaaabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaab := cutX (region := r1abbbabbbabaaaabbaaaab) g1abbbabbbabaaaabbaaaaba g1abbbabbbabaaaabbaaaabb
theorem g1abbbabbbabaaaabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaaa := cutY (region := r1abbbabbbabaaaabbaaaa) g1abbbabbbabaaaabbaaaaa g1abbbabbbabaaaabbaaaab
noncomputable def r1abbbabbbabaaaabbaaab : Panel := {r1abbbabbbabaaaabbaaa with xl := r1abbbabbbabaaaabbaaa.xl.mid r1abbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4525ae2bb6c827a0.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4525ae2bb6c827a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4525ae2bb6c827a0.valid
theorem cents1abbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S4525ae2bb6c827a0.fees.pass 25 5 (select hg1abbbabbbabaaaabbaaab hw) (select vg1abbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaaab hg1abbbabbbabaaaabbaaab vg1abbbabbbabaaaabbaaab cents1abbbabbbabaaaabbaaab
theorem g1abbbabbbabaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaaa := cutX (region := r1abbbabbbabaaaabbaaa) g1abbbabbbabaaaabbaaaa g1abbbabbbabaaaabbaaab
noncomputable def r1abbbabbbabaaaabbaab : Panel := {r1abbbabbbabaaaabbaa with yl := r1abbbabbbabaaaabbaa.yl.mid r1abbbabbbabaaaabbaa.yr}
noncomputable def hg1abbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S869628f848094592.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S869628f848094592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869628f848094592.valid
theorem cents1abbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S869628f848094592.fees.pass 25 5 (select hg1abbbabbbabaaaabbaab hw) (select vg1abbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbaab hg1abbbabbbabaaaabbaab vg1abbbabbbabaaaabbaab cents1abbbabbbabaaaabbaab
theorem g1abbbabbbabaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbaa := cutY (region := r1abbbabbbabaaaabbaa) g1abbbabbbabaaaabbaaa g1abbbabbbabaaaabbaab
noncomputable def r1abbbabbbabaaaabbab : Panel := {r1abbbabbbabaaaabba with xl := r1abbbabbbabaaaabba.xl.mid r1abbbabbbabaaaabba.xr}
noncomputable def hg1abbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdefbdef171aebbbc.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sdefbdef171aebbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdefbdef171aebbbc.valid
theorem cents1abbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sdefbdef171aebbbc.fees.pass 25 5 (select hg1abbbabbbabaaaabbab hw) (select vg1abbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbab hg1abbbabbbabaaaabbab vg1abbbabbbabaaaabbab cents1abbbabbbabaaaabbab
theorem g1abbbabbbabaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabba := cutX (region := r1abbbabbbabaaaabba) g1abbbabbbabaaaabbaa g1abbbabbbabaaaabbab
noncomputable def r1abbbabbbabaaaabbb : Panel := {r1abbbabbbabaaaabb with yl := r1abbbabbbabaaaabb.yl.mid r1abbbabbbabaaaabb.yr}
noncomputable def hg1abbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S909419f24d853ea1.fees.valid (27/131072) (7/32768) r1abbbabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S909419f24d853ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909419f24d853ea1.valid
theorem cents1abbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S909419f24d853ea1.fees.pass 25 5 (select hg1abbbabbbabaaaabbb hw) (select vg1abbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabbb hg1abbbabbbabaaaabbb vg1abbbabbbabaaaabbb cents1abbbabbbabaaaabbb
theorem g1abbbabbbabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaabb := cutY (region := r1abbbabbbabaaaabb) g1abbbabbbabaaaabba g1abbbabbbabaaaabbb
theorem g1abbbabbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Cell19.CutGo.S04343264b2179e12.fees.valid (27/131072) (7/32768) r1abbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S04343264b2179e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04343264b2179e12.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Cell19.CutGo.S04343264b2179e12.fees.pass 25 5 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaba : Panel := {r1abbbabbbabaab with xr := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def r1abbbabbbabaabaa : Panel := {r1abbbabbbabaaba with yr := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaabaaa : Panel := {r1abbbabbbabaabaa with xr := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def r1abbbabbbabaabaaaa : Panel := {r1abbbabbbabaabaaa with yr := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaaa : Panel := {r1abbbabbbabaabaaaa with xr := r1abbbabbbabaabaaaa.xl.mid r1abbbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc11a9f728508e5f8.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc11a9f728508e5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc11a9f728508e5f8.valid
theorem cents1abbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc11a9f728508e5f8.fees.pass 25 5 (select hg1abbbabbbabaabaaaaa hw) (select vg1abbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaaa hg1abbbabbbabaabaaaaa vg1abbbabbbabaabaaaaa cents1abbbabbbabaabaaaaa
noncomputable def r1abbbabbbabaabaaaab : Panel := {r1abbbabbbabaabaaaa with xl := r1abbbabbbabaabaaaa.xl.mid r1abbbabbbabaabaaaa.xr}
noncomputable def r1abbbabbbabaabaaaaba : Panel := {r1abbbabbbabaabaaaab with yr := r1abbbabbbabaabaaaab.yl.mid r1abbbabbbabaabaaaab.yr}
noncomputable def r1abbbabbbabaabaaaabaa : Panel := {r1abbbabbbabaabaaaaba with xr := r1abbbabbbabaabaaaaba.xl.mid r1abbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sba806b74b991fc80.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sba806b74b991fc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba806b74b991fc80.valid
theorem cents1abbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sba806b74b991fc80.fees.pass 25 5 (select hg1abbbabbbabaabaaaabaa hw) (select vg1abbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabaa hg1abbbabbbabaabaaaabaa vg1abbbabbbabaabaaaabaa cents1abbbabbbabaabaaaabaa
noncomputable def r1abbbabbbabaabaaaabab : Panel := {r1abbbabbbabaabaaaaba with xl := r1abbbabbbabaabaaaaba.xl.mid r1abbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9df65062cc24e652.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9df65062cc24e652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df65062cc24e652.valid
theorem cents1abbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9df65062cc24e652.fees.pass 25 5 (select hg1abbbabbbabaabaaaabab hw) (select vg1abbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabab hg1abbbabbbabaabaaaabab vg1abbbabbbabaabaaaabab cents1abbbabbbabaabaaaabab
theorem g1abbbabbbabaabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaaba := cutX (region := r1abbbabbbabaabaaaaba) g1abbbabbbabaabaaaabaa g1abbbabbbabaabaaaabab
noncomputable def r1abbbabbbabaabaaaabb : Panel := {r1abbbabbbabaabaaaab with yl := r1abbbabbbabaabaaaab.yl.mid r1abbbabbbabaabaaaab.yr}
noncomputable def r1abbbabbbabaabaaaabba : Panel := {r1abbbabbbabaabaaaabb with xr := r1abbbabbbabaabaaaabb.xl.mid r1abbbabbbabaabaaaabb.xr}
noncomputable def r1abbbabbbabaabaaaabbaa : Panel := {r1abbbabbbabaabaaaabba with yr := r1abbbabbbabaabaaaabba.yl.mid r1abbbabbbabaabaaaabba.yr}
noncomputable def hg1abbbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S10d4ebc51cf019ec.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S10d4ebc51cf019ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d4ebc51cf019ec.valid
theorem cents1abbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S10d4ebc51cf019ec.fees.pass 25 5 (select hg1abbbabbbabaabaaaabbaa hw) (select vg1abbbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabbaa hg1abbbabbbabaabaaaabbaa vg1abbbabbbabaabaaaabbaa cents1abbbabbbabaabaaaabbaa
noncomputable def r1abbbabbbabaabaaaabbab : Panel := {r1abbbabbbabaabaaaabba with yl := r1abbbabbbabaabaaaabba.yl.mid r1abbbabbbabaabaaaabba.yr}
noncomputable def r1abbbabbbabaabaaaabbaba : Panel := {r1abbbabbbabaabaaaabbab with xr := r1abbbabbbabaabaaaabbab.xl.mid r1abbbabbbabaabaaaabbab.xr}
noncomputable def hg1abbbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7e16004b7c7f7d49.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7e16004b7c7f7d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e16004b7c7f7d49.valid
theorem cents1abbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7e16004b7c7f7d49.fees.pass 25 5 (select hg1abbbabbbabaabaaaabbaba hw) (select vg1abbbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabbaba hg1abbbabbbabaabaaaabbaba vg1abbbabbbabaabaaaabbaba cents1abbbabbbabaabaaaabbaba
noncomputable def r1abbbabbbabaabaaaabbabb : Panel := {r1abbbabbbabaabaaaabbab with xl := r1abbbabbbabaabaaaabbab.xl.mid r1abbbabbbabaabaaaabbab.xr}
noncomputable def hg1abbbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S60ee29913b63032b.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S60ee29913b63032b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ee29913b63032b.valid
theorem cents1abbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S60ee29913b63032b.fees.pass 25 5 (select hg1abbbabbbabaabaaaabbabb hw) (select vg1abbbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabbabb hg1abbbabbbabaabaaaabbabb vg1abbbabbbabaabaaaabbabb cents1abbbabbbabaabaaaabbabb
theorem g1abbbabbbabaabaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabbab := cutX (region := r1abbbabbbabaabaaaabbab) g1abbbabbbabaabaaaabbaba g1abbbabbbabaabaaaabbabb
theorem g1abbbabbbabaabaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabba := cutY (region := r1abbbabbbabaabaaaabba) g1abbbabbbabaabaaaabbaa g1abbbabbbabaabaaaabbab
noncomputable def r1abbbabbbabaabaaaabbb : Panel := {r1abbbabbbabaabaaaabb with xl := r1abbbabbbabaabaaaabb.xl.mid r1abbbabbbabaabaaaabb.xr}
noncomputable def hg1abbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S8d3a341f589cf469.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8d3a341f589cf469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d3a341f589cf469.valid
theorem cents1abbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S8d3a341f589cf469.fees.pass 25 5 (select hg1abbbabbbabaabaaaabbb hw) (select vg1abbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaabbb hg1abbbabbbabaabaaaabbb vg1abbbabbbabaabaaaabbb cents1abbbabbbabaabaaaabbb
theorem g1abbbabbbabaabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaabb := cutX (region := r1abbbabbbabaabaaaabb) g1abbbabbbabaabaaaabba g1abbbabbbabaabaaaabbb
theorem g1abbbabbbabaabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaab := cutY (region := r1abbbabbbabaabaaaab) g1abbbabbbabaabaaaaba g1abbbabbbabaabaaaabb
theorem g1abbbabbbabaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaa := cutX (region := r1abbbabbbabaabaaaa) g1abbbabbbabaabaaaaa g1abbbabbbabaabaaaab
noncomputable def r1abbbabbbabaabaaab : Panel := {r1abbbabbbabaabaaa with yl := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaba : Panel := {r1abbbabbbabaabaaab with xr := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6cc27432d1931382.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6cc27432d1931382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc27432d1931382.valid
theorem cents1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6cc27432d1931382.fees.pass 25 5 (select hg1abbbabbbabaabaaaba hw) (select vg1abbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaba hg1abbbabbbabaabaaaba vg1abbbabbbabaabaaaba cents1abbbabbbabaabaaaba
noncomputable def r1abbbabbbabaabaaabb : Panel := {r1abbbabbbabaabaaab with xl := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8d76df4f1dd80388.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8d76df4f1dd80388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d76df4f1dd80388.valid
theorem cents1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S8d76df4f1dd80388.fees.pass 25 5 (select hg1abbbabbbabaabaaabb hw) (select vg1abbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaabb hg1abbbabbbabaabaaabb vg1abbbabbbabaabaaabb cents1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaab := cutX (region := r1abbbabbbabaabaaab) g1abbbabbbabaabaaaba g1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaaa := cutY (region := r1abbbabbbabaabaaa) g1abbbabbbabaabaaaa g1abbbabbbabaabaaab
noncomputable def r1abbbabbbabaabaab : Panel := {r1abbbabbbabaabaa with xl := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def hg1abbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd782878ed249fa9.fees.valid (27/131072) (7/32768) r1abbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sfd782878ed249fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd782878ed249fa9.valid
theorem cents1abbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd782878ed249fa9.fees.pass 25 5 (select hg1abbbabbbabaabaab hw) (select vg1abbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaab hg1abbbabbbabaabaab vg1abbbabbbabaabaab cents1abbbabbbabaabaab
theorem g1abbbabbbabaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabaa := cutX (region := r1abbbabbbabaabaa) g1abbbabbbabaabaaa g1abbbabbbabaabaab
noncomputable def r1abbbabbbabaabab : Panel := {r1abbbabbbabaaba with yl := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaababa : Panel := {r1abbbabbbabaabab with xr := r1abbbabbbabaabab.xl.mid r1abbbabbbabaabab.xr}
noncomputable def r1abbbabbbabaababaa : Panel := {r1abbbabbbabaababa with yr := r1abbbabbbabaababa.yl.mid r1abbbabbbabaababa.yr}
noncomputable def r1abbbabbbabaababaaa : Panel := {r1abbbabbbabaababaa with xr := r1abbbabbbabaababaa.xl.mid r1abbbabbbabaababaa.xr}
noncomputable def r1abbbabbbabaababaaaa : Panel := {r1abbbabbbabaababaaa with yr := r1abbbabbbabaababaaa.yl.mid r1abbbabbbabaababaaa.yr}
noncomputable def r1abbbabbbabaababaaaaa : Panel := {r1abbbabbbabaababaaaa with xr := r1abbbabbbabaababaaaa.xl.mid r1abbbabbbabaababaaaa.xr}
noncomputable def hg1abbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd78d84e4674c75a8.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd78d84e4674c75a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78d84e4674c75a8.valid
theorem cents1abbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd78d84e4674c75a8.fees.pass 25 5 (select hg1abbbabbbabaababaaaaa hw) (select vg1abbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaaaa hg1abbbabbbabaababaaaaa vg1abbbabbbabaababaaaaa cents1abbbabbbabaababaaaaa
noncomputable def r1abbbabbbabaababaaaab : Panel := {r1abbbabbbabaababaaaa with xl := r1abbbabbbabaababaaaa.xl.mid r1abbbabbbabaababaaaa.xr}
noncomputable def r1abbbabbbabaababaaaaba : Panel := {r1abbbabbbabaababaaaab with yr := r1abbbabbbabaababaaaab.yl.mid r1abbbabbbabaababaaaab.yr}
noncomputable def r1abbbabbbabaababaaaabaa : Panel := {r1abbbabbbabaababaaaaba with xr := r1abbbabbbabaababaaaaba.xl.mid r1abbbabbbabaababaaaaba.xr}
noncomputable def hg1abbbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S29b2c9e0fffa61a9.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S29b2c9e0fffa61a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b2c9e0fffa61a9.valid
theorem cents1abbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S29b2c9e0fffa61a9.fees.pass 25 5 (select hg1abbbabbbabaababaaaabaa hw) (select vg1abbbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaaabaa hg1abbbabbbabaababaaaabaa vg1abbbabbbabaababaaaabaa cents1abbbabbbabaababaaaabaa
noncomputable def r1abbbabbbabaababaaaabab : Panel := {r1abbbabbbabaababaaaaba with xl := r1abbbabbbabaababaaaaba.xl.mid r1abbbabbbabaababaaaaba.xr}
noncomputable def hg1abbbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S91e4f07d25bc7e5c.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaaabab = true := by rw [panel_eq (a := r1abbbabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S91e4f07d25bc7e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e4f07d25bc7e5c.valid
theorem cents1abbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S91e4f07d25bc7e5c.fees.pass 25 5 (select hg1abbbabbbabaababaaaabab hw) (select vg1abbbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaaabab hg1abbbabbbabaababaaaabab vg1abbbabbbabaababaaaabab cents1abbbabbbabaababaaaabab
theorem g1abbbabbbabaababaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaaba := cutX (region := r1abbbabbbabaababaaaaba) g1abbbabbbabaababaaaabaa g1abbbabbbabaababaaaabab
noncomputable def r1abbbabbbabaababaaaabb : Panel := {r1abbbabbbabaababaaaab with yl := r1abbbabbbabaababaaaab.yl.mid r1abbbabbbabaababaaaab.yr}
noncomputable def hg1abbbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S1c533336c3d703e4.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1c533336c3d703e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c533336c3d703e4.valid
theorem cents1abbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S1c533336c3d703e4.fees.pass 25 5 (select hg1abbbabbbabaababaaaabb hw) (select vg1abbbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaaabb hg1abbbabbbabaababaaaabb vg1abbbabbbabaababaaaabb cents1abbbabbbabaababaaaabb
theorem g1abbbabbbabaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaab := cutY (region := r1abbbabbbabaababaaaab) g1abbbabbbabaababaaaaba g1abbbabbbabaababaaaabb
theorem g1abbbabbbabaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaa := cutX (region := r1abbbabbbabaababaaaa) g1abbbabbbabaababaaaaa g1abbbabbbabaababaaaab
noncomputable def r1abbbabbbabaababaaab : Panel := {r1abbbabbbabaababaaa with yl := r1abbbabbbabaababaaa.yl.mid r1abbbabbbabaababaaa.yr}
noncomputable def r1abbbabbbabaababaaaba : Panel := {r1abbbabbbabaababaaab with xr := r1abbbabbbabaababaaab.xl.mid r1abbbabbbabaababaaab.xr}
noncomputable def hg1abbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S760c1db631fe0f31.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S760c1db631fe0f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760c1db631fe0f31.valid
theorem cents1abbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S760c1db631fe0f31.fees.pass 25 5 (select hg1abbbabbbabaababaaaba hw) (select vg1abbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaaba hg1abbbabbbabaababaaaba vg1abbbabbbabaababaaaba cents1abbbabbbabaababaaaba
noncomputable def r1abbbabbbabaababaaabb : Panel := {r1abbbabbbabaababaaab with xl := r1abbbabbbabaababaaab.xl.mid r1abbbabbbabaababaaab.xr}
noncomputable def hg1abbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3842db11afec6ac6.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3842db11afec6ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3842db11afec6ac6.valid
theorem cents1abbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3842db11afec6ac6.fees.pass 25 5 (select hg1abbbabbbabaababaaabb hw) (select vg1abbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaabb hg1abbbabbbabaababaaabb vg1abbbabbbabaababaaabb cents1abbbabbbabaababaaabb
theorem g1abbbabbbabaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaab := cutX (region := r1abbbabbbabaababaaab) g1abbbabbbabaababaaaba g1abbbabbbabaababaaabb
theorem g1abbbabbbabaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaaa := cutY (region := r1abbbabbbabaababaaa) g1abbbabbbabaababaaaa g1abbbabbbabaababaaab
noncomputable def r1abbbabbbabaababaab : Panel := {r1abbbabbbabaababaa with xl := r1abbbabbbabaababaa.xl.mid r1abbbabbbabaababaa.xr}
noncomputable def hg1abbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf7d3f9153844e8a5.fees.valid (27/131072) (7/32768) r1abbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf7d3f9153844e8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d3f9153844e8a5.valid
theorem cents1abbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf7d3f9153844e8a5.fees.pass 25 5 (select hg1abbbabbbabaababaab hw) (select vg1abbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbbabaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaab hg1abbbabbbabaababaab vg1abbbabbbabaababaab cents1abbbabbbabaababaab
theorem g1abbbabbbabaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababaa := cutX (region := r1abbbabbbabaababaa) g1abbbabbbabaababaaa g1abbbabbbabaababaab
noncomputable def r1abbbabbbabaababab : Panel := {r1abbbabbbabaababa with yl := r1abbbabbbabaababa.yl.mid r1abbbabbbabaababa.yr}
noncomputable def r1abbbabbbabaabababa : Panel := {r1abbbabbbabaababab with xr := r1abbbabbbabaababab.xl.mid r1abbbabbbabaababab.xr}
noncomputable def r1abbbabbbabaabababaa : Panel := {r1abbbabbbabaabababa with yr := r1abbbabbbabaabababa.yl.mid r1abbbabbbabaabababa.yr}
noncomputable def r1abbbabbbabaabababaaa : Panel := {r1abbbabbbabaabababaa with xr := r1abbbabbbabaabababaa.xl.mid r1abbbabbbabaabababaa.xr}
noncomputable def r1abbbabbbabaabababaaaa : Panel := {r1abbbabbbabaabababaaa with yr := r1abbbabbbabaabababaaa.yl.mid r1abbbabbbabaabababaaa.yr}
noncomputable def hg1abbbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4240f935a6cbf4d1.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S4240f935a6cbf4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4240f935a6cbf4d1.valid
theorem cents1abbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4240f935a6cbf4d1.fees.pass 25 5 (select hg1abbbabbbabaabababaaaa hw) (select vg1abbbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababaaaa hg1abbbabbbabaabababaaaa vg1abbbabbbabaabababaaaa cents1abbbabbbabaabababaaaa
noncomputable def r1abbbabbbabaabababaaab : Panel := {r1abbbabbbabaabababaaa with yl := r1abbbabbbabaabababaaa.yl.mid r1abbbabbbabaabababaaa.yr}
noncomputable def r1abbbabbbabaabababaaaba : Panel := {r1abbbabbbabaabababaaab with xr := r1abbbabbbabaabababaaab.xl.mid r1abbbabbbabaabababaaab.xr}
noncomputable def hg1abbbabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S43cbcaf00fe83424.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababaaaba = true := by rw [panel_eq (a := r1abbbabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S43cbcaf00fe83424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43cbcaf00fe83424.valid
theorem cents1abbbabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S43cbcaf00fe83424.fees.pass 25 5 (select hg1abbbabbbabaabababaaaba hw) (select vg1abbbabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabababaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababaaaba hg1abbbabbbabaabababaaaba vg1abbbabbbabaabababaaaba cents1abbbabbbabaabababaaaba
noncomputable def r1abbbabbbabaabababaaabb : Panel := {r1abbbabbbabaabababaaab with xl := r1abbbabbbabaabababaaab.xl.mid r1abbbabbbabaabababaaab.xr}
noncomputable def hg1abbbabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S465c15caded0c55c.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababaaabb = true := by rw [panel_eq (a := r1abbbabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S465c15caded0c55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S465c15caded0c55c.valid
theorem cents1abbbabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S465c15caded0c55c.fees.pass 25 5 (select hg1abbbabbbabaabababaaabb hw) (select vg1abbbabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabababaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababaaabb hg1abbbabbbabaabababaaabb vg1abbbabbbabaabababaaabb cents1abbbabbbabaabababaaabb
theorem g1abbbabbbabaabababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaaab := cutX (region := r1abbbabbbabaabababaaab) g1abbbabbbabaabababaaaba g1abbbabbbabaabababaaabb
theorem g1abbbabbbabaabababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaaa := cutY (region := r1abbbabbbabaabababaaa) g1abbbabbbabaabababaaaa g1abbbabbbabaabababaaab
noncomputable def r1abbbabbbabaabababaab : Panel := {r1abbbabbbabaabababaa with xl := r1abbbabbbabaabababaa.xl.mid r1abbbabbbabaabababaa.xr}
noncomputable def hg1abbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S754cd38568b18cc5.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababaab = true := by rw [panel_eq (a := r1abbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S754cd38568b18cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S754cd38568b18cc5.valid
theorem cents1abbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S754cd38568b18cc5.fees.pass 25 5 (select hg1abbbabbbabaabababaab hw) (select vg1abbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababaab hg1abbbabbbabaabababaab vg1abbbabbbabaabababaab cents1abbbabbbabaabababaab
theorem g1abbbabbbabaabababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababaa := cutX (region := r1abbbabbbabaabababaa) g1abbbabbbabaabababaaa g1abbbabbbabaabababaab
noncomputable def r1abbbabbbabaabababab : Panel := {r1abbbabbbabaabababa with yl := r1abbbabbbabaabababa.yl.mid r1abbbabbbabaabababa.yr}
noncomputable def hg1abbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb3e6b6aa2c7ba6d5.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababab = true := by rw [panel_eq (a := r1abbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb3e6b6aa2c7ba6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3e6b6aa2c7ba6d5.valid
theorem cents1abbbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sb3e6b6aa2c7ba6d5.fees.pass 25 5 (select hg1abbbabbbabaabababab hw) (select vg1abbbabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbabbbabaabababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababab hg1abbbabbbabaabababab vg1abbbabbbabaabababab cents1abbbabbbabaabababab
theorem g1abbbabbbabaabababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababa := cutY (region := r1abbbabbbabaabababa) g1abbbabbbabaabababaa g1abbbabbbabaabababab
noncomputable def r1abbbabbbabaabababb : Panel := {r1abbbabbbabaababab with xl := r1abbbabbbabaababab.xl.mid r1abbbabbbabaababab.xr}
noncomputable def hg1abbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabababb : SqPack.T5.Cell19.CutGo.Sef6be8e56773cf36.fees.valid (27/131072) (7/32768) r1abbbabbbabaabababb = true := by rw [panel_eq (a := r1abbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sef6be8e56773cf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6be8e56773cf36.valid
theorem cents1abbbabbbabaabababb : SqPack.T5.Cell19.CutGo.Sef6be8e56773cf36.fees.pass 25 5 (select hg1abbbabbbabaabababb hw) (select vg1abbbabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbabbbabaabababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabababb hg1abbbabbbabaabababb vg1abbbabbbabaabababb cents1abbbabbbabaabababb
theorem g1abbbabbbabaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababab := cutX (region := r1abbbabbbabaababab) g1abbbabbbabaabababa g1abbbabbbabaabababb
theorem g1abbbabbbabaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababa := cutY (region := r1abbbabbbabaababa) g1abbbabbbabaababaa g1abbbabbbabaababab
noncomputable def r1abbbabbbabaababb : Panel := {r1abbbabbbabaabab with xl := r1abbbabbbabaabab.xl.mid r1abbbabbbabaabab.xr}
noncomputable def hg1abbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5377497fb3c8aacf.fees.valid (27/131072) (7/32768) r1abbbabbbabaababb = true := by rw [panel_eq (a := r1abbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5377497fb3c8aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5377497fb3c8aacf.valid
theorem cents1abbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5377497fb3c8aacf.fees.pass 25 5 (select hg1abbbabbbabaababb hw) (select vg1abbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbbabaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababb hg1abbbabbbabaababb vg1abbbabbbabaababb cents1abbbabbbabaababb
theorem g1abbbabbbabaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabab := cutX (region := r1abbbabbbabaabab) g1abbbabbbabaababa g1abbbabbbabaababb
theorem g1abbbabbbabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaaba := cutY (region := r1abbbabbbabaaba) g1abbbabbbabaabaa g1abbbabbbabaabab
noncomputable def r1abbbabbbabaabb : Panel := {r1abbbabbbabaab with xl := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def hg1abbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabb : SqPack.T5.Cell19.CutGo.S1171a6b3add0ebc8.fees.valid (27/131072) (7/32768) r1abbbabbbabaabb = true := by rw [panel_eq (a := r1abbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1171a6b3add0ebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1171a6b3add0ebc8.valid
theorem cents1abbbabbbabaabb : SqPack.T5.Cell19.CutGo.S1171a6b3add0ebc8.fees.pass 25 5 (select hg1abbbabbbabaabb hw) (select vg1abbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabb hg1abbbabbbabaabb vg1abbbabbbabaabb cents1abbbabbbabaabb
theorem g1abbbabbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaab := cutX (region := r1abbbabbbabaab) g1abbbabbbabaaba g1abbbabbbabaabb
theorem g1abbbabbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
#print axioms g1abbbabbbabaa
end SqPack.T5.Cell19.Cut25N5B0
