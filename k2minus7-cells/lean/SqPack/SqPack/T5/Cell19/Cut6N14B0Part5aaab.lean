import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb28
import SqPack.T5.Cell19.CutGb29
import SqPack.T5.Cell19.CutGb30
import SqPack.T5.Cell19.CutGb31
import SqPack.T5.Cell19.CutGb32
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGb.S438bcde671628d16.fees.valid 0 (1/32768) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGb.S438bcde671628d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438bcde671628d16.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGb.S438bcde671628d16.fees.pass 6 14 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 6 14 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[],[3,5,0]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabaaa : SqPack.T5.Cell19.CutGb.Scf2d1ae62ce5567b.fees.valid 0 (1/32768) r5aaabaabaaa = true := by rw [panel_eq (a := r5aaabaabaaa) (b := SqPack.T5.Cell19.CutGb.Scf2d1ae62ce5567b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf2d1ae62ce5567b.valid
theorem cents5aaabaabaaa : SqPack.T5.Cell19.CutGb.Scf2d1ae62ce5567b.fees.pass 6 14 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 6 14 0 (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.fees.valid 0 (1/32768) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.fees.pass 6 14 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 6 14 0 (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.fees.valid 0 (1/32768) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.fees.pass 6 14 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 6 14 0 (1/32768) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 6 14 0 (1/32768) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 6 14 0 (1/32768) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabab : SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.fees.valid 0 (1/32768) r5aaabaabab = true := by rw [panel_eq (a := r5aaabaabab) (b := SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.valid
theorem cents5aaabaabab : SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.fees.pass 6 14 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 6 14 0 (1/32768) r5aaabaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 6 14 0 (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabaabba : SqPack.T5.Cell19.CutGb.Scb442db06b331b81.fees.valid 0 (1/32768) r5aaabaabba = true := by rw [panel_eq (a := r5aaabaabba) (b := SqPack.T5.Cell19.CutGb.Scb442db06b331b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb442db06b331b81.valid
theorem cents5aaabaabba : SqPack.T5.Cell19.CutGb.Scb442db06b331b81.fees.pass 6 14 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 6 14 0 (1/32768) r5aaabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.fees.valid 0 (1/32768) r5aaabaabbb = true := by rw [panel_eq (a := r5aaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.valid
theorem cents5aaabaabbb : SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.fees.pass 6 14 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 6 14 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 6 14 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 6 14 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 6 14 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.fees.valid 0 (1/32768) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.fees.pass 6 14 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 6 14 0 (1/32768) r5aaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[12]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaababbaa : SqPack.T5.Cell19.CutGb.S47044409c4f2491e.fees.valid 0 (1/32768) r5aaababbaa = true := by rw [panel_eq (a := r5aaababbaa) (b := SqPack.T5.Cell19.CutGb.S47044409c4f2491e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47044409c4f2491e.valid
theorem cents5aaababbaa : SqPack.T5.Cell19.CutGb.S47044409c4f2491e.fees.pass 6 14 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 6 14 0 (1/32768) r5aaababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaababbab : SqPack.T5.Cell19.CutGb.Sd218236839159e13.fees.valid 0 (1/32768) r5aaababbab = true := by rw [panel_eq (a := r5aaababbab) (b := SqPack.T5.Cell19.CutGb.Sd218236839159e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd218236839159e13.valid
theorem cents5aaababbab : SqPack.T5.Cell19.CutGb.Sd218236839159e13.fees.pass 6 14 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 6 14 0 (1/32768) r5aaababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 6 14 0 (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.fees.valid 0 (1/32768) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.fees.pass 6 14 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 6 14 0 (1/32768) r5aaababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGb.S496a612f89f87e7e.fees.valid 0 (1/32768) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGb.S496a612f89f87e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S496a612f89f87e7e.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGb.S496a612f89f87e7e.fees.pass 6 14 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 6 14 0 (1/32768) r5aaababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 6 14 0 (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 6 14 0 (1/32768) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 6 14 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 6 14 0 (1/32768) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def hg5aaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaaaaa : SqPack.T5.Cell19.CutGb.Sb863502371f62824.fees.valid 0 (1/32768) r5aaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb863502371f62824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb863502371f62824.valid
theorem cents5aaabbaaaaa : SqPack.T5.Cell19.CutGb.Sb863502371f62824.fees.pass 6 14 (select hg5aaabbaaaaa hw) (select vg5aaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaa : At table 6 14 0 (1/32768) r5aaabbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaa hg5aaabbaaaaa vg5aaabbaaaaa cents5aaabbaaaaa
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sacca7fef60e164f8.fees.valid 0 (1/32768) r5aaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sacca7fef60e164f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacca7fef60e164f8.valid
theorem cents5aaabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sacca7fef60e164f8.fees.pass 6 14 (select hg5aaabbaaaabaaaaa hw) (select vg5aaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaa : At table 6 14 0 (1/32768) r5aaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaa hg5aaabbaaaabaaaaa vg5aaabbaaaabaaaaa cents5aaabbaaaabaaaaa
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S4ef1425844399c80.fees.valid 0 (1/32768) r5aaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4ef1425844399c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ef1425844399c80.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S4ef1425844399c80.fees.pass 6 14 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 6 14 0 (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 6 14 0 (1/32768) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S1fc4633bcc974ca7.fees.valid 0 (1/32768) r5aaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1fc4633bcc974ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fc4633bcc974ca7.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S1fc4633bcc974ca7.fees.pass 6 14 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 6 14 0 (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabaaabb : SqPack.T5.Cell19.CutGb.Sb9233240f781ffc2.fees.valid 0 (1/32768) r5aaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sb9233240f781ffc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9233240f781ffc2.valid
theorem cents5aaabbaaaabaaabb : SqPack.T5.Cell19.CutGb.Sb9233240f781ffc2.fees.pass 6 14 (select hg5aaabbaaaabaaabb hw) (select vg5aaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabb : At table 6 14 0 (1/32768) r5aaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabb hg5aaabbaaaabaaabb vg5aaabbaaaabaaabb cents5aaabbaaaabaaabb
theorem g5aaabbaaaabaaab : At table 6 14 0 (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 6 14 0 (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Cell19.CutGb.S97764fccff83e846.fees.valid 0 (1/32768) r5aaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S97764fccff83e846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97764fccff83e846.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Cell19.CutGb.S97764fccff83e846.fees.pass 6 14 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 6 14 0 (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 6 14 0 (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaaaababa : SqPack.T5.Cell19.CutGb.Sc27d28c2b0036085.fees.valid 0 (1/32768) r5aaabbaaaababa = true := by rw [panel_eq (a := r5aaabbaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc27d28c2b0036085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27d28c2b0036085.valid
theorem cents5aaabbaaaababa : SqPack.T5.Cell19.CutGb.Sc27d28c2b0036085.fees.pass 6 14 (select hg5aaabbaaaababa hw) (select vg5aaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaababa : At table 6 14 0 (1/32768) r5aaabbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababa hg5aaabbaaaababa vg5aaabbaaaababa cents5aaabbaaaababa
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Cell19.CutGb.S31f3682b0b730b91.fees.valid 0 (1/32768) r5aaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S31f3682b0b730b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31f3682b0b730b91.valid
theorem cents5aaabbaaaababb : SqPack.T5.Cell19.CutGb.S31f3682b0b730b91.fees.pass 6 14 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 6 14 0 (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 6 14 0 (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 6 14 0 (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def hg5aaabbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaabb : SqPack.T5.Cell19.CutGb.S8e29b8e9c7b71528.fees.valid 0 (1/32768) r5aaabbaaaabb = true := by rw [panel_eq (a := r5aaabbaaaabb) (b := SqPack.T5.Cell19.CutGb.S8e29b8e9c7b71528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e29b8e9c7b71528.valid
theorem cents5aaabbaaaabb : SqPack.T5.Cell19.CutGb.S8e29b8e9c7b71528.fees.pass 6 14 (select hg5aaabbaaaabb hw) (select vg5aaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabb : At table 6 14 0 (1/32768) r5aaabbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabb hg5aaabbaaaabb vg5aaabbaaaabb cents5aaabbaaaabb
theorem g5aaabbaaaab : At table 6 14 0 (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
theorem g5aaabbaaaa : At table 6 14 0 (1/32768) r5aaabbaaaa := cutX (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaab : SqPack.T5.Cell19.CutGb.Se19d93c28253c3fc.fees.valid 0 (1/32768) r5aaabbaaab = true := by rw [panel_eq (a := r5aaabbaaab) (b := SqPack.T5.Cell19.CutGb.Se19d93c28253c3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se19d93c28253c3fc.valid
theorem cents5aaabbaaab : SqPack.T5.Cell19.CutGb.Se19d93c28253c3fc.fees.pass 6 14 (select hg5aaabbaaab hw) (select vg5aaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaab : At table 6 14 0 (1/32768) r5aaabbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaab hg5aaabbaaab vg5aaabbaaab cents5aaabbaaab
theorem g5aaabbaaa : At table 6 14 0 (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Se4fddc61e184cabc.fees.valid 0 (1/32768) r5aaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se4fddc61e184cabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4fddc61e184cabc.valid
theorem cents5aaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Se4fddc61e184cabc.fees.pass 6 14 (select hg5aaabbaabaaaaa hw) (select vg5aaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaa : At table 6 14 0 (1/32768) r5aaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaa hg5aaabbaabaaaaa vg5aaabbaabaaaaa cents5aaabbaabaaaaa
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Cell19.CutGb.Sab064b652d80087e.fees.valid 0 (1/32768) r5aaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sab064b652d80087e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab064b652d80087e.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Cell19.CutGb.Sab064b652d80087e.fees.pass 6 14 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 6 14 0 (1/32768) r5aaabbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 6 14 0 (1/32768) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Cell19.CutGb.S307c1d5263ce876a.fees.valid 0 (1/32768) r5aaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S307c1d5263ce876a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S307c1d5263ce876a.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Cell19.CutGb.S307c1d5263ce876a.fees.pass 6 14 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 6 14 0 (1/32768) r5aaabbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaabaaabb : SqPack.T5.Cell19.CutGb.Sb6d2bee9f5160800.fees.valid 0 (1/32768) r5aaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sb6d2bee9f5160800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d2bee9f5160800.valid
theorem cents5aaabbaabaaabb : SqPack.T5.Cell19.CutGb.Sb6d2bee9f5160800.fees.pass 6 14 (select hg5aaabbaabaaabb hw) (select vg5aaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabb : At table 6 14 0 (1/32768) r5aaabbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabb hg5aaabbaabaaabb vg5aaabbaabaaabb cents5aaabbaabaaabb
theorem g5aaabbaabaaab : At table 6 14 0 (1/32768) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 6 14 0 (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaabaab : SqPack.T5.Cell19.CutGb.Se9aa174df20eb782.fees.valid 0 (1/32768) r5aaabbaabaab = true := by rw [panel_eq (a := r5aaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Se9aa174df20eb782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9aa174df20eb782.valid
theorem cents5aaabbaabaab : SqPack.T5.Cell19.CutGb.Se9aa174df20eb782.fees.pass 6 14 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 6 14 0 (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 6 14 0 (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with xr := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with yr := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaababaaa : SqPack.T5.Cell19.CutGb.S0174428e4de55956.fees.valid 0 (1/32768) r5aaabbaababaaa = true := by rw [panel_eq (a := r5aaabbaababaaa) (b := SqPack.T5.Cell19.CutGb.S0174428e4de55956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0174428e4de55956.valid
theorem cents5aaabbaababaaa : SqPack.T5.Cell19.CutGb.S0174428e4de55956.fees.pass 6 14 (select hg5aaabbaababaaa hw) (select vg5aaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaa : At table 6 14 0 (1/32768) r5aaabbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaa hg5aaabbaababaaa vg5aaabbaababaaa cents5aaabbaababaaa
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with yl := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaababaab : SqPack.T5.Cell19.CutGb.S20d46c6303320e85.fees.valid 0 (1/32768) r5aaabbaababaab = true := by rw [panel_eq (a := r5aaabbaababaab) (b := SqPack.T5.Cell19.CutGb.S20d46c6303320e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20d46c6303320e85.valid
theorem cents5aaabbaababaab : SqPack.T5.Cell19.CutGb.S20d46c6303320e85.fees.pass 6 14 (select hg5aaabbaababaab hw) (select vg5aaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaababaab : At table 6 14 0 (1/32768) r5aaabbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaab hg5aaabbaababaab vg5aaabbaababaab cents5aaabbaababaab
theorem g5aaabbaababaa : At table 6 14 0 (1/32768) r5aaabbaababaa := cutY (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with xl := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaabababa : SqPack.T5.Cell19.CutGb.S32562b8ac4a7e6f7.fees.valid 0 (1/32768) r5aaabbaabababa = true := by rw [panel_eq (a := r5aaabbaabababa) (b := SqPack.T5.Cell19.CutGb.S32562b8ac4a7e6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32562b8ac4a7e6f7.valid
theorem cents5aaabbaabababa : SqPack.T5.Cell19.CutGb.S32562b8ac4a7e6f7.fees.pass 6 14 (select hg5aaabbaabababa hw) (select vg5aaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabababa : At table 6 14 0 (1/32768) r5aaabbaabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababa hg5aaabbaabababa vg5aaabbaabababa cents5aaabbaabababa
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababba : Panel := {r5aaabbaabababb with xr := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def hg5aaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaabababba : SqPack.T5.Cell19.CutGb.S50d0a2b5ed31a9ad.fees.valid 0 (1/32768) r5aaabbaabababba = true := by rw [panel_eq (a := r5aaabbaabababba) (b := SqPack.T5.Cell19.CutGb.S50d0a2b5ed31a9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50d0a2b5ed31a9ad.valid
theorem cents5aaabbaabababba : SqPack.T5.Cell19.CutGb.S50d0a2b5ed31a9ad.fees.pass 6 14 (select hg5aaabbaabababba hw) (select vg5aaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaabababba : At table 6 14 0 (1/32768) r5aaabbaabababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababba hg5aaabbaabababba vg5aaabbaabababba cents5aaabbaabababba
noncomputable def r5aaabbaabababbb : Panel := {r5aaabbaabababb with xl := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def hg5aaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaabababbb : SqPack.T5.Cell19.CutGb.S0bfb32021a8d991f.fees.valid 0 (1/32768) r5aaabbaabababbb = true := by rw [panel_eq (a := r5aaabbaabababbb) (b := SqPack.T5.Cell19.CutGb.S0bfb32021a8d991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bfb32021a8d991f.valid
theorem cents5aaabbaabababbb : SqPack.T5.Cell19.CutGb.S0bfb32021a8d991f.fees.pass 6 14 (select hg5aaabbaabababbb hw) (select vg5aaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbaabababbb : At table 6 14 0 (1/32768) r5aaabbaabababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbb hg5aaabbaabababbb vg5aaabbaabababbb cents5aaabbaabababbb
theorem g5aaabbaabababb : At table 6 14 0 (1/32768) r5aaabbaabababb := cutX (region := r5aaabbaabababb) g5aaabbaabababba g5aaabbaabababbb
theorem g5aaabbaababab : At table 6 14 0 (1/32768) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 6 14 0 (1/32768) r5aaabbaababa := cutX (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaababb : SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.fees.valid 0 (1/32768) r5aaabbaababb = true := by rw [panel_eq (a := r5aaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.valid
theorem cents5aaabbaababb : SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.fees.pass 6 14 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 6 14 0 (1/32768) r5aaabbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 6 14 0 (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 6 14 0 (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaabb : SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.fees.valid 0 (1/32768) r5aaabbaabb = true := by rw [panel_eq (a := r5aaabbaabb) (b := SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.valid
theorem cents5aaabbaabb : SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.fees.pass 6 14 (select hg5aaabbaabb hw) (select vg5aaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabb : At table 6 14 0 (1/32768) r5aaabbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabb hg5aaabbaabb vg5aaabbaabb cents5aaabbaabb
theorem g5aaabbaab : At table 6 14 0 (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 6 14 0 (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.pass 6 14 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 14 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 14 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.fees.valid 0 (1/32768) r5aaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.fees.pass 6 14 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 6 14 0 (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.fees.valid 0 (1/32768) r5aaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.valid
theorem cents5aaabbbaaaab : SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.fees.pass 6 14 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 6 14 0 (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 6 14 0 (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.fees.valid 0 (1/32768) r5aaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.valid
theorem cents5aaabbbaaaba : SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.fees.pass 6 14 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 6 14 0 (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.fees.valid 0 (1/32768) r5aaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.valid
theorem cents5aaabbbaaabb : SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.fees.pass 6 14 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 6 14 0 (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 6 14 0 (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 6 14 0 (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaab : SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.fees.valid 0 (1/32768) r5aaabbbaab = true := by rw [panel_eq (a := r5aaabbbaab) (b := SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.valid
theorem cents5aaabbbaab : SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.fees.pass 6 14 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 6 14 0 (1/32768) r5aaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 6 14 0 (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.fees.valid 0 (1/32768) r5aaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.valid
theorem cents5aaabbbabaaa : SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.fees.pass 6 14 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 6 14 0 (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with xr := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaabaaa : Panel := {r5aaabbbabaabaa with xr := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def hg5aaabbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbbabaabaaa : SqPack.T5.Cell19.CutGb.S0cb995f4ea4e3cd7.fees.valid 0 (1/32768) r5aaabbbabaabaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.S0cb995f4ea4e3cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cb995f4ea4e3cd7.valid
theorem cents5aaabbbabaabaaa : SqPack.T5.Cell19.CutGb.S0cb995f4ea4e3cd7.fees.pass 6 14 (select hg5aaabbbabaabaaa hw) (select vg5aaabbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaa : At table 6 14 0 (1/32768) r5aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaa hg5aaabbbabaabaaa vg5aaabbbabaabaaa cents5aaabbbabaabaaa
noncomputable def r5aaabbbabaabaab : Panel := {r5aaabbbabaabaa with xl := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def hg5aaabbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbbabaabaab : SqPack.T5.Cell19.CutGb.Scaf7108a498da790.fees.valid 0 (1/32768) r5aaabbbabaabaab = true := by rw [panel_eq (a := r5aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGb.Scaf7108a498da790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf7108a498da790.valid
theorem cents5aaabbbabaabaab : SqPack.T5.Cell19.CutGb.Scaf7108a498da790.fees.pass 6 14 (select hg5aaabbbabaabaab hw) (select vg5aaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaab : At table 6 14 0 (1/32768) r5aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaab hg5aaabbbabaabaab vg5aaabbbabaabaab cents5aaabbbabaabaab
theorem g5aaabbbabaabaa : At table 6 14 0 (1/32768) r5aaabbbabaabaa := cutX (region := r5aaabbbabaabaa) g5aaabbbabaabaaa g5aaabbbabaabaab
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbabaabab : SqPack.T5.Cell19.CutGb.S91cdd3f08e5d4e9b.fees.valid 0 (1/32768) r5aaabbbabaabab = true := by rw [panel_eq (a := r5aaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S91cdd3f08e5d4e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91cdd3f08e5d4e9b.valid
theorem cents5aaabbbabaabab : SqPack.T5.Cell19.CutGb.S91cdd3f08e5d4e9b.fees.pass 6 14 (select hg5aaabbbabaabab hw) (select vg5aaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabab : At table 6 14 0 (1/32768) r5aaabbbabaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabab hg5aaabbbabaabab vg5aaabbbabaabab cents5aaabbbabaabab
theorem g5aaabbbabaaba : At table 6 14 0 (1/32768) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with xl := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabba : Panel := {r5aaabbbabaabb with yr := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbbabaabba : SqPack.T5.Cell19.CutGb.S6093eca50b12a4db.fees.valid 0 (1/32768) r5aaabbbabaabba = true := by rw [panel_eq (a := r5aaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.S6093eca50b12a4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6093eca50b12a4db.valid
theorem cents5aaabbbabaabba : SqPack.T5.Cell19.CutGb.S6093eca50b12a4db.fees.pass 6 14 (select hg5aaabbbabaabba hw) (select vg5aaabbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabba : At table 6 14 0 (1/32768) r5aaabbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabba hg5aaabbbabaabba vg5aaabbbabaabba cents5aaabbbabaabba
noncomputable def r5aaabbbabaabbb : Panel := {r5aaabbbabaabb with yl := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbabaabbb : SqPack.T5.Cell19.CutGb.Saa4e0222fde38723.fees.valid 0 (1/32768) r5aaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Saa4e0222fde38723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa4e0222fde38723.valid
theorem cents5aaabbbabaabbb : SqPack.T5.Cell19.CutGb.Saa4e0222fde38723.fees.pass 6 14 (select hg5aaabbbabaabbb hw) (select vg5aaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbb : At table 6 14 0 (1/32768) r5aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbb hg5aaabbbabaabbb vg5aaabbbabaabbb cents5aaabbbabaabbb
theorem g5aaabbbabaabb : At table 6 14 0 (1/32768) r5aaabbbabaabb := cutY (region := r5aaabbbabaabb) g5aaabbbabaabba g5aaabbbabaabbb
theorem g5aaabbbabaab : At table 6 14 0 (1/32768) r5aaabbbabaab := cutX (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 6 14 0 (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell19.CutGb.Sd4b133348e4020bf.fees.valid 0 (1/32768) r5aaabbbababa = true := by rw [panel_eq (a := r5aaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sd4b133348e4020bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4b133348e4020bf.valid
theorem cents5aaabbbababa : SqPack.T5.Cell19.CutGb.Sd4b133348e4020bf.fees.pass 6 14 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 6 14 0 (1/32768) r5aaabbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbababbaa : SqPack.T5.Cell19.CutGb.Sad877224932f1e04.fees.valid 0 (1/32768) r5aaabbbababbaa = true := by rw [panel_eq (a := r5aaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sad877224932f1e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad877224932f1e04.valid
theorem cents5aaabbbababbaa : SqPack.T5.Cell19.CutGb.Sad877224932f1e04.fees.pass 6 14 (select hg5aaabbbababbaa hw) (select vg5aaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaa : At table 6 14 0 (1/32768) r5aaabbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaa hg5aaabbbababbaa vg5aaabbbababbaa cents5aaabbbababbaa
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbababbab : SqPack.T5.Cell19.CutGb.S417e4d1685eaec9b.fees.valid 0 (1/32768) r5aaabbbababbab = true := by rw [panel_eq (a := r5aaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S417e4d1685eaec9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S417e4d1685eaec9b.valid
theorem cents5aaabbbababbab : SqPack.T5.Cell19.CutGb.S417e4d1685eaec9b.fees.pass 6 14 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 6 14 0 (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 6 14 0 (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbababbba : SqPack.T5.Cell19.CutGb.Sb18fef7044c0f0d6.fees.valid 0 (1/32768) r5aaabbbababbba = true := by rw [panel_eq (a := r5aaabbbababbba) (b := SqPack.T5.Cell19.CutGb.Sb18fef7044c0f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb18fef7044c0f0d6.valid
theorem cents5aaabbbababbba : SqPack.T5.Cell19.CutGb.Sb18fef7044c0f0d6.fees.pass 6 14 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 6 14 0 (1/32768) r5aaabbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbababbbb : SqPack.T5.Cell19.CutGb.S13d3a4947280c96f.fees.valid 0 (1/32768) r5aaabbbababbbb = true := by rw [panel_eq (a := r5aaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S13d3a4947280c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13d3a4947280c96f.valid
theorem cents5aaabbbababbbb : SqPack.T5.Cell19.CutGb.S13d3a4947280c96f.fees.pass 6 14 (select hg5aaabbbababbbb hw) (select vg5aaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbb : At table 6 14 0 (1/32768) r5aaabbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbb hg5aaabbbababbbb vg5aaabbbababbbb cents5aaabbbababbbb
theorem g5aaabbbababbb : At table 6 14 0 (1/32768) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
theorem g5aaabbbababb : At table 6 14 0 (1/32768) r5aaabbbababb := cutX (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 6 14 0 (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 6 14 0 (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.valid 0 (1/32768) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7159a163505e8afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7159a163505e8afd.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.pass 6 14 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 6 14 0 (1/32768) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 6 14 0 (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 6 14 0 (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.pass 6 14 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 6 14 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 6 14 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 6 14 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 14 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell19.Cut6N14B0
