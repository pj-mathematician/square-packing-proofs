import SqPack.T5.Cell19.Cut54N54B0Frame0
import SqPack.T5.Cell19.Cut54N54B0Window
import SqPack.T5.Cell19.CutGg681
import SqPack.T5.Cell19.CutGg682
import SqPack.T5.Cell19.CutGg685
import SqPack.T5.Cell19.CutGg686
import SqPack.T5.Cell19.CutGg687
import SqPack.T5.Cell19.CutGg688
import SqPack.T5.Cell19.CutGg689
import SqPack.T5.Cell19.CutGg690
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N54B0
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
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,5,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,4,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGg.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGg.Sbe312559f4d66597.fees.pass 54 54 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 54 54 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,5,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGg.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGg.S230fc6eac7719967.fees.pass 54 54 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 54 54 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 54 54 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[7,4,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGg.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGg.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGg.S5b3da98ab36a94e5.fees.pass 54 54 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 54 54 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Cell19.CutGg.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := by rw [panel_eq (a := r8bbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S151e26cb9ed1a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Cell19.CutGg.S151e26cb9ed1a1af.fees.pass 54 54 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 54 54 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Cell19.CutGg.Sebbfab1723530a17.fees.valid (1/256) (3/512) r8bbbbabaabbb = true := by rw [panel_eq (a := r8bbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sebbfab1723530a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebbfab1723530a17.valid
theorem cents8bbbbabaabbb : SqPack.T5.Cell19.CutGg.Sebbfab1723530a17.fees.pass 54 54 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 54 54 (1/256) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 54 54 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 54 54 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 54 54 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with xr := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaaaa : SqPack.T5.Cell19.CutGg.S4228c6a4c632c5e8.fees.valid (1/256) (3/512) r8bbbbababaaaa = true := by rw [panel_eq (a := r8bbbbababaaaa) (b := SqPack.T5.Cell19.CutGg.S4228c6a4c632c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4228c6a4c632c5e8.valid
theorem cents8bbbbababaaaa : SqPack.T5.Cell19.CutGg.S4228c6a4c632c5e8.fees.pass 54 54 (select hg8bbbbababaaaa hw) (select vg8bbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaa : At table 54 54 (1/256) (3/512) r8bbbbababaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaa hg8bbbbababaaaa vg8bbbbababaaaa cents8bbbbababaaaa
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with xl := r8bbbbababaaa.xl.mid r8bbbbababaaa.xr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaaab : SqPack.T5.Cell19.CutGg.S5f2394b33bd0f1a9.fees.valid (1/256) (3/512) r8bbbbababaaab = true := by rw [panel_eq (a := r8bbbbababaaab) (b := SqPack.T5.Cell19.CutGg.S5f2394b33bd0f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f2394b33bd0f1a9.valid
theorem cents8bbbbababaaab : SqPack.T5.Cell19.CutGg.S5f2394b33bd0f1a9.fees.pass 54 54 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 54 54 (1/256) (3/512) r8bbbbababaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 54 54 (1/256) (3/512) r8bbbbababaaa := cutX (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with yr := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaabaa : SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.fees.valid (1/256) (3/512) r8bbbbababaabaa = true := by rw [panel_eq (a := r8bbbbababaabaa) (b := SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.valid
theorem cents8bbbbababaabaa : SqPack.T5.Cell19.CutGg.S1fafcdf9196c6365.fees.pass 54 54 (select hg8bbbbababaabaa hw) (select vg8bbbbababaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaa : At table 54 54 (1/256) (3/512) r8bbbbababaabaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaa hg8bbbbababaabaa vg8bbbbababaabaa cents8bbbbababaabaa
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with yl := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaabab : SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.fees.valid (1/256) (3/512) r8bbbbababaabab = true := by rw [panel_eq (a := r8bbbbababaabab) (b := SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.valid
theorem cents8bbbbababaabab : SqPack.T5.Cell19.CutGg.Se44c6293a5014b3d.fees.pass 54 54 (select hg8bbbbababaabab hw) (select vg8bbbbababaabab vw) = true := by decide +kernel
theorem g8bbbbababaabab : At table 54 54 (1/256) (3/512) r8bbbbababaabab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabab hg8bbbbababaabab vg8bbbbababaabab cents8bbbbababaabab
theorem g8bbbbababaaba : At table 54 54 (1/256) (3/512) r8bbbbababaaba := cutY (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabba : Panel := {r8bbbbababaabb with yr := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaabba : SqPack.T5.Cell19.CutGg.Sf87eb19231521690.fees.valid (1/256) (3/512) r8bbbbababaabba = true := by rw [panel_eq (a := r8bbbbababaabba) (b := SqPack.T5.Cell19.CutGg.Sf87eb19231521690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf87eb19231521690.valid
theorem cents8bbbbababaabba : SqPack.T5.Cell19.CutGg.Sf87eb19231521690.fees.pass 54 54 (select hg8bbbbababaabba hw) (select vg8bbbbababaabba vw) = true := by decide +kernel
theorem g8bbbbababaabba : At table 54 54 (1/256) (3/512) r8bbbbababaabba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabba hg8bbbbababaabba vg8bbbbababaabba cents8bbbbababaabba
noncomputable def r8bbbbababaabbb : Panel := {r8bbbbababaabb with yl := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaabbb : SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.fees.valid (1/256) (3/512) r8bbbbababaabbb = true := by rw [panel_eq (a := r8bbbbababaabbb) (b := SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.valid
theorem cents8bbbbababaabbb : SqPack.T5.Cell19.CutGg.Sea9d1bab39a04086.fees.pass 54 54 (select hg8bbbbababaabbb hw) (select vg8bbbbababaabbb vw) = true := by decide +kernel
theorem g8bbbbababaabbb : At table 54 54 (1/256) (3/512) r8bbbbababaabbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabbb hg8bbbbababaabbb vg8bbbbababaabbb cents8bbbbababaabbb
theorem g8bbbbababaabb : At table 54 54 (1/256) (3/512) r8bbbbababaabb := cutY (region := r8bbbbababaabb) g8bbbbababaabba g8bbbbababaabbb
theorem g8bbbbababaab : At table 54 54 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 54 54 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGg.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGg.S41922ad49a21ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGg.S41922ad49a21ee6c.fees.pass 54 54 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 54 54 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 54 54 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGg.Sae3a7dbd37349c03.fees.pass 54 54 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 54 54 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with xr := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababbaba : SqPack.T5.Cell19.CutGg.S4d10abc3ffe5e19b.fees.valid (1/256) (3/512) r8bbbbababbaba = true := by rw [panel_eq (a := r8bbbbababbaba) (b := SqPack.T5.Cell19.CutGg.S4d10abc3ffe5e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d10abc3ffe5e19b.valid
theorem cents8bbbbababbaba : SqPack.T5.Cell19.CutGg.S4d10abc3ffe5e19b.fees.pass 54 54 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 54 54 (1/256) (3/512) r8bbbbababbaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with xl := r8bbbbababbab.xl.mid r8bbbbababbab.xr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbabb : SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.fees.valid (1/256) (3/512) r8bbbbababbabb = true := by rw [panel_eq (a := r8bbbbababbabb) (b := SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.valid
theorem cents8bbbbababbabb : SqPack.T5.Cell19.CutGg.S70c26ad5415c24e7.fees.pass 54 54 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 54 54 (1/256) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 54 54 (1/256) (3/512) r8bbbbababbab := cutX (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 54 54 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := by rw [panel_eq (a := r8bbbbababbba) (b := SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Cell19.CutGg.S27a2cbf5bc92e1c6.fees.pass 54 54 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 54 54 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Cell19.CutGg.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := by rw [panel_eq (a := r8bbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S80a90b0683159faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Cell19.CutGg.S80a90b0683159faa.fees.pass 54 54 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 54 54 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 54 54 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 54 54 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 54 54 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 54 54 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sd6108ca51a37c1f8.fees.valid (1/256) (3/512) r8bbbbabbaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sd6108ca51a37c1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6108ca51a37c1f8.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Cell19.CutGg.Sd6108ca51a37c1f8.fees.pass 54 54 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 54 54 (1/256) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Cell19.CutGg.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := by rw [panel_eq (a := r8bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sd92ca81043cec7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Cell19.CutGg.Sd92ca81043cec7a4.fees.pass 54 54 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 54 54 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 54 54 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaaba : SqPack.T5.Cell19.CutGg.Se6e6198b506a321d.fees.valid (1/256) (3/512) r8bbbbabbaaba = true := by rw [panel_eq (a := r8bbbbabbaaba) (b := SqPack.T5.Cell19.CutGg.Se6e6198b506a321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6e6198b506a321d.valid
theorem cents8bbbbabbaaba : SqPack.T5.Cell19.CutGg.Se6e6198b506a321d.fees.pass 54 54 (select hg8bbbbabbaaba hw) (select vg8bbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaba : At table 54 54 (1/256) (3/512) r8bbbbabbaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaba hg8bbbbabbaaba vg8bbbbabbaaba cents8bbbbabbaaba
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Cell19.CutGg.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := by rw [panel_eq (a := r8bbbbabbaabb) (b := SqPack.T5.Cell19.CutGg.S79969f16b62b7227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Cell19.CutGg.S79969f16b62b7227.fees.pass 54 54 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 54 54 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 54 54 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 54 54 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGg.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGg.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGg.Sf970954e23b13489.fees.pass 54 54 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 54 54 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 54 54 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,4,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S27a1c63e0232d960.fees.valid (1/256) (3/512) r8bbbbabbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S27a1c63e0232d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27a1c63e0232d960.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S27a1c63e0232d960.fees.pass 54 54 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 54 54 (1/256) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Cell19.CutGg.Seb34cedfa089058a.fees.valid (1/256) (3/512) r8bbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.Seb34cedfa089058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb34cedfa089058a.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Cell19.CutGg.Seb34cedfa089058a.fees.pass 54 54 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 54 54 (1/256) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 54 54 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGg.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGg.Sbde6d210281ce482.fees.pass 54 54 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 54 54 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 54 54 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaba : SqPack.T5.Cell19.CutGg.Sa00e198693123bf4.fees.valid (1/256) (3/512) r8bbbbabbbaba = true := by rw [panel_eq (a := r8bbbbabbbaba) (b := SqPack.T5.Cell19.CutGg.Sa00e198693123bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa00e198693123bf4.valid
theorem cents8bbbbabbbaba : SqPack.T5.Cell19.CutGg.Sa00e198693123bf4.fees.pass 54 54 (select hg8bbbbabbbaba hw) (select vg8bbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbaba : At table 54 54 (1/256) (3/512) r8bbbbabbbaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaba hg8bbbbabbbaba vg8bbbbabbbaba cents8bbbbabbbaba
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGg.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S1bf44d92ed89212b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGg.S1bf44d92ed89212b.fees.pass 54 54 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 54 54 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 54 54 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 54 54 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGg.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGg.S3391ddd9b6235423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGg.S3391ddd9b6235423.fees.pass 54 54 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 54 54 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 54 54 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 54 54 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 54 54 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell19.Cut54N54B0
