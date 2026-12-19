import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1496
import SqPack.T5.Cell19.CutGo1497
import SqPack.T5.Cell19.CutGo1498
import SqPack.T5.Cell19.CutGo1499
import SqPack.T5.Cell19.CutGo1500
import SqPack.T5.Cell19.CutGo1501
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
noncomputable def r1abbaabbbababbba : Panel := {r1abbaabbbababbb with yr := r1abbaabbbababbb.yl.mid r1abbaabbbababbb.yr}
noncomputable def r1abbaabbbababbbaa : Panel := {r1abbaabbbababbba with xr := r1abbaabbbababbba.xl.mid r1abbaabbbababbba.xr}
noncomputable def r1abbaabbbababbbaaa : Panel := {r1abbaabbbababbbaa with yr := r1abbaabbbababbbaa.yl.mid r1abbaabbbababbbaa.yr}
noncomputable def hg1abbaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S8c490ee80d7463eb.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaaa = true := by rw [panel_eq (a := r1abbaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8c490ee80d7463eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c490ee80d7463eb.valid
theorem cents1abbaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S8c490ee80d7463eb.fees.pass 25 5 (select hg1abbaabbbababbbaaa hw) (select vg1abbaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaaa hg1abbaabbbababbbaaa vg1abbaabbbababbbaaa cents1abbaabbbababbbaaa
noncomputable def r1abbaabbbababbbaab : Panel := {r1abbaabbbababbbaa with yl := r1abbaabbbababbbaa.yl.mid r1abbaabbbababbbaa.yr}
noncomputable def r1abbaabbbababbbaaba : Panel := {r1abbaabbbababbbaab with xr := r1abbaabbbababbbaab.xl.mid r1abbaabbbababbbaab.xr}
noncomputable def hg1abbaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaaba : SqPack.T5.Cell19.CutGo.Sfd6caa5bc4907bbb.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaaba = true := by rw [panel_eq (a := r1abbaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfd6caa5bc4907bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6caa5bc4907bbb.valid
theorem cents1abbaabbbababbbaaba : SqPack.T5.Cell19.CutGo.Sfd6caa5bc4907bbb.fees.pass 25 5 (select hg1abbaabbbababbbaaba hw) (select vg1abbaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaaba hg1abbaabbbababbbaaba vg1abbaabbbababbbaaba cents1abbaabbbababbbaaba
noncomputable def r1abbaabbbababbbaabb : Panel := {r1abbaabbbababbbaab with xl := r1abbaabbbababbbaab.xl.mid r1abbaabbbababbbaab.xr}
noncomputable def r1abbaabbbababbbaabba : Panel := {r1abbaabbbababbbaabb with yr := r1abbaabbbababbbaabb.yl.mid r1abbaabbbababbbaabb.yr}
noncomputable def r1abbaabbbababbbaabbaa : Panel := {r1abbaabbbababbbaabba with xr := r1abbaabbbababbbaabba.xl.mid r1abbaabbbababbbaabba.xr}
noncomputable def hg1abbaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc48e32945a0c1ab9.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc48e32945a0c1ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48e32945a0c1ab9.valid
theorem cents1abbaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc48e32945a0c1ab9.fees.pass 25 5 (select hg1abbaabbbababbbaabbaa hw) (select vg1abbaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbaa hg1abbaabbbababbbaabbaa vg1abbaabbbababbbaabbaa cents1abbaabbbababbbaabbaa
noncomputable def r1abbaabbbababbbaabbab : Panel := {r1abbaabbbababbbaabba with xl := r1abbaabbbababbbaabba.xl.mid r1abbaabbbababbbaabba.xr}
noncomputable def r1abbaabbbababbbaabbaba : Panel := {r1abbaabbbababbbaabbab with yr := r1abbaabbbababbbaabbab.yl.mid r1abbaabbbababbbaabbab.yr}
noncomputable def r1abbaabbbababbbaabbabaa : Panel := {r1abbaabbbababbbaabbaba with xr := r1abbaabbbababbbaabbaba.xl.mid r1abbaabbbababbbaabbaba.xr}
noncomputable def hg1abbaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S185a4d3b7634d70e.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S185a4d3b7634d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S185a4d3b7634d70e.valid
theorem cents1abbaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S185a4d3b7634d70e.fees.pass 25 5 (select hg1abbaabbbababbbaabbabaa hw) (select vg1abbaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbabaa hg1abbaabbbababbbaabbabaa vg1abbaabbbababbbaabbabaa cents1abbaabbbababbbaabbabaa
noncomputable def r1abbaabbbababbbaabbabab : Panel := {r1abbaabbbababbbaabbaba with xl := r1abbaabbbababbbaabbaba.xl.mid r1abbaabbbababbbaabbaba.xr}
noncomputable def r1abbaabbbababbbaabbababa : Panel := {r1abbaabbbababbbaabbabab with yr := r1abbaabbbababbbaabbabab.yl.mid r1abbaabbbababbbaabbabab.yr}
noncomputable def hg1abbaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S5a0726467d896788.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbababa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5a0726467d896788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a0726467d896788.valid
theorem cents1abbaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S5a0726467d896788.fees.pass 25 5 (select hg1abbaabbbababbbaabbababa hw) (select vg1abbaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbababa hg1abbaabbbababbbaabbababa vg1abbaabbbababbbaabbababa cents1abbaabbbababbbaabbababa
noncomputable def r1abbaabbbababbbaabbababb : Panel := {r1abbaabbbababbbaabbabab with yl := r1abbaabbbababbbaabbabab.yl.mid r1abbaabbbababbbaabbabab.yr}
noncomputable def r1abbaabbbababbbaabbababba : Panel := {r1abbaabbbababbbaabbababb with xr := r1abbaabbbababbbaabbababb.xl.mid r1abbaabbbababbbaabbababb.xr}
noncomputable def hg1abbaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S314632d436b2101f.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S314632d436b2101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314632d436b2101f.valid
theorem cents1abbaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S314632d436b2101f.fees.pass 25 5 (select hg1abbaabbbababbbaabbababba hw) (select vg1abbaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbababba hg1abbaabbbababbbaabbababba vg1abbaabbbababbbaabbababba cents1abbaabbbababbbaabbababba
noncomputable def r1abbaabbbababbbaabbababbb : Panel := {r1abbaabbbababbbaabbababb with xl := r1abbaabbbababbbaabbababb.xl.mid r1abbaabbbababbbaabbababb.xr}
noncomputable def hg1abbaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6044c61987be4912.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1abbaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S6044c61987be4912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6044c61987be4912.valid
theorem cents1abbaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6044c61987be4912.fees.pass 25 5 (select hg1abbaabbbababbbaabbababbb hw) (select vg1abbaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbababbb hg1abbaabbbababbbaabbababbb vg1abbaabbbababbbaabbababbb cents1abbaabbbababbbaabbababbb
theorem g1abbaabbbababbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbababb := cutX (region := r1abbaabbbababbbaabbababb) g1abbaabbbababbbaabbababba g1abbaabbbababbbaabbababbb
theorem g1abbaabbbababbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabab := cutY (region := r1abbaabbbababbbaabbabab) g1abbaabbbababbbaabbababa g1abbaabbbababbbaabbababb
theorem g1abbaabbbababbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbaba := cutX (region := r1abbaabbbababbbaabbaba) g1abbaabbbababbbaabbabaa g1abbaabbbababbbaabbabab
noncomputable def r1abbaabbbababbbaabbabb : Panel := {r1abbaabbbababbbaabbab with yl := r1abbaabbbababbbaabbab.yl.mid r1abbaabbbababbbaabbab.yr}
noncomputable def r1abbaabbbababbbaabbabba : Panel := {r1abbaabbbababbbaabbabb with xr := r1abbaabbbababbbaabbabb.xl.mid r1abbaabbbababbbaabbabb.xr}
noncomputable def hg1abbaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S69599d1ee80d1993.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S69599d1ee80d1993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69599d1ee80d1993.valid
theorem cents1abbaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S69599d1ee80d1993.fees.pass 25 5 (select hg1abbaabbbababbbaabbabba hw) (select vg1abbaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbabba hg1abbaabbbababbbaabbabba vg1abbaabbbababbbaabbabba cents1abbaabbbababbbaabbabba
noncomputable def r1abbaabbbababbbaabbabbb : Panel := {r1abbaabbbababbbaabbabb with xl := r1abbaabbbababbbaabbabb.xl.mid r1abbaabbbababbbaabbabb.xr}
noncomputable def r1abbaabbbababbbaabbabbba : Panel := {r1abbaabbbababbbaabbabbb with yr := r1abbaabbbababbbaabbabbb.yl.mid r1abbaabbbababbbaabbabbb.yr}
noncomputable def r1abbaabbbababbbaabbabbbaa : Panel := {r1abbaabbbababbbaabbabbba with xr := r1abbaabbbababbbaabbabbba.xl.mid r1abbaabbbababbbaabbabbba.xr}
noncomputable def hg1abbaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S123eb32f04587f62.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S123eb32f04587f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S123eb32f04587f62.valid
theorem cents1abbaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S123eb32f04587f62.fees.pass 25 5 (select hg1abbaabbbababbbaabbabbbaa hw) (select vg1abbaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbabbbaa hg1abbaabbbababbbaabbabbbaa vg1abbaabbbababbbaabbabbbaa cents1abbaabbbababbbaabbabbbaa
noncomputable def r1abbaabbbababbbaabbabbbab : Panel := {r1abbaabbbababbbaabbabbba with xl := r1abbaabbbababbbaabbabbba.xl.mid r1abbaabbbababbbaabbabbba.xr}
noncomputable def hg1abbaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf64cd640fd5eca6d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf64cd640fd5eca6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64cd640fd5eca6d.valid
theorem cents1abbaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf64cd640fd5eca6d.fees.pass 25 5 (select hg1abbaabbbababbbaabbabbbab hw) (select vg1abbaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbabbbab hg1abbaabbbababbbaabbabbbab vg1abbaabbbababbbaabbabbbab cents1abbaabbbababbbaabbabbbab
theorem g1abbaabbbababbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabbba := cutX (region := r1abbaabbbababbbaabbabbba) g1abbaabbbababbbaabbabbbaa g1abbaabbbababbbaabbabbbab
noncomputable def r1abbaabbbababbbaabbabbbb : Panel := {r1abbaabbbababbbaabbabbb with yl := r1abbaabbbababbbaabbabbb.yl.mid r1abbaabbbababbbaabbabbb.yr}
noncomputable def hg1abbaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S39f55c9d863964da.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbaabbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S39f55c9d863964da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f55c9d863964da.valid
theorem cents1abbaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S39f55c9d863964da.fees.pass 25 5 (select hg1abbaabbbababbbaabbabbbb hw) (select vg1abbaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbabbbb hg1abbaabbbababbbaabbabbbb vg1abbaabbbababbbaabbabbbb cents1abbaabbbababbbaabbabbbb
theorem g1abbaabbbababbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabbb := cutY (region := r1abbaabbbababbbaabbabbb) g1abbaabbbababbbaabbabbba g1abbaabbbababbbaabbabbbb
theorem g1abbaabbbababbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbabb := cutX (region := r1abbaabbbababbbaabbabb) g1abbaabbbababbbaabbabba g1abbaabbbababbbaabbabbb
theorem g1abbaabbbababbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbab := cutY (region := r1abbaabbbababbbaabbab) g1abbaabbbababbbaabbaba g1abbaabbbababbbaabbabb
theorem g1abbaabbbababbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabba := cutX (region := r1abbaabbbababbbaabba) g1abbaabbbababbbaabbaa g1abbaabbbababbbaabbab
noncomputable def r1abbaabbbababbbaabbb : Panel := {r1abbaabbbababbbaabb with yl := r1abbaabbbababbbaabb.yl.mid r1abbaabbbababbbaabb.yr}
noncomputable def r1abbaabbbababbbaabbba : Panel := {r1abbaabbbababbbaabbb with xr := r1abbaabbbababbbaabbb.xl.mid r1abbaabbbababbbaabbb.xr}
noncomputable def hg1abbaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sc13754924da89283.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbba = true := by rw [panel_eq (a := r1abbaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc13754924da89283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc13754924da89283.valid
theorem cents1abbaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sc13754924da89283.fees.pass 25 5 (select hg1abbaabbbababbbaabbba hw) (select vg1abbaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbba hg1abbaabbbababbbaabbba vg1abbaabbbababbbaabbba cents1abbaabbbababbbaabbba
noncomputable def r1abbaabbbababbbaabbbb : Panel := {r1abbaabbbababbbaabbb with xl := r1abbaabbbababbbaabbb.xl.mid r1abbaabbbababbbaabbb.xr}
noncomputable def r1abbaabbbababbbaabbbba : Panel := {r1abbaabbbababbbaabbbb with yr := r1abbaabbbababbbaabbbb.yl.mid r1abbaabbbababbbaabbbb.yr}
noncomputable def r1abbaabbbababbbaabbbbaa : Panel := {r1abbaabbbababbbaabbbba with xr := r1abbaabbbababbbaabbbba.xl.mid r1abbaabbbababbbaabbbba.xr}
noncomputable def hg1abbaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1defab685482c3ed.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1defab685482c3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1defab685482c3ed.valid
theorem cents1abbaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1defab685482c3ed.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbaa hw) (select vg1abbaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbaa hg1abbaabbbababbbaabbbbaa vg1abbaabbbababbbaabbbbaa cents1abbaabbbababbbaabbbbaa
noncomputable def r1abbaabbbababbbaabbbbab : Panel := {r1abbaabbbababbbaabbbba with xl := r1abbaabbbababbbaabbbba.xl.mid r1abbaabbbababbbaabbbba.xr}
noncomputable def hg1abbaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S76f50767c831ca76.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S76f50767c831ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f50767c831ca76.valid
theorem cents1abbaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S76f50767c831ca76.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbab hw) (select vg1abbaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbab hg1abbaabbbababbbaabbbbab vg1abbaabbbababbbaabbbbab cents1abbaabbbababbbaabbbbab
theorem g1abbaabbbababbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbba := cutX (region := r1abbaabbbababbbaabbbba) g1abbaabbbababbbaabbbbaa g1abbaabbbababbbaabbbbab
noncomputable def r1abbaabbbababbbaabbbbb : Panel := {r1abbaabbbababbbaabbbb with yl := r1abbaabbbababbbaabbbb.yl.mid r1abbaabbbababbbaabbbb.yr}
noncomputable def r1abbaabbbababbbaabbbbba : Panel := {r1abbaabbbababbbaabbbbb with xr := r1abbaabbbababbbaabbbbb.xl.mid r1abbaabbbababbbaabbbbb.xr}
noncomputable def r1abbaabbbababbbaabbbbbaa : Panel := {r1abbaabbbababbbaabbbbba with yr := r1abbaabbbababbbaabbbbba.yl.mid r1abbaabbbababbbaabbbbba.yr}
noncomputable def r1abbaabbbababbbaabbbbbaaa : Panel := {r1abbaabbbababbbaabbbbbaa with xr := r1abbaabbbababbbaabbbbbaa.xl.mid r1abbaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b4d00613954e0e4.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b4d00613954e0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4d00613954e0e4.valid
theorem cents1abbaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b4d00613954e0e4.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbbaaa hw) (select vg1abbaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbbaaa hg1abbaabbbababbbaabbbbbaaa vg1abbaabbbababbbaabbbbbaaa cents1abbaabbbababbbaabbbbbaaa
noncomputable def r1abbaabbbababbbaabbbbbaab : Panel := {r1abbaabbbababbbaabbbbbaa with xl := r1abbaabbbababbbaabbbbbaa.xl.mid r1abbaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd0dcf3106766e06c.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd0dcf3106766e06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dcf3106766e06c.valid
theorem cents1abbaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sd0dcf3106766e06c.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbbaab hw) (select vg1abbaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbbaab hg1abbaabbbababbbaabbbbbaab vg1abbaabbbababbbaabbbbbaab cents1abbaabbbababbbaabbbbbaab
theorem g1abbaabbbababbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaa := cutX (region := r1abbaabbbababbbaabbbbbaa) g1abbaabbbababbbaabbbbbaaa g1abbaabbbababbbaabbbbbaab
noncomputable def r1abbaabbbababbbaabbbbbab : Panel := {r1abbaabbbababbbaabbbbba with yl := r1abbaabbbababbbaabbbbba.yl.mid r1abbaabbbababbbaabbbbba.yr}
noncomputable def r1abbaabbbababbbaabbbbbaba : Panel := {r1abbaabbbababbbaabbbbbab with xr := r1abbaabbbababbbaabbbbbab.xl.mid r1abbaabbbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8d55958ea2f924e3.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8d55958ea2f924e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d55958ea2f924e3.valid
theorem cents1abbaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8d55958ea2f924e3.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbbaba hw) (select vg1abbaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbbaba hg1abbaabbbababbbaabbbbbaba vg1abbaabbbababbbaabbbbbaba cents1abbaabbbababbbaabbbbbaba
noncomputable def r1abbaabbbababbbaabbbbbabb : Panel := {r1abbaabbbababbbaabbbbbab with xl := r1abbaabbbababbbaabbbbbab.xl.mid r1abbaabbbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8332594f4186412b.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8332594f4186412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8332594f4186412b.valid
theorem cents1abbaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8332594f4186412b.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbbabb hw) (select vg1abbaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbbabb hg1abbaabbbababbbaabbbbbabb vg1abbaabbbababbbaabbbbbabb cents1abbaabbbababbbaabbbbbabb
theorem g1abbaabbbababbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbab := cutX (region := r1abbaabbbababbbaabbbbbab) g1abbaabbbababbbaabbbbbaba g1abbaabbbababbbaabbbbbabb
theorem g1abbaabbbababbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbba := cutY (region := r1abbaabbbababbbaabbbbba) g1abbaabbbababbbaabbbbbaa g1abbaabbbababbbaabbbbbab
noncomputable def r1abbaabbbababbbaabbbbbb : Panel := {r1abbaabbbababbbaabbbbb with xl := r1abbaabbbababbbaabbbbb.xl.mid r1abbaabbbababbbaabbbbb.xr}
noncomputable def hg1abbaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S49836b49c17afefc.fees.valid (19/131072) (5/32768) r1abbaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S49836b49c17afefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49836b49c17afefc.valid
theorem cents1abbaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S49836b49c17afefc.fees.pass 25 5 (select hg1abbaabbbababbbaabbbbbb hw) (select vg1abbaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaabbbbbb hg1abbaabbbababbbaabbbbbb vg1abbaabbbababbbaabbbbbb cents1abbaabbbababbbaabbbbbb
theorem g1abbaabbbababbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbbb := cutX (region := r1abbaabbbababbbaabbbbb) g1abbaabbbababbbaabbbbba g1abbaabbbababbbaabbbbbb
theorem g1abbaabbbababbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbbb := cutY (region := r1abbaabbbababbbaabbbb) g1abbaabbbababbbaabbbba g1abbaabbbababbbaabbbbb
theorem g1abbaabbbababbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabbb := cutX (region := r1abbaabbbababbbaabbb) g1abbaabbbababbbaabbba g1abbaabbbababbbaabbbb
theorem g1abbaabbbababbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaabb := cutY (region := r1abbaabbbababbbaabb) g1abbaabbbababbbaabba g1abbaabbbababbbaabbb
theorem g1abbaabbbababbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaab := cutX (region := r1abbaabbbababbbaab) g1abbaabbbababbbaaba g1abbaabbbababbbaabb
theorem g1abbaabbbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaa := cutY (region := r1abbaabbbababbbaa) g1abbaabbbababbbaaa g1abbaabbbababbbaab
noncomputable def r1abbaabbbababbbab : Panel := {r1abbaabbbababbba with xl := r1abbaabbbababbba.xl.mid r1abbaabbbababbba.xr}
noncomputable def r1abbaabbbababbbaba : Panel := {r1abbaabbbababbbab with yr := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def r1abbaabbbababbbabaa : Panel := {r1abbaabbbababbbaba with xr := r1abbaabbbababbbaba.xl.mid r1abbaabbbababbbaba.xr}
noncomputable def r1abbaabbbababbbabaaa : Panel := {r1abbaabbbababbbabaa with yr := r1abbaabbbababbbabaa.yl.mid r1abbaabbbababbbabaa.yr}
noncomputable def r1abbaabbbababbbabaaaa : Panel := {r1abbaabbbababbbabaaa with xr := r1abbaabbbababbbabaaa.xl.mid r1abbaabbbababbbabaaa.xr}
noncomputable def r1abbaabbbababbbabaaaaa : Panel := {r1abbaabbbababbbabaaaa with yr := r1abbaabbbababbbabaaaa.yl.mid r1abbaabbbababbbabaaaa.yr}
noncomputable def r1abbaabbbababbbabaaaaaa : Panel := {r1abbaabbbababbbabaaaaa with xr := r1abbaabbbababbbabaaaaa.xl.mid r1abbaabbbababbbabaaaaa.xr}
noncomputable def hg1abbaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S582f58779ba5a49f.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S582f58779ba5a49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S582f58779ba5a49f.valid
theorem cents1abbaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S582f58779ba5a49f.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaaa hw) (select vg1abbaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaaa hg1abbaabbbababbbabaaaaaa vg1abbaabbbababbbabaaaaaa cents1abbaabbbababbbabaaaaaa
noncomputable def r1abbaabbbababbbabaaaaab : Panel := {r1abbaabbbababbbabaaaaa with xl := r1abbaabbbababbbabaaaaa.xl.mid r1abbaabbbababbbabaaaaa.xr}
noncomputable def r1abbaabbbababbbabaaaaaba : Panel := {r1abbaabbbababbbabaaaaab with yr := r1abbaabbbababbbabaaaaab.yl.mid r1abbaabbbababbbabaaaaab.yr}
noncomputable def r1abbaabbbababbbabaaaaabaa : Panel := {r1abbaabbbababbbabaaaaaba with xr := r1abbaabbbababbbabaaaaaba.xl.mid r1abbaabbbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S50750d81efc1a9c8.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50750d81efc1a9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50750d81efc1a9c8.valid
theorem cents1abbaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S50750d81efc1a9c8.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaabaa hw) (select vg1abbaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaabaa hg1abbaabbbababbbabaaaaabaa vg1abbaabbbababbbabaaaaabaa cents1abbaabbbababbbabaaaaabaa
noncomputable def r1abbaabbbababbbabaaaaabab : Panel := {r1abbaabbbababbbabaaaaaba with xl := r1abbaabbbababbbabaaaaaba.xl.mid r1abbaabbbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc8b69f833751f914.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc8b69f833751f914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b69f833751f914.valid
theorem cents1abbaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc8b69f833751f914.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaabab hw) (select vg1abbaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaabab hg1abbaabbbababbbabaaaaabab vg1abbaabbbababbbabaaaaabab cents1abbaabbbababbbabaaaaabab
theorem g1abbaabbbababbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaaba := cutX (region := r1abbaabbbababbbabaaaaaba) g1abbaabbbababbbabaaaaabaa g1abbaabbbababbbabaaaaabab
noncomputable def r1abbaabbbababbbabaaaaabb : Panel := {r1abbaabbbababbbabaaaaab with yl := r1abbaabbbababbbabaaaaab.yl.mid r1abbaabbbababbbabaaaaab.yr}
noncomputable def hg1abbaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S61ed4bcdcad8fa80.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S61ed4bcdcad8fa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ed4bcdcad8fa80.valid
theorem cents1abbaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S61ed4bcdcad8fa80.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaabb hw) (select vg1abbaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaabb hg1abbaabbbababbbabaaaaabb vg1abbaabbbababbbabaaaaabb cents1abbaabbbababbbabaaaaabb
theorem g1abbaabbbababbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaab := cutY (region := r1abbaabbbababbbabaaaaab) g1abbaabbbababbbabaaaaaba g1abbaabbbababbbabaaaaabb
theorem g1abbaabbbababbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaa := cutX (region := r1abbaabbbababbbabaaaaa) g1abbaabbbababbbabaaaaaa g1abbaabbbababbbabaaaaab
noncomputable def r1abbaabbbababbbabaaaab : Panel := {r1abbaabbbababbbabaaaa with yl := r1abbaabbbababbbabaaaa.yl.mid r1abbaabbbababbbabaaaa.yr}
noncomputable def r1abbaabbbababbbabaaaaba : Panel := {r1abbaabbbababbbabaaaab with xr := r1abbaabbbababbbabaaaab.xl.mid r1abbaabbbababbbabaaaab.xr}
noncomputable def hg1abbaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa9001f20eb6e7fb6.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa9001f20eb6e7fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9001f20eb6e7fb6.valid
theorem cents1abbaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa9001f20eb6e7fb6.fees.pass 25 5 (select hg1abbaabbbababbbabaaaaba hw) (select vg1abbaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaaba hg1abbaabbbababbbabaaaaba vg1abbaabbbababbbabaaaaba cents1abbaabbbababbbabaaaaba
noncomputable def r1abbaabbbababbbabaaaabb : Panel := {r1abbaabbbababbbabaaaab with xl := r1abbaabbbababbbabaaaab.xl.mid r1abbaabbbababbbabaaaab.xr}
noncomputable def hg1abbaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S754f175bdb9fc477.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S754f175bdb9fc477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S754f175bdb9fc477.valid
theorem cents1abbaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S754f175bdb9fc477.fees.pass 25 5 (select hg1abbaabbbababbbabaaaabb hw) (select vg1abbaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaaabb hg1abbaabbbababbbabaaaabb vg1abbaabbbababbbabaaaabb cents1abbaabbbababbbabaaaabb
theorem g1abbaabbbababbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaab := cutX (region := r1abbaabbbababbbabaaaab) g1abbaabbbababbbabaaaaba g1abbaabbbababbbabaaaabb
theorem g1abbaabbbababbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaaa := cutY (region := r1abbaabbbababbbabaaaa) g1abbaabbbababbbabaaaaa g1abbaabbbababbbabaaaab
noncomputable def r1abbaabbbababbbabaaab : Panel := {r1abbaabbbababbbabaaa with xl := r1abbaabbbababbbabaaa.xl.mid r1abbaabbbababbbabaaa.xr}
noncomputable def hg1abbaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Scbaafc604f687015.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaaab = true := by rw [panel_eq (a := r1abbaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scbaafc604f687015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbaafc604f687015.valid
theorem cents1abbaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Scbaafc604f687015.fees.pass 25 5 (select hg1abbaabbbababbbabaaab hw) (select vg1abbaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaaab hg1abbaabbbababbbabaaab vg1abbaabbbababbbabaaab cents1abbaabbbababbbabaaab
theorem g1abbaabbbababbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaa := cutX (region := r1abbaabbbababbbabaaa) g1abbaabbbababbbabaaaa g1abbaabbbababbbabaaab
noncomputable def r1abbaabbbababbbabaab : Panel := {r1abbaabbbababbbabaa with yl := r1abbaabbbababbbabaa.yl.mid r1abbaabbbababbbabaa.yr}
noncomputable def r1abbaabbbababbbabaaba : Panel := {r1abbaabbbababbbabaab with xr := r1abbaabbbababbbabaab.xl.mid r1abbaabbbababbbabaab.xr}
noncomputable def r1abbaabbbababbbabaabaa : Panel := {r1abbaabbbababbbabaaba with yr := r1abbaabbbababbbabaaba.yl.mid r1abbaabbbababbbabaaba.yr}
noncomputable def r1abbaabbbababbbabaabaaa : Panel := {r1abbaabbbababbbabaabaa with xr := r1abbaabbbababbbabaabaa.xl.mid r1abbaabbbababbbabaabaa.xr}
noncomputable def r1abbaabbbababbbabaabaaaa : Panel := {r1abbaabbbababbbabaabaaa with yr := r1abbaabbbababbbabaabaaa.yl.mid r1abbaabbbababbbabaabaaa.yr}
noncomputable def r1abbaabbbababbbabaabaaaaa : Panel := {r1abbaabbbababbbabaabaaaa with xr := r1abbaabbbababbbabaabaaaa.xl.mid r1abbaabbbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfab97d177ea7b600.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfab97d177ea7b600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfab97d177ea7b600.valid
theorem cents1abbaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfab97d177ea7b600.fees.pass 25 5 (select hg1abbaabbbababbbabaabaaaaa hw) (select vg1abbaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabaaaaa hg1abbaabbbababbbabaabaaaaa vg1abbaabbbababbbabaabaaaaa cents1abbaabbbababbbabaabaaaaa
noncomputable def r1abbaabbbababbbabaabaaaab : Panel := {r1abbaabbbababbbabaabaaaa with xl := r1abbaabbbababbbabaabaaaa.xl.mid r1abbaabbbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S755ed2ea81145e00.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S755ed2ea81145e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755ed2ea81145e00.valid
theorem cents1abbaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S755ed2ea81145e00.fees.pass 25 5 (select hg1abbaabbbababbbabaabaaaab hw) (select vg1abbaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabaaaab hg1abbaabbbababbbabaabaaaab vg1abbaabbbababbbabaabaaaab cents1abbaabbbababbbabaabaaaab
theorem g1abbaabbbababbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaaa := cutX (region := r1abbaabbbababbbabaabaaaa) g1abbaabbbababbbabaabaaaaa g1abbaabbbababbbabaabaaaab
noncomputable def r1abbaabbbababbbabaabaaab : Panel := {r1abbaabbbababbbabaabaaa with yl := r1abbaabbbababbbabaabaaa.yl.mid r1abbaabbbababbbabaabaaa.yr}
noncomputable def r1abbaabbbababbbabaabaaaba : Panel := {r1abbaabbbababbbabaabaaab with xr := r1abbaabbbababbbabaabaaab.xl.mid r1abbaabbbababbbabaabaaab.xr}
noncomputable def hg1abbaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdbbbcd7da3c60c0d.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdbbbcd7da3c60c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbbcd7da3c60c0d.valid
theorem cents1abbaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdbbbcd7da3c60c0d.fees.pass 25 5 (select hg1abbaabbbababbbabaabaaaba hw) (select vg1abbaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabaaaba hg1abbaabbbababbbabaabaaaba vg1abbaabbbababbbabaabaaaba cents1abbaabbbababbbabaabaaaba
noncomputable def r1abbaabbbababbbabaabaaabb : Panel := {r1abbaabbbababbbabaabaaab with xl := r1abbaabbbababbbabaabaaab.xl.mid r1abbaabbbababbbabaabaaab.xr}
noncomputable def hg1abbaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S762d522d6c1327c7.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S762d522d6c1327c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S762d522d6c1327c7.valid
theorem cents1abbaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S762d522d6c1327c7.fees.pass 25 5 (select hg1abbaabbbababbbabaabaaabb hw) (select vg1abbaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabaaabb hg1abbaabbbababbbabaabaaabb vg1abbaabbbababbbabaabaaabb cents1abbaabbbababbbabaabaaabb
theorem g1abbaabbbababbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaab := cutX (region := r1abbaabbbababbbabaabaaab) g1abbaabbbababbbabaabaaaba g1abbaabbbababbbabaabaaabb
theorem g1abbaabbbababbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaaa := cutY (region := r1abbaabbbababbbabaabaaa) g1abbaabbbababbbabaabaaaa g1abbaabbbababbbabaabaaab
noncomputable def r1abbaabbbababbbabaabaab : Panel := {r1abbaabbbababbbabaabaa with xl := r1abbaabbbababbbabaabaa.xl.mid r1abbaabbbababbbabaabaa.xr}
noncomputable def hg1abbaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S8fb3f8840cde296c.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8fb3f8840cde296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb3f8840cde296c.valid
theorem cents1abbaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S8fb3f8840cde296c.fees.pass 25 5 (select hg1abbaabbbababbbabaabaab hw) (select vg1abbaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabaab hg1abbaabbbababbbabaabaab vg1abbaabbbababbbabaabaab cents1abbaabbbababbbabaabaab
theorem g1abbaabbbababbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabaa := cutX (region := r1abbaabbbababbbabaabaa) g1abbaabbbababbbabaabaaa g1abbaabbbababbbabaabaab
noncomputable def r1abbaabbbababbbabaabab : Panel := {r1abbaabbbababbbabaaba with yl := r1abbaabbbababbbabaaba.yl.mid r1abbaabbbababbbabaaba.yr}
noncomputable def hg1abbaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S49a7cae813463a22.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabab = true := by rw [panel_eq (a := r1abbaabbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S49a7cae813463a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a7cae813463a22.valid
theorem cents1abbaabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S49a7cae813463a22.fees.pass 25 5 (select hg1abbaabbbababbbabaabab hw) (select vg1abbaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabab hg1abbaabbbababbbabaabab vg1abbaabbbababbbabaabab cents1abbaabbbababbbabaabab
theorem g1abbaabbbababbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaaba := cutY (region := r1abbaabbbababbbabaaba) g1abbaabbbababbbabaabaa g1abbaabbbababbbabaabab
noncomputable def r1abbaabbbababbbabaabb : Panel := {r1abbaabbbababbbabaab with xl := r1abbaabbbababbbabaab.xl.mid r1abbaabbbababbbabaab.xr}
noncomputable def hg1abbaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S5b44261a0b46f907.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabaabb = true := by rw [panel_eq (a := r1abbaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5b44261a0b46f907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b44261a0b46f907.valid
theorem cents1abbaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S5b44261a0b46f907.fees.pass 25 5 (select hg1abbaabbbababbbabaabb hw) (select vg1abbaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabaabb hg1abbaabbbababbbabaabb vg1abbaabbbababbbabaabb cents1abbaabbbababbbabaabb
theorem g1abbaabbbababbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaab := cutX (region := r1abbaabbbababbbabaab) g1abbaabbbababbbabaaba g1abbaabbbababbbabaabb
theorem g1abbaabbbababbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabaa := cutY (region := r1abbaabbbababbbabaa) g1abbaabbbababbbabaaa g1abbaabbbababbbabaab
noncomputable def r1abbaabbbababbbabab : Panel := {r1abbaabbbababbbaba with xl := r1abbaabbbababbbaba.xl.mid r1abbaabbbababbbaba.xr}
noncomputable def hg1abbaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabab : SqPack.T5.Cell19.CutGo.Sdd59d4692eb18e30.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabab = true := by rw [panel_eq (a := r1abbaabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sdd59d4692eb18e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd59d4692eb18e30.valid
theorem cents1abbaabbbababbbabab : SqPack.T5.Cell19.CutGo.Sdd59d4692eb18e30.fees.pass 25 5 (select hg1abbaabbbababbbabab hw) (select vg1abbaabbbababbbabab vw) = true := by decide +kernel
theorem g1abbaabbbababbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabab hg1abbaabbbababbbabab vg1abbaabbbababbbabab cents1abbaabbbababbbabab
theorem g1abbaabbbababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbaba := cutX (region := r1abbaabbbababbbaba) g1abbaabbbababbbabaa g1abbaabbbababbbabab
noncomputable def r1abbaabbbababbbabb : Panel := {r1abbaabbbababbbab with yl := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def hg1abbaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabb : SqPack.T5.Cell19.CutGo.S556878a7032544c1.fees.valid (19/131072) (5/32768) r1abbaabbbababbbabb = true := by rw [panel_eq (a := r1abbaabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S556878a7032544c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556878a7032544c1.valid
theorem cents1abbaabbbababbbabb : SqPack.T5.Cell19.CutGo.S556878a7032544c1.fees.pass 25 5 (select hg1abbaabbbababbbabb hw) (select vg1abbaabbbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabb hg1abbaabbbababbbabb vg1abbaabbbababbbabb cents1abbaabbbababbbabb
theorem g1abbaabbbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbbab := cutY (region := r1abbaabbbababbbab) g1abbaabbbababbbaba g1abbaabbbababbbabb
theorem g1abbaabbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbababbba := cutX (region := r1abbaabbbababbba) g1abbaabbbababbbaa g1abbaabbbababbbab
#print axioms g1abbaabbbababbba
end SqPack.T5.Cell19.Cut25N5B0
