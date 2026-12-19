import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1591
import SqPack.T5.Cell19.CutGo1592
import SqPack.T5.Cell19.CutGo1593
import SqPack.T5.Cell19.CutGo1594
import SqPack.T5.Cell19.CutGo1595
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
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with yr := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaaa : Panel := {r1abbabbbbabaaaaa with xr := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def hg1abbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc005746c60cd65e.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc005746c60cd65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc005746c60cd65e.valid
theorem cents1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc005746c60cd65e.fees.pass 25 5 (select hg1abbabbbbabaaaaaa hw) (select vg1abbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaaa hg1abbabbbbabaaaaaa vg1abbabbbbabaaaaaa cents1abbabbbbabaaaaaa
noncomputable def r1abbabbbbabaaaaab : Panel := {r1abbabbbbabaaaaa with xl := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def r1abbabbbbabaaaaaba : Panel := {r1abbabbbbabaaaaab with yr := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def r1abbabbbbabaaaaabaa : Panel := {r1abbabbbbabaaaaaba with xr := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def r1abbabbbbabaaaaabaaa : Panel := {r1abbabbbbabaaaaabaa with yr := r1abbabbbbabaaaaabaa.yl.mid r1abbabbbbabaaaaabaa.yr}
noncomputable def hg1abbabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S9d0868b9621f8635.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S9d0868b9621f8635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0868b9621f8635.valid
theorem cents1abbabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S9d0868b9621f8635.fees.pass 25 5 (select hg1abbabbbbabaaaaabaaa hw) (select vg1abbabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaaa hg1abbabbbbabaaaaabaaa vg1abbabbbbabaaaaabaaa cents1abbabbbbabaaaaabaaa
noncomputable def r1abbabbbbabaaaaabaab : Panel := {r1abbabbbbabaaaaabaa with yl := r1abbabbbbabaaaaabaa.yl.mid r1abbabbbbabaaaaabaa.yr}
noncomputable def r1abbabbbbabaaaaabaaba : Panel := {r1abbabbbbabaaaaabaab with xr := r1abbabbbbabaaaaabaab.xl.mid r1abbabbbbabaaaaabaab.xr}
noncomputable def hg1abbabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S89c991af5bbe3fb1.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S89c991af5bbe3fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c991af5bbe3fb1.valid
theorem cents1abbabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S89c991af5bbe3fb1.fees.pass 25 5 (select hg1abbabbbbabaaaaabaaba hw) (select vg1abbabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaaba hg1abbabbbbabaaaaabaaba vg1abbabbbbabaaaaabaaba cents1abbabbbbabaaaaabaaba
noncomputable def r1abbabbbbabaaaaabaabb : Panel := {r1abbabbbbabaaaaabaab with xl := r1abbabbbbabaaaaabaab.xl.mid r1abbabbbbabaaaaabaab.xr}
noncomputable def r1abbabbbbabaaaaabaabba : Panel := {r1abbabbbbabaaaaabaabb with yr := r1abbabbbbabaaaaabaabb.yl.mid r1abbabbbbabaaaaabaabb.yr}
noncomputable def hg1abbabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sda63a1461605961e.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sda63a1461605961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda63a1461605961e.valid
theorem cents1abbabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sda63a1461605961e.fees.pass 25 5 (select hg1abbabbbbabaaaaabaabba hw) (select vg1abbabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaabba hg1abbabbbbabaaaaabaabba vg1abbabbbbabaaaaabaabba cents1abbabbbbabaaaaabaabba
noncomputable def r1abbabbbbabaaaaabaabbb : Panel := {r1abbabbbbabaaaaabaabb with yl := r1abbabbbbabaaaaabaabb.yl.mid r1abbabbbbabaaaaabaabb.yr}
noncomputable def r1abbabbbbabaaaaabaabbba : Panel := {r1abbabbbbabaaaaabaabbb with xr := r1abbabbbbabaaaaabaabbb.xl.mid r1abbabbbbabaaaaabaabbb.xr}
noncomputable def hg1abbabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf314dc7fdd8e382f.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf314dc7fdd8e382f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf314dc7fdd8e382f.valid
theorem cents1abbabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf314dc7fdd8e382f.fees.pass 25 5 (select hg1abbabbbbabaaaaabaabbba hw) (select vg1abbabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaabbba hg1abbabbbbabaaaaabaabbba vg1abbabbbbabaaaaabaabbba cents1abbabbbbabaaaaabaabbba
noncomputable def r1abbabbbbabaaaaabaabbbb : Panel := {r1abbabbbbabaaaaabaabbb with xl := r1abbabbbbabaaaaabaabbb.xl.mid r1abbabbbbabaaaaabaabbb.xr}
noncomputable def hg1abbabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S02ec1cf9784d7ada.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S02ec1cf9784d7ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ec1cf9784d7ada.valid
theorem cents1abbabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S02ec1cf9784d7ada.fees.pass 25 5 (select hg1abbabbbbabaaaaabaabbbb hw) (select vg1abbabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaabbbb hg1abbabbbbabaaaaabaabbbb vg1abbabbbbabaaaaabaabbbb cents1abbabbbbabaaaaabaabbbb
theorem g1abbabbbbabaaaaabaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaabbb := cutX (region := r1abbabbbbabaaaaabaabbb) g1abbabbbbabaaaaabaabbba g1abbabbbbabaaaaabaabbbb
theorem g1abbabbbbabaaaaabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaabb := cutY (region := r1abbabbbbabaaaaabaabb) g1abbabbbbabaaaaabaabba g1abbabbbbabaaaaabaabbb
theorem g1abbabbbbabaaaaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaab := cutX (region := r1abbabbbbabaaaaabaab) g1abbabbbbabaaaaabaaba g1abbabbbbabaaaaabaabb
theorem g1abbabbbbabaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabaa := cutY (region := r1abbabbbbabaaaaabaa) g1abbabbbbabaaaaabaaa g1abbabbbbabaaaaabaab
noncomputable def r1abbabbbbabaaaaabab : Panel := {r1abbabbbbabaaaaaba with xl := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def r1abbabbbbabaaaaababa : Panel := {r1abbabbbbabaaaaabab with yr := r1abbabbbbabaaaaabab.yl.mid r1abbabbbbabaaaaabab.yr}
noncomputable def r1abbabbbbabaaaaababaa : Panel := {r1abbabbbbabaaaaababa with xr := r1abbabbbbabaaaaababa.xl.mid r1abbabbbbabaaaaababa.xr}
noncomputable def r1abbabbbbabaaaaababaaa : Panel := {r1abbabbbbabaaaaababaa with yr := r1abbabbbbabaaaaababaa.yl.mid r1abbabbbbabaaaaababaa.yr}
noncomputable def r1abbabbbbabaaaaababaaaa : Panel := {r1abbabbbbabaaaaababaaa with xr := r1abbabbbbabaaaaababaaa.xl.mid r1abbabbbbabaaaaababaaa.xr}
noncomputable def r1abbabbbbabaaaaababaaaaa : Panel := {r1abbabbbbabaaaaababaaaa with yr := r1abbabbbbabaaaaababaaaa.yl.mid r1abbabbbbabaaaaababaaaa.yr}
noncomputable def hg1abbabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S15d8a9e213b2694a.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S15d8a9e213b2694a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d8a9e213b2694a.valid
theorem cents1abbabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S15d8a9e213b2694a.fees.pass 25 5 (select hg1abbabbbbabaaaaababaaaaa hw) (select vg1abbabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababaaaaa hg1abbabbbbabaaaaababaaaaa vg1abbabbbbabaaaaababaaaaa cents1abbabbbbabaaaaababaaaaa
noncomputable def r1abbabbbbabaaaaababaaaab : Panel := {r1abbabbbbabaaaaababaaaa with yl := r1abbabbbbabaaaaababaaaa.yl.mid r1abbabbbbabaaaaababaaaa.yr}
noncomputable def hg1abbabbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S71f401f3e816ef8a.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbabbbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S71f401f3e816ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f401f3e816ef8a.valid
theorem cents1abbabbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S71f401f3e816ef8a.fees.pass 25 5 (select hg1abbabbbbabaaaaababaaaab hw) (select vg1abbabbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababaaaab hg1abbabbbbabaaaaababaaaab vg1abbabbbbabaaaaababaaaab cents1abbabbbbabaaaaababaaaab
theorem g1abbabbbbabaaaaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaaaa := cutY (region := r1abbabbbbabaaaaababaaaa) g1abbabbbbabaaaaababaaaaa g1abbabbbbabaaaaababaaaab
noncomputable def r1abbabbbbabaaaaababaaab : Panel := {r1abbabbbbabaaaaababaaa with xl := r1abbabbbbabaaaaababaaa.xl.mid r1abbabbbbabaaaaababaaa.xr}
noncomputable def hg1abbabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S4598b94d857ad3f2.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbabbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S4598b94d857ad3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4598b94d857ad3f2.valid
theorem cents1abbabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S4598b94d857ad3f2.fees.pass 25 5 (select hg1abbabbbbabaaaaababaaab hw) (select vg1abbabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababaaab hg1abbabbbbabaaaaababaaab vg1abbabbbbabaaaaababaaab cents1abbabbbbabaaaaababaaab
theorem g1abbabbbbabaaaaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaaa := cutX (region := r1abbabbbbabaaaaababaaa) g1abbabbbbabaaaaababaaaa g1abbabbbbabaaaaababaaab
noncomputable def r1abbabbbbabaaaaababaab : Panel := {r1abbabbbbabaaaaababaa with yl := r1abbabbbbabaaaaababaa.yl.mid r1abbabbbbabaaaaababaa.yr}
noncomputable def hg1abbabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sa4a482efb4cdd8be.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababaab = true := by rw [panel_eq (a := r1abbabbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sa4a482efb4cdd8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4a482efb4cdd8be.valid
theorem cents1abbabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sa4a482efb4cdd8be.fees.pass 25 5 (select hg1abbabbbbabaaaaababaab hw) (select vg1abbabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababaab hg1abbabbbbabaaaaababaab vg1abbabbbbabaaaaababaab cents1abbabbbbabaaaaababaab
theorem g1abbabbbbabaaaaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababaa := cutY (region := r1abbabbbbabaaaaababaa) g1abbabbbbabaaaaababaaa g1abbabbbbabaaaaababaab
noncomputable def r1abbabbbbabaaaaababab : Panel := {r1abbabbbbabaaaaababa with xl := r1abbabbbbabaaaaababa.xl.mid r1abbabbbbabaaaaababa.xr}
noncomputable def hg1abbabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa832e47d28afc017.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababab = true := by rw [panel_eq (a := r1abbabbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa832e47d28afc017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa832e47d28afc017.valid
theorem cents1abbabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa832e47d28afc017.fees.pass 25 5 (select hg1abbabbbbabaaaaababab hw) (select vg1abbabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababab hg1abbabbbbabaaaaababab vg1abbabbbbabaaaaababab cents1abbabbbbabaaaaababab
theorem g1abbabbbbabaaaaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababa := cutX (region := r1abbabbbbabaaaaababa) g1abbabbbbabaaaaababaa g1abbabbbbabaaaaababab
noncomputable def r1abbabbbbabaaaaababb : Panel := {r1abbabbbbabaaaaabab with yl := r1abbabbbbabaaaaabab.yl.mid r1abbabbbbabaaaaabab.yr}
noncomputable def hg1abbabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sf005ce9a0313b56a.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaababb = true := by rw [panel_eq (a := r1abbabbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sf005ce9a0313b56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf005ce9a0313b56a.valid
theorem cents1abbabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sf005ce9a0313b56a.fees.pass 25 5 (select hg1abbabbbbabaaaaababb hw) (select vg1abbabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaababb hg1abbabbbbabaaaaababb vg1abbabbbbabaaaaababb cents1abbabbbbabaaaaababb
theorem g1abbabbbbabaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabab := cutY (region := r1abbabbbbabaaaaabab) g1abbabbbbabaaaaababa g1abbabbbbabaaaaababb
theorem g1abbabbbbabaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaaba := cutX (region := r1abbabbbbabaaaaaba) g1abbabbbbabaaaaabaa g1abbabbbbabaaaaabab
noncomputable def r1abbabbbbabaaaaabb : Panel := {r1abbabbbbabaaaaab with yl := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def r1abbabbbbabaaaaabba : Panel := {r1abbabbbbabaaaaabb with xr := r1abbabbbbabaaaaabb.xl.mid r1abbabbbbabaaaaabb.xr}
noncomputable def r1abbabbbbabaaaaabbaa : Panel := {r1abbabbbbabaaaaabba with yr := r1abbabbbbabaaaaabba.yl.mid r1abbabbbbabaaaaabba.yr}
noncomputable def r1abbabbbbabaaaaabbaaa : Panel := {r1abbabbbbabaaaaabbaa with xr := r1abbabbbbabaaaaabbaa.xl.mid r1abbabbbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S64f6db6199fcca03.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S64f6db6199fcca03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f6db6199fcca03.valid
theorem cents1abbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S64f6db6199fcca03.fees.pass 25 5 (select hg1abbabbbbabaaaaabbaaa hw) (select vg1abbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbaaa hg1abbabbbbabaaaaabbaaa vg1abbabbbbabaaaaabbaaa cents1abbabbbbabaaaaabbaaa
noncomputable def r1abbabbbbabaaaaabbaab : Panel := {r1abbabbbbabaaaaabbaa with xl := r1abbabbbbabaaaaabbaa.xl.mid r1abbabbbbabaaaaabbaa.xr}
noncomputable def r1abbabbbbabaaaaabbaaba : Panel := {r1abbabbbbabaaaaabbaab with yr := r1abbabbbbabaaaaabbaab.yl.mid r1abbabbbbabaaaaabbaab.yr}
noncomputable def r1abbabbbbabaaaaabbaabaa : Panel := {r1abbabbbbabaaaaabbaaba with xr := r1abbabbbbabaaaaabbaaba.xl.mid r1abbabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8b3d732bf0dfcfc2.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8b3d732bf0dfcfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3d732bf0dfcfc2.valid
theorem cents1abbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8b3d732bf0dfcfc2.fees.pass 25 5 (select hg1abbabbbbabaaaaabbaabaa hw) (select vg1abbabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbaabaa hg1abbabbbbabaaaaabbaabaa vg1abbabbbbabaaaaabbaabaa cents1abbabbbbabaaaaabbaabaa
noncomputable def r1abbabbbbabaaaaabbaabab : Panel := {r1abbabbbbabaaaaabbaaba with xl := r1abbabbbbabaaaaabbaaba.xl.mid r1abbabbbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa3d1bcdb2ef2d503.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa3d1bcdb2ef2d503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3d1bcdb2ef2d503.valid
theorem cents1abbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa3d1bcdb2ef2d503.fees.pass 25 5 (select hg1abbabbbbabaaaaabbaabab hw) (select vg1abbabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbaabab hg1abbabbbbabaaaaabbaabab vg1abbabbbbabaaaaabbaabab cents1abbabbbbabaaaaabbaabab
theorem g1abbabbbbabaaaaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaaba := cutX (region := r1abbabbbbabaaaaabbaaba) g1abbabbbbabaaaaabbaabaa g1abbabbbbabaaaaabbaabab
noncomputable def r1abbabbbbabaaaaabbaabb : Panel := {r1abbabbbbabaaaaabbaab with yl := r1abbabbbbabaaaaabbaab.yl.mid r1abbabbbbabaaaaabbaab.yr}
noncomputable def hg1abbabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8bbf31852ccc5b22.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8bbf31852ccc5b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbf31852ccc5b22.valid
theorem cents1abbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8bbf31852ccc5b22.fees.pass 25 5 (select hg1abbabbbbabaaaaabbaabb hw) (select vg1abbabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbaabb hg1abbabbbbabaaaaabbaabb vg1abbabbbbabaaaaabbaabb cents1abbabbbbabaaaaabbaabb
theorem g1abbabbbbabaaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaab := cutY (region := r1abbabbbbabaaaaabbaab) g1abbabbbbabaaaaabbaaba g1abbabbbbabaaaaabbaabb
theorem g1abbabbbbabaaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaa := cutX (region := r1abbabbbbabaaaaabbaa) g1abbabbbbabaaaaabbaaa g1abbabbbbabaaaaabbaab
noncomputable def r1abbabbbbabaaaaabbab : Panel := {r1abbabbbbabaaaaabba with yl := r1abbabbbbabaaaaabba.yl.mid r1abbabbbbabaaaaabba.yr}
noncomputable def r1abbabbbbabaaaaabbaba : Panel := {r1abbabbbbabaaaaabbab with xr := r1abbabbbbabaaaaabbab.xl.mid r1abbabbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8afbea351a6eadee.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8afbea351a6eadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8afbea351a6eadee.valid
theorem cents1abbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8afbea351a6eadee.fees.pass 25 5 (select hg1abbabbbbabaaaaabbaba hw) (select vg1abbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbaba hg1abbabbbbabaaaaabbaba vg1abbabbbbabaaaaabbaba cents1abbabbbbabaaaaabbaba
noncomputable def r1abbabbbbabaaaaabbabb : Panel := {r1abbabbbbabaaaaabbab with xl := r1abbabbbbabaaaaabbab.xl.mid r1abbabbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf8701449320f2fc1.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf8701449320f2fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8701449320f2fc1.valid
theorem cents1abbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf8701449320f2fc1.fees.pass 25 5 (select hg1abbabbbbabaaaaabbabb hw) (select vg1abbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbabb hg1abbabbbbabaaaaabbabb vg1abbabbbbabaaaaabbabb cents1abbabbbbabaaaaabbabb
theorem g1abbabbbbabaaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbab := cutX (region := r1abbabbbbabaaaaabbab) g1abbabbbbabaaaaabbaba g1abbabbbbabaaaaabbabb
theorem g1abbabbbbabaaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabba := cutY (region := r1abbabbbbabaaaaabba) g1abbabbbbabaaaaabbaa g1abbabbbbabaaaaabbab
noncomputable def r1abbabbbbabaaaaabbb : Panel := {r1abbabbbbabaaaaabb with xl := r1abbabbbbabaaaaabb.xl.mid r1abbabbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S07098281950eefb7.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S07098281950eefb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07098281950eefb7.valid
theorem cents1abbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S07098281950eefb7.fees.pass 25 5 (select hg1abbabbbbabaaaaabbb hw) (select vg1abbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbb hg1abbabbbbabaaaaabbb vg1abbabbbbabaaaaabbb cents1abbabbbbabaaaaabbb
theorem g1abbabbbbabaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaabb := cutX (region := r1abbabbbbabaaaaabb) g1abbabbbbabaaaaabba g1abbabbbbabaaaaabbb
theorem g1abbabbbbabaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaab := cutY (region := r1abbabbbbabaaaaab) g1abbabbbbabaaaaaba g1abbabbbbabaaaaabb
theorem g1abbabbbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaa := cutX (region := r1abbabbbbabaaaaa) g1abbabbbbabaaaaaa g1abbabbbbabaaaaab
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def r1abbabbbbabaaaabaa : Panel := {r1abbabbbbabaaaaba with yr := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def hg1abbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6595c4d05b198605.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6595c4d05b198605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6595c4d05b198605.valid
theorem cents1abbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S6595c4d05b198605.fees.pass 25 5 (select hg1abbabbbbabaaaabaa hw) (select vg1abbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabaa hg1abbabbbbabaaaabaa vg1abbabbbbabaaaabaa cents1abbabbbbabaaaabaa
noncomputable def r1abbabbbbabaaaabab : Panel := {r1abbabbbbabaaaaba with yl := r1abbabbbbabaaaaba.yl.mid r1abbabbbbabaaaaba.yr}
noncomputable def r1abbabbbbabaaaababa : Panel := {r1abbabbbbabaaaabab with xr := r1abbabbbbabaaaabab.xl.mid r1abbabbbbabaaaabab.xr}
noncomputable def hg1abbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sbb37919d8ddfbef1.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababa = true := by rw [panel_eq (a := r1abbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sbb37919d8ddfbef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb37919d8ddfbef1.valid
theorem cents1abbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sbb37919d8ddfbef1.fees.pass 25 5 (select hg1abbabbbbabaaaababa hw) (select vg1abbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababa hg1abbabbbbabaaaababa vg1abbabbbbabaaaababa cents1abbabbbbabaaaababa
noncomputable def r1abbabbbbabaaaababb : Panel := {r1abbabbbbabaaaabab with xl := r1abbabbbbabaaaabab.xl.mid r1abbabbbbabaaaabab.xr}
noncomputable def r1abbabbbbabaaaababba : Panel := {r1abbabbbbabaaaababb with yr := r1abbabbbbabaaaababb.yl.mid r1abbabbbbabaaaababb.yr}
noncomputable def r1abbabbbbabaaaababbaa : Panel := {r1abbabbbbabaaaababba with xr := r1abbabbbbabaaaababba.xl.mid r1abbabbbbabaaaababba.xr}
noncomputable def hg1abbabbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sf75bd1411645ac92.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbaa = true := by rw [panel_eq (a := r1abbabbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sf75bd1411645ac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75bd1411645ac92.valid
theorem cents1abbabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sf75bd1411645ac92.fees.pass 25 5 (select hg1abbabbbbabaaaababbaa hw) (select vg1abbabbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbaa hg1abbabbbbabaaaababbaa vg1abbabbbbabaaaababbaa cents1abbabbbbabaaaababbaa
noncomputable def r1abbabbbbabaaaababbab : Panel := {r1abbabbbbabaaaababba with xl := r1abbabbbbabaaaababba.xl.mid r1abbabbbbabaaaababba.xr}
noncomputable def r1abbabbbbabaaaababbaba : Panel := {r1abbabbbbabaaaababbab with yr := r1abbabbbbabaaaababbab.yl.mid r1abbabbbbabaaaababbab.yr}
noncomputable def hg1abbabbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sd2d8d7405407b304.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbaba = true := by rw [panel_eq (a := r1abbabbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sd2d8d7405407b304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d8d7405407b304.valid
theorem cents1abbabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sd2d8d7405407b304.fees.pass 25 5 (select hg1abbabbbbabaaaababbaba hw) (select vg1abbabbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbaba hg1abbabbbbabaaaababbaba vg1abbabbbbabaaaababbaba cents1abbabbbbabaaaababbaba
noncomputable def r1abbabbbbabaaaababbabb : Panel := {r1abbabbbbabaaaababbab with yl := r1abbabbbbabaaaababbab.yl.mid r1abbabbbbabaaaababbab.yr}
noncomputable def r1abbabbbbabaaaababbabba : Panel := {r1abbabbbbabaaaababbabb with xr := r1abbabbbbabaaaababbabb.xl.mid r1abbabbbbabaaaababbabb.xr}
noncomputable def hg1abbabbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S17e236eb28ac14b4.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbabba = true := by rw [panel_eq (a := r1abbabbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S17e236eb28ac14b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e236eb28ac14b4.valid
theorem cents1abbabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S17e236eb28ac14b4.fees.pass 25 5 (select hg1abbabbbbabaaaababbabba hw) (select vg1abbabbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbabba hg1abbabbbbabaaaababbabba vg1abbabbbbabaaaababbabba cents1abbabbbbabaaaababbabba
noncomputable def r1abbabbbbabaaaababbabbb : Panel := {r1abbabbbbabaaaababbabb with xl := r1abbabbbbabaaaababbabb.xl.mid r1abbabbbbabaaaababbabb.xr}
noncomputable def hg1abbabbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa1dbef429769bb6a.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbabbb = true := by rw [panel_eq (a := r1abbabbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa1dbef429769bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dbef429769bb6a.valid
theorem cents1abbabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa1dbef429769bb6a.fees.pass 25 5 (select hg1abbabbbbabaaaababbabbb hw) (select vg1abbabbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbabbb hg1abbabbbbabaaaababbabbb vg1abbabbbbabaaaababbabbb cents1abbabbbbabaaaababbabbb
theorem g1abbabbbbabaaaababbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbabb := cutX (region := r1abbabbbbabaaaababbabb) g1abbabbbbabaaaababbabba g1abbabbbbabaaaababbabbb
theorem g1abbabbbbabaaaababbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbab := cutY (region := r1abbabbbbabaaaababbab) g1abbabbbbabaaaababbaba g1abbabbbbabaaaababbabb
theorem g1abbabbbbabaaaababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababba := cutX (region := r1abbabbbbabaaaababba) g1abbabbbbabaaaababbaa g1abbabbbbabaaaababbab
noncomputable def r1abbabbbbabaaaababbb : Panel := {r1abbabbbbabaaaababb with yl := r1abbabbbbabaaaababb.yl.mid r1abbabbbbabaaaababb.yr}
noncomputable def r1abbabbbbabaaaababbba : Panel := {r1abbabbbbabaaaababbb with xr := r1abbabbbbabaaaababbb.xl.mid r1abbabbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S1c837a32a387b87d.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1c837a32a387b87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c837a32a387b87d.valid
theorem cents1abbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S1c837a32a387b87d.fees.pass 25 5 (select hg1abbabbbbabaaaababbba hw) (select vg1abbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbba hg1abbabbbbabaaaababbba vg1abbabbbbabaaaababbba cents1abbabbbbabaaaababbba
noncomputable def r1abbabbbbabaaaababbbb : Panel := {r1abbabbbbabaaaababbb with xl := r1abbabbbbabaaaababbb.xl.mid r1abbabbbbabaaaababbb.xr}
noncomputable def r1abbabbbbabaaaababbbba : Panel := {r1abbabbbbabaaaababbbb with yr := r1abbabbbbabaaaababbbb.yl.mid r1abbabbbbabaaaababbbb.yr}
noncomputable def r1abbabbbbabaaaababbbbaa : Panel := {r1abbabbbbabaaaababbbba with xr := r1abbabbbbabaaaababbbba.xl.mid r1abbabbbbabaaaababbbba.xr}
noncomputable def hg1abbabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S79aba520a1eacfd1.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S79aba520a1eacfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79aba520a1eacfd1.valid
theorem cents1abbabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S79aba520a1eacfd1.fees.pass 25 5 (select hg1abbabbbbabaaaababbbbaa hw) (select vg1abbabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbbbaa hg1abbabbbbabaaaababbbbaa vg1abbabbbbabaaaababbbbaa cents1abbabbbbabaaaababbbbaa
noncomputable def r1abbabbbbabaaaababbbbab : Panel := {r1abbabbbbabaaaababbbba with xl := r1abbabbbbabaaaababbbba.xl.mid r1abbabbbbabaaaababbbba.xr}
noncomputable def hg1abbabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd8e96966e4dab363.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd8e96966e4dab363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e96966e4dab363.valid
theorem cents1abbabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd8e96966e4dab363.fees.pass 25 5 (select hg1abbabbbbabaaaababbbbab hw) (select vg1abbabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbbbab hg1abbabbbbabaaaababbbbab vg1abbabbbbabaaaababbbbab cents1abbabbbbabaaaababbbbab
theorem g1abbabbbbabaaaababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbbba := cutX (region := r1abbabbbbabaaaababbbba) g1abbabbbbabaaaababbbbaa g1abbabbbbabaaaababbbbab
noncomputable def r1abbabbbbabaaaababbbbb : Panel := {r1abbabbbbabaaaababbbb with yl := r1abbabbbbabaaaababbbb.yl.mid r1abbabbbbabaaaababbbb.yr}
noncomputable def hg1abbabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S4ab98667a8e9f607.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S4ab98667a8e9f607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab98667a8e9f607.valid
theorem cents1abbabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S4ab98667a8e9f607.fees.pass 25 5 (select hg1abbabbbbabaaaababbbbb hw) (select vg1abbabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaababbbbb hg1abbabbbbabaaaababbbbb vg1abbabbbbabaaaababbbbb cents1abbabbbbabaaaababbbbb
theorem g1abbabbbbabaaaababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbbb := cutY (region := r1abbabbbbabaaaababbbb) g1abbabbbbabaaaababbbba g1abbabbbbabaaaababbbbb
theorem g1abbabbbbabaaaababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababbb := cutX (region := r1abbabbbbabaaaababbb) g1abbabbbbabaaaababbba g1abbabbbbabaaaababbbb
theorem g1abbabbbbabaaaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaababb := cutY (region := r1abbabbbbabaaaababb) g1abbabbbbabaaaababba g1abbabbbbabaaaababbb
theorem g1abbabbbbabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabab := cutX (region := r1abbabbbbabaaaabab) g1abbabbbbabaaaababa g1abbabbbbabaaaababb
theorem g1abbabbbbabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaaba := cutY (region := r1abbabbbbabaaaaba) g1abbabbbbabaaaabaa g1abbabbbbabaaaabab
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def r1abbabbbbabaaaabba : Panel := {r1abbabbbbabaaaabb with yr := r1abbabbbbabaaaabb.yl.mid r1abbabbbbabaaaabb.yr}
noncomputable def r1abbabbbbabaaaabbaa : Panel := {r1abbabbbbabaaaabba with xr := r1abbabbbbabaaaabba.xl.mid r1abbabbbbabaaaabba.xr}
noncomputable def r1abbabbbbabaaaabbaaa : Panel := {r1abbabbbbabaaaabbaa with yr := r1abbabbbbabaaaabbaa.yl.mid r1abbabbbbabaaaabbaa.yr}
noncomputable def r1abbabbbbabaaaabbaaaa : Panel := {r1abbabbbbabaaaabbaaa with xr := r1abbabbbbabaaaabbaaa.xl.mid r1abbabbbbabaaaabbaaa.xr}
noncomputable def r1abbabbbbabaaaabbaaaaa : Panel := {r1abbabbbbabaaaabbaaaa with yr := r1abbabbbbabaaaabbaaaa.yl.mid r1abbabbbbabaaaabbaaaa.yr}
noncomputable def r1abbabbbbabaaaabbaaaaaa : Panel := {r1abbabbbbabaaaabbaaaaa with xr := r1abbabbbbabaaaabbaaaaa.xl.mid r1abbabbbbabaaaabbaaaaa.xr}
noncomputable def hg1abbabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8d7af05203c46efc.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8d7af05203c46efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7af05203c46efc.valid
theorem cents1abbabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8d7af05203c46efc.fees.pass 25 5 (select hg1abbabbbbabaaaabbaaaaaa hw) (select vg1abbabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaaaaaa hg1abbabbbbabaaaabbaaaaaa vg1abbabbbbabaaaabbaaaaaa cents1abbabbbbabaaaabbaaaaaa
noncomputable def r1abbabbbbabaaaabbaaaaab : Panel := {r1abbabbbbabaaaabbaaaaa with xl := r1abbabbbbabaaaabbaaaaa.xl.mid r1abbabbbbabaaaabbaaaaa.xr}
noncomputable def hg1abbabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S45de43162a7c2639.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S45de43162a7c2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45de43162a7c2639.valid
theorem cents1abbabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S45de43162a7c2639.fees.pass 25 5 (select hg1abbabbbbabaaaabbaaaaab hw) (select vg1abbabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaaaaab hg1abbabbbbabaaaabbaaaaab vg1abbabbbbabaaaabbaaaaab cents1abbabbbbabaaaabbaaaaab
theorem g1abbabbbbabaaaabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaa := cutX (region := r1abbabbbbabaaaabbaaaaa) g1abbabbbbabaaaabbaaaaaa g1abbabbbbabaaaabbaaaaab
noncomputable def r1abbabbbbabaaaabbaaaab : Panel := {r1abbabbbbabaaaabbaaaa with yl := r1abbabbbbabaaaabbaaaa.yl.mid r1abbabbbbabaaaabbaaaa.yr}
noncomputable def r1abbabbbbabaaaabbaaaaba : Panel := {r1abbabbbbabaaaabbaaaab with xr := r1abbabbbbabaaaabbaaaab.xl.mid r1abbabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8185aa790b9a65c9.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8185aa790b9a65c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8185aa790b9a65c9.valid
theorem cents1abbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8185aa790b9a65c9.fees.pass 25 5 (select hg1abbabbbbabaaaabbaaaaba hw) (select vg1abbabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaaaaba hg1abbabbbbabaaaabbaaaaba vg1abbabbbbabaaaabbaaaaba cents1abbabbbbabaaaabbaaaaba
noncomputable def r1abbabbbbabaaaabbaaaabb : Panel := {r1abbabbbbabaaaabbaaaab with xl := r1abbabbbbabaaaabbaaaab.xl.mid r1abbabbbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9e0a6940153876b6.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9e0a6940153876b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e0a6940153876b6.valid
theorem cents1abbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9e0a6940153876b6.fees.pass 25 5 (select hg1abbabbbbabaaaabbaaaabb hw) (select vg1abbabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaaaabb hg1abbabbbbabaaaabbaaaabb vg1abbabbbbabaaaabbaaaabb cents1abbabbbbabaaaabbaaaabb
theorem g1abbabbbbabaaaabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaab := cutX (region := r1abbabbbbabaaaabbaaaab) g1abbabbbbabaaaabbaaaaba g1abbabbbbabaaaabbaaaabb
theorem g1abbabbbbabaaaabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaaa := cutY (region := r1abbabbbbabaaaabbaaaa) g1abbabbbbabaaaabbaaaaa g1abbabbbbabaaaabbaaaab
noncomputable def r1abbabbbbabaaaabbaaab : Panel := {r1abbabbbbabaaaabbaaa with xl := r1abbabbbbabaaaabbaaa.xl.mid r1abbabbbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7b7c4648336cadc.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd7b7c4648336cadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b7c4648336cadc.valid
theorem cents1abbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7b7c4648336cadc.fees.pass 25 5 (select hg1abbabbbbabaaaabbaaab hw) (select vg1abbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaaab hg1abbabbbbabaaaabbaaab vg1abbabbbbabaaaabbaaab cents1abbabbbbabaaaabbaaab
theorem g1abbabbbbabaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaaa := cutX (region := r1abbabbbbabaaaabbaaa) g1abbabbbbabaaaabbaaaa g1abbabbbbabaaaabbaaab
noncomputable def r1abbabbbbabaaaabbaab : Panel := {r1abbabbbbabaaaabbaa with yl := r1abbabbbbabaaaabbaa.yl.mid r1abbabbbbabaaaabbaa.yr}
noncomputable def hg1abbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S540104ca1497b158.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S540104ca1497b158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S540104ca1497b158.valid
theorem cents1abbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S540104ca1497b158.fees.pass 25 5 (select hg1abbabbbbabaaaabbaab hw) (select vg1abbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbaab hg1abbabbbbabaaaabbaab vg1abbabbbbabaaaabbaab cents1abbabbbbabaaaabbaab
theorem g1abbabbbbabaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbaa := cutY (region := r1abbabbbbabaaaabbaa) g1abbabbbbabaaaabbaaa g1abbabbbbabaaaabbaab
noncomputable def r1abbabbbbabaaaabbab : Panel := {r1abbabbbbabaaaabba with xl := r1abbabbbbabaaaabba.xl.mid r1abbabbbbabaaaabba.xr}
noncomputable def hg1abbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5a66aa714c998e1b.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5a66aa714c998e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a66aa714c998e1b.valid
theorem cents1abbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5a66aa714c998e1b.fees.pass 25 5 (select hg1abbabbbbabaaaabbab hw) (select vg1abbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbab hg1abbabbbbabaaaabbab vg1abbabbbbabaaaabbab cents1abbabbbbabaaaabbab
theorem g1abbabbbbabaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabba := cutX (region := r1abbabbbbabaaaabba) g1abbabbbbabaaaabbaa g1abbabbbbabaaaabbab
noncomputable def r1abbabbbbabaaaabbb : Panel := {r1abbabbbbabaaaabb with yl := r1abbabbbbabaaaabb.yl.mid r1abbabbbbabaaaabb.yr}
noncomputable def hg1abbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Scc37b2a89356452b.fees.valid (23/131072) (3/16384) r1abbabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scc37b2a89356452b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc37b2a89356452b.valid
theorem cents1abbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Scc37b2a89356452b.fees.pass 25 5 (select hg1abbabbbbabaaaabbb hw) (select vg1abbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabbb hg1abbabbbbabaaaabbb vg1abbabbbbabaaaabbb cents1abbabbbbabaaaabbb
theorem g1abbabbbbabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaabb := cutY (region := r1abbabbbbabaaaabb) g1abbabbbbabaaaabba g1abbabbbbabaaaabbb
theorem g1abbabbbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def hg1abbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaab : SqPack.T5.Cell19.CutGo.S993317a7ea56f429.fees.valid (23/131072) (3/16384) r1abbabbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S993317a7ea56f429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993317a7ea56f429.valid
theorem cents1abbabbbbabaaab : SqPack.T5.Cell19.CutGo.S993317a7ea56f429.fees.pass 25 5 (select hg1abbabbbbabaaab hw) (select vg1abbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaab hg1abbabbbbabaaab vg1abbabbbbabaaab cents1abbabbbbabaaab
theorem g1abbabbbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with yl := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaba : Panel := {r1abbabbbbabaab with xr := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def r1abbabbbbabaabaa : Panel := {r1abbabbbbabaaba with yr := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def r1abbabbbbabaabaaa : Panel := {r1abbabbbbabaabaa with xr := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def r1abbabbbbabaabaaaa : Panel := {r1abbabbbbabaabaaa with yr := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def r1abbabbbbabaabaaaaa : Panel := {r1abbabbbbabaabaaaa with xr := r1abbabbbbabaabaaaa.xl.mid r1abbabbbbabaabaaaa.xr}
noncomputable def hg1abbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf7d815482df5d9df.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf7d815482df5d9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d815482df5d9df.valid
theorem cents1abbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf7d815482df5d9df.fees.pass 25 5 (select hg1abbabbbbabaabaaaaa hw) (select vg1abbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaaa hg1abbabbbbabaabaaaaa vg1abbabbbbabaabaaaaa cents1abbabbbbabaabaaaaa
noncomputable def r1abbabbbbabaabaaaab : Panel := {r1abbabbbbabaabaaaa with xl := r1abbabbbbabaabaaaa.xl.mid r1abbabbbbabaabaaaa.xr}
noncomputable def r1abbabbbbabaabaaaaba : Panel := {r1abbabbbbabaabaaaab with yr := r1abbabbbbabaabaaaab.yl.mid r1abbabbbbabaabaaaab.yr}
noncomputable def r1abbabbbbabaabaaaabaa : Panel := {r1abbabbbbabaabaaaaba with xr := r1abbabbbbabaabaaaaba.xl.mid r1abbabbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S50b1d514370d137c.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50b1d514370d137c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b1d514370d137c.valid
theorem cents1abbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S50b1d514370d137c.fees.pass 25 5 (select hg1abbabbbbabaabaaaabaa hw) (select vg1abbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabaa hg1abbabbbbabaabaaaabaa vg1abbabbbbabaabaaaabaa cents1abbabbbbabaabaaaabaa
noncomputable def r1abbabbbbabaabaaaabab : Panel := {r1abbabbbbabaabaaaaba with xl := r1abbabbbbabaabaaaaba.xl.mid r1abbabbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbbaa593826d01a74.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbbaa593826d01a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbaa593826d01a74.valid
theorem cents1abbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbbaa593826d01a74.fees.pass 25 5 (select hg1abbabbbbabaabaaaabab hw) (select vg1abbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabab hg1abbabbbbabaabaaaabab vg1abbabbbbabaabaaaabab cents1abbabbbbabaabaaaabab
theorem g1abbabbbbabaabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaaba := cutX (region := r1abbabbbbabaabaaaaba) g1abbabbbbabaabaaaabaa g1abbabbbbabaabaaaabab
noncomputable def r1abbabbbbabaabaaaabb : Panel := {r1abbabbbbabaabaaaab with yl := r1abbabbbbabaabaaaab.yl.mid r1abbabbbbabaabaaaab.yr}
noncomputable def r1abbabbbbabaabaaaabba : Panel := {r1abbabbbbabaabaaaabb with xr := r1abbabbbbabaabaaaabb.xl.mid r1abbabbbbabaabaaaabb.xr}
noncomputable def r1abbabbbbabaabaaaabbaa : Panel := {r1abbabbbbabaabaaaabba with yr := r1abbabbbbabaabaaaabba.yl.mid r1abbabbbbabaabaaaabba.yr}
noncomputable def hg1abbabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S8bb1d86a32fd8d20.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S8bb1d86a32fd8d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb1d86a32fd8d20.valid
theorem cents1abbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S8bb1d86a32fd8d20.fees.pass 25 5 (select hg1abbabbbbabaabaaaabbaa hw) (select vg1abbabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabbaa hg1abbabbbbabaabaaaabbaa vg1abbabbbbabaabaaaabbaa cents1abbabbbbabaabaaaabbaa
noncomputable def r1abbabbbbabaabaaaabbab : Panel := {r1abbabbbbabaabaaaabba with yl := r1abbabbbbabaabaaaabba.yl.mid r1abbabbbbabaabaaaabba.yr}
noncomputable def r1abbabbbbabaabaaaabbaba : Panel := {r1abbabbbbabaabaaaabbab with xr := r1abbabbbbabaabaaaabbab.xl.mid r1abbabbbbabaabaaaabbab.xr}
noncomputable def hg1abbabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S53de75a7a2831f86.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S53de75a7a2831f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53de75a7a2831f86.valid
theorem cents1abbabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S53de75a7a2831f86.fees.pass 25 5 (select hg1abbabbbbabaabaaaabbaba hw) (select vg1abbabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabbaba hg1abbabbbbabaabaaaabbaba vg1abbabbbbabaabaaaabbaba cents1abbabbbbabaabaaaabbaba
noncomputable def r1abbabbbbabaabaaaabbabb : Panel := {r1abbabbbbabaabaaaabbab with xl := r1abbabbbbabaabaaaabbab.xl.mid r1abbabbbbabaabaaaabbab.xr}
noncomputable def hg1abbabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0802d451a3bc98f9.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0802d451a3bc98f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0802d451a3bc98f9.valid
theorem cents1abbabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S0802d451a3bc98f9.fees.pass 25 5 (select hg1abbabbbbabaabaaaabbabb hw) (select vg1abbabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabbabb hg1abbabbbbabaabaaaabbabb vg1abbabbbbabaabaaaabbabb cents1abbabbbbabaabaaaabbabb
theorem g1abbabbbbabaabaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabbab := cutX (region := r1abbabbbbabaabaaaabbab) g1abbabbbbabaabaaaabbaba g1abbabbbbabaabaaaabbabb
theorem g1abbabbbbabaabaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabba := cutY (region := r1abbabbbbabaabaaaabba) g1abbabbbbabaabaaaabbaa g1abbabbbbabaabaaaabbab
noncomputable def r1abbabbbbabaabaaaabbb : Panel := {r1abbabbbbabaabaaaabb with xl := r1abbabbbbabaabaaaabb.xl.mid r1abbabbbbabaabaaaabb.xr}
noncomputable def hg1abbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S157a50860927e79e.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S157a50860927e79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157a50860927e79e.valid
theorem cents1abbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S157a50860927e79e.fees.pass 25 5 (select hg1abbabbbbabaabaaaabbb hw) (select vg1abbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaabbb hg1abbabbbbabaabaaaabbb vg1abbabbbbabaabaaaabbb cents1abbabbbbabaabaaaabbb
theorem g1abbabbbbabaabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaabb := cutX (region := r1abbabbbbabaabaaaabb) g1abbabbbbabaabaaaabba g1abbabbbbabaabaaaabbb
theorem g1abbabbbbabaabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaab := cutY (region := r1abbabbbbabaabaaaab) g1abbabbbbabaabaaaaba g1abbabbbbabaabaaaabb
theorem g1abbabbbbabaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaa := cutX (region := r1abbabbbbabaabaaaa) g1abbabbbbabaabaaaaa g1abbabbbbabaabaaaab
noncomputable def r1abbabbbbabaabaaab : Panel := {r1abbabbbbabaabaaa with yl := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def r1abbabbbbabaabaaaba : Panel := {r1abbabbbbabaabaaab with xr := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3167de322997f388.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3167de322997f388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3167de322997f388.valid
theorem cents1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3167de322997f388.fees.pass 25 5 (select hg1abbabbbbabaabaaaba hw) (select vg1abbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaba hg1abbabbbbabaabaaaba vg1abbabbbbabaabaaaba cents1abbabbbbabaabaaaba
noncomputable def r1abbabbbbabaabaaabb : Panel := {r1abbabbbbabaabaaab with xl := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0a4386ce166c021a.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0a4386ce166c021a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4386ce166c021a.valid
theorem cents1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0a4386ce166c021a.fees.pass 25 5 (select hg1abbabbbbabaabaaabb hw) (select vg1abbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaabb hg1abbabbbbabaabaaabb vg1abbabbbbabaabaaabb cents1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaab := cutX (region := r1abbabbbbabaabaaab) g1abbabbbbabaabaaaba g1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaaa := cutY (region := r1abbabbbbabaabaaa) g1abbabbbbabaabaaaa g1abbabbbbabaabaaab
noncomputable def r1abbabbbbabaabaab : Panel := {r1abbabbbbabaabaa with xl := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def hg1abbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sad083f2ee62c350f.fees.valid (23/131072) (3/16384) r1abbabbbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sad083f2ee62c350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad083f2ee62c350f.valid
theorem cents1abbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sad083f2ee62c350f.fees.pass 25 5 (select hg1abbabbbbabaabaab hw) (select vg1abbabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaab hg1abbabbbbabaabaab vg1abbabbbbabaabaab cents1abbabbbbabaabaab
theorem g1abbabbbbabaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabaa := cutX (region := r1abbabbbbabaabaa) g1abbabbbbabaabaaa g1abbabbbbabaabaab
noncomputable def r1abbabbbbabaabab : Panel := {r1abbabbbbabaaba with yl := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def r1abbabbbbabaababa : Panel := {r1abbabbbbabaabab with xr := r1abbabbbbabaabab.xl.mid r1abbabbbbabaabab.xr}
noncomputable def r1abbabbbbabaababaa : Panel := {r1abbabbbbabaababa with yr := r1abbabbbbabaababa.yl.mid r1abbabbbbabaababa.yr}
noncomputable def r1abbabbbbabaababaaa : Panel := {r1abbabbbbabaababaa with xr := r1abbabbbbabaababaa.xl.mid r1abbabbbbabaababaa.xr}
noncomputable def r1abbabbbbabaababaaaa : Panel := {r1abbabbbbabaababaaa with yr := r1abbabbbbabaababaaa.yl.mid r1abbabbbbabaababaaa.yr}
noncomputable def r1abbabbbbabaababaaaaa : Panel := {r1abbabbbbabaababaaaa with xr := r1abbabbbbabaababaaaa.xl.mid r1abbabbbbabaababaaaa.xr}
noncomputable def hg1abbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7c1b0b54264ac91b.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c1b0b54264ac91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1b0b54264ac91b.valid
theorem cents1abbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7c1b0b54264ac91b.fees.pass 25 5 (select hg1abbabbbbabaababaaaaa hw) (select vg1abbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaaaa hg1abbabbbbabaababaaaaa vg1abbabbbbabaababaaaaa cents1abbabbbbabaababaaaaa
noncomputable def r1abbabbbbabaababaaaab : Panel := {r1abbabbbbabaababaaaa with xl := r1abbabbbbabaababaaaa.xl.mid r1abbabbbbabaababaaaa.xr}
noncomputable def r1abbabbbbabaababaaaaba : Panel := {r1abbabbbbabaababaaaab with yr := r1abbabbbbabaababaaaab.yl.mid r1abbabbbbabaababaaaab.yr}
noncomputable def r1abbabbbbabaababaaaabaa : Panel := {r1abbabbbbabaababaaaaba with xr := r1abbabbbbabaababaaaaba.xl.mid r1abbabbbbabaababaaaaba.xr}
noncomputable def hg1abbabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sde0b6909d424154f.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde0b6909d424154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde0b6909d424154f.valid
theorem cents1abbabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sde0b6909d424154f.fees.pass 25 5 (select hg1abbabbbbabaababaaaabaa hw) (select vg1abbabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaaabaa hg1abbabbbbabaababaaaabaa vg1abbabbbbabaababaaaabaa cents1abbabbbbabaababaaaabaa
noncomputable def r1abbabbbbabaababaaaabab : Panel := {r1abbabbbbabaababaaaaba with xl := r1abbabbbbabaababaaaaba.xl.mid r1abbabbbbabaababaaaaba.xr}
noncomputable def hg1abbabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sfec9015bd2ecec84.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaaabab = true := by rw [panel_eq (a := r1abbabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfec9015bd2ecec84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec9015bd2ecec84.valid
theorem cents1abbabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sfec9015bd2ecec84.fees.pass 25 5 (select hg1abbabbbbabaababaaaabab hw) (select vg1abbabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaaabab hg1abbabbbbabaababaaaabab vg1abbabbbbabaababaaaabab cents1abbabbbbabaababaaaabab
theorem g1abbabbbbabaababaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaaba := cutX (region := r1abbabbbbabaababaaaaba) g1abbabbbbabaababaaaabaa g1abbabbbbabaababaaaabab
noncomputable def r1abbabbbbabaababaaaabb : Panel := {r1abbabbbbabaababaaaab with yl := r1abbabbbbabaababaaaab.yl.mid r1abbabbbbabaababaaaab.yr}
noncomputable def hg1abbabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sf818a9a1fe86ddc5.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaaabb = true := by rw [panel_eq (a := r1abbabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf818a9a1fe86ddc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf818a9a1fe86ddc5.valid
theorem cents1abbabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sf818a9a1fe86ddc5.fees.pass 25 5 (select hg1abbabbbbabaababaaaabb hw) (select vg1abbabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaaabb hg1abbabbbbabaababaaaabb vg1abbabbbbabaababaaaabb cents1abbabbbbabaababaaaabb
theorem g1abbabbbbabaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaab := cutY (region := r1abbabbbbabaababaaaab) g1abbabbbbabaababaaaaba g1abbabbbbabaababaaaabb
theorem g1abbabbbbabaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaa := cutX (region := r1abbabbbbabaababaaaa) g1abbabbbbabaababaaaaa g1abbabbbbabaababaaaab
noncomputable def r1abbabbbbabaababaaab : Panel := {r1abbabbbbabaababaaa with yl := r1abbabbbbabaababaaa.yl.mid r1abbabbbbabaababaaa.yr}
noncomputable def r1abbabbbbabaababaaaba : Panel := {r1abbabbbbabaababaaab with xr := r1abbabbbbabaababaaab.xl.mid r1abbabbbbabaababaaab.xr}
noncomputable def hg1abbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S1082b1b3f4b5380c.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1082b1b3f4b5380c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1082b1b3f4b5380c.valid
theorem cents1abbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S1082b1b3f4b5380c.fees.pass 25 5 (select hg1abbabbbbabaababaaaba hw) (select vg1abbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaaba hg1abbabbbbabaababaaaba vg1abbabbbbabaababaaaba cents1abbabbbbabaababaaaba
noncomputable def r1abbabbbbabaababaaabb : Panel := {r1abbabbbbabaababaaab with xl := r1abbabbbbabaababaaab.xl.mid r1abbabbbbabaababaaab.xr}
noncomputable def hg1abbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S201080f6f17318c1.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S201080f6f17318c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201080f6f17318c1.valid
theorem cents1abbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S201080f6f17318c1.fees.pass 25 5 (select hg1abbabbbbabaababaaabb hw) (select vg1abbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaabb hg1abbabbbbabaababaaabb vg1abbabbbbabaababaaabb cents1abbabbbbabaababaaabb
theorem g1abbabbbbabaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaab := cutX (region := r1abbabbbbabaababaaab) g1abbabbbbabaababaaaba g1abbabbbbabaababaaabb
theorem g1abbabbbbabaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaaa := cutY (region := r1abbabbbbabaababaaa) g1abbabbbbabaababaaaa g1abbabbbbabaababaaab
noncomputable def r1abbabbbbabaababaab : Panel := {r1abbabbbbabaababaa with xl := r1abbabbbbabaababaa.xl.mid r1abbabbbbabaababaa.xr}
noncomputable def hg1abbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S374b6569c6fd9656.fees.valid (23/131072) (3/16384) r1abbabbbbabaababaab = true := by rw [panel_eq (a := r1abbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S374b6569c6fd9656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S374b6569c6fd9656.valid
theorem cents1abbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S374b6569c6fd9656.fees.pass 25 5 (select hg1abbabbbbabaababaab hw) (select vg1abbabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbbabaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaab hg1abbabbbbabaababaab vg1abbabbbbabaababaab cents1abbabbbbabaababaab
theorem g1abbabbbbabaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababaa := cutX (region := r1abbabbbbabaababaa) g1abbabbbbabaababaaa g1abbabbbbabaababaab
noncomputable def r1abbabbbbabaababab : Panel := {r1abbabbbbabaababa with yl := r1abbabbbbabaababa.yl.mid r1abbabbbbabaababa.yr}
noncomputable def r1abbabbbbabaabababa : Panel := {r1abbabbbbabaababab with xr := r1abbabbbbabaababab.xl.mid r1abbabbbbabaababab.xr}
noncomputable def r1abbabbbbabaabababaa : Panel := {r1abbabbbbabaabababa with yr := r1abbabbbbabaabababa.yl.mid r1abbabbbbabaabababa.yr}
noncomputable def r1abbabbbbabaabababaaa : Panel := {r1abbabbbbabaabababaa with xr := r1abbabbbbabaabababaa.xl.mid r1abbabbbbabaabababaa.xr}
noncomputable def r1abbabbbbabaabababaaaa : Panel := {r1abbabbbbabaabababaaa with yr := r1abbabbbbabaabababaaa.yl.mid r1abbabbbbabaabababaaa.yr}
noncomputable def hg1abbabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S2d6b8b43426361df.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S2d6b8b43426361df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6b8b43426361df.valid
theorem cents1abbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S2d6b8b43426361df.fees.pass 25 5 (select hg1abbabbbbabaabababaaaa hw) (select vg1abbabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababaaaa hg1abbabbbbabaabababaaaa vg1abbabbbbabaabababaaaa cents1abbabbbbabaabababaaaa
noncomputable def r1abbabbbbabaabababaaab : Panel := {r1abbabbbbabaabababaaa with yl := r1abbabbbbabaabababaaa.yl.mid r1abbabbbbabaabababaaa.yr}
noncomputable def r1abbabbbbabaabababaaaba : Panel := {r1abbabbbbabaabababaaab with xr := r1abbabbbbabaabababaaab.xl.mid r1abbabbbbabaabababaaab.xr}
noncomputable def hg1abbabbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S27aabd7586bf1169.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababaaaba = true := by rw [panel_eq (a := r1abbabbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S27aabd7586bf1169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27aabd7586bf1169.valid
theorem cents1abbabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S27aabd7586bf1169.fees.pass 25 5 (select hg1abbabbbbabaabababaaaba hw) (select vg1abbabbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaabababaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababaaaba hg1abbabbbbabaabababaaaba vg1abbabbbbabaabababaaaba cents1abbabbbbabaabababaaaba
noncomputable def r1abbabbbbabaabababaaabb : Panel := {r1abbabbbbabaabababaaab with xl := r1abbabbbbabaabababaaab.xl.mid r1abbabbbbabaabababaaab.xr}
noncomputable def hg1abbabbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S233ea0f260ab9b7e.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababaaabb = true := by rw [panel_eq (a := r1abbabbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S233ea0f260ab9b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233ea0f260ab9b7e.valid
theorem cents1abbabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S233ea0f260ab9b7e.fees.pass 25 5 (select hg1abbabbbbabaabababaaabb hw) (select vg1abbabbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabababaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababaaabb hg1abbabbbbabaabababaaabb vg1abbabbbbabaabababaaabb cents1abbabbbbabaabababaaabb
theorem g1abbabbbbabaabababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaaab := cutX (region := r1abbabbbbabaabababaaab) g1abbabbbbabaabababaaaba g1abbabbbbabaabababaaabb
theorem g1abbabbbbabaabababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaaa := cutY (region := r1abbabbbbabaabababaaa) g1abbabbbbabaabababaaaa g1abbabbbbabaabababaaab
noncomputable def r1abbabbbbabaabababaab : Panel := {r1abbabbbbabaabababaa with xl := r1abbabbbbabaabababaa.xl.mid r1abbabbbbabaabababaa.xr}
noncomputable def hg1abbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S6fb9e49f017d059a.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababaab = true := by rw [panel_eq (a := r1abbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S6fb9e49f017d059a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fb9e49f017d059a.valid
theorem cents1abbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S6fb9e49f017d059a.fees.pass 25 5 (select hg1abbabbbbabaabababaab hw) (select vg1abbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabbbbabaabababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababaab hg1abbabbbbabaabababaab vg1abbabbbbabaabababaab cents1abbabbbbabaabababaab
theorem g1abbabbbbabaabababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababaa := cutX (region := r1abbabbbbabaabababaa) g1abbabbbbabaabababaaa g1abbabbbbabaabababaab
noncomputable def r1abbabbbbabaabababab : Panel := {r1abbabbbbabaabababa with yl := r1abbabbbbabaabababa.yl.mid r1abbabbbbabaabababa.yr}
noncomputable def hg1abbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sdfc0a6fe22716091.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababab = true := by rw [panel_eq (a := r1abbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sdfc0a6fe22716091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc0a6fe22716091.valid
theorem cents1abbabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sdfc0a6fe22716091.fees.pass 25 5 (select hg1abbabbbbabaabababab hw) (select vg1abbabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbabbbbabaabababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababab hg1abbabbbbabaabababab vg1abbabbbbabaabababab cents1abbabbbbabaabababab
theorem g1abbabbbbabaabababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababa := cutY (region := r1abbabbbbabaabababa) g1abbabbbbabaabababaa g1abbabbbbabaabababab
noncomputable def r1abbabbbbabaabababb : Panel := {r1abbabbbbabaababab with xl := r1abbabbbbabaababab.xl.mid r1abbabbbbabaababab.xr}
noncomputable def hg1abbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sf6bfa2343497e40e.fees.valid (23/131072) (3/16384) r1abbabbbbabaabababb = true := by rw [panel_eq (a := r1abbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sf6bfa2343497e40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6bfa2343497e40e.valid
theorem cents1abbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sf6bfa2343497e40e.fees.pass 25 5 (select hg1abbabbbbabaabababb hw) (select vg1abbabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbabbbbabaabababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabababb hg1abbabbbbabaabababb vg1abbabbbbabaabababb cents1abbabbbbabaabababb
theorem g1abbabbbbabaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababab := cutX (region := r1abbabbbbabaababab) g1abbabbbbabaabababa g1abbabbbbabaabababb
theorem g1abbabbbbabaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababa := cutY (region := r1abbabbbbabaababa) g1abbabbbbabaababaa g1abbabbbbabaababab
noncomputable def r1abbabbbbabaababb : Panel := {r1abbabbbbabaabab with xl := r1abbabbbbabaabab.xl.mid r1abbabbbbabaabab.xr}
noncomputable def hg1abbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababb : SqPack.T5.Cell19.CutGo.S83166da2fabb1d6d.fees.valid (23/131072) (3/16384) r1abbabbbbabaababb = true := by rw [panel_eq (a := r1abbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S83166da2fabb1d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83166da2fabb1d6d.valid
theorem cents1abbabbbbabaababb : SqPack.T5.Cell19.CutGo.S83166da2fabb1d6d.fees.pass 25 5 (select hg1abbabbbbabaababb hw) (select vg1abbabbbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbbabaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababb hg1abbabbbbabaababb vg1abbabbbbabaababb cents1abbabbbbabaababb
theorem g1abbabbbbabaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabab := cutX (region := r1abbabbbbabaabab) g1abbabbbbabaababa g1abbabbbbabaababb
theorem g1abbabbbbabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaaba := cutY (region := r1abbabbbbabaaba) g1abbabbbbabaabaa g1abbabbbbabaabab
noncomputable def r1abbabbbbabaabb : Panel := {r1abbabbbbabaab with xl := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def hg1abbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabb : SqPack.T5.Cell19.CutGo.S555828d9cc6be954.fees.valid (23/131072) (3/16384) r1abbabbbbabaabb = true := by rw [panel_eq (a := r1abbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S555828d9cc6be954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555828d9cc6be954.valid
theorem cents1abbabbbbabaabb : SqPack.T5.Cell19.CutGo.S555828d9cc6be954.fees.pass 25 5 (select hg1abbabbbbabaabb hw) (select vg1abbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabb hg1abbabbbbabaabb vg1abbabbbbabaabb cents1abbabbbbabaabb
theorem g1abbabbbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaab := cutX (region := r1abbabbbbabaab) g1abbabbbbabaaba g1abbabbbbabaabb
theorem g1abbabbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabaa := cutY (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
#print axioms g1abbabbbbabaa
end SqPack.T5.Cell19.Cut25N5B0
