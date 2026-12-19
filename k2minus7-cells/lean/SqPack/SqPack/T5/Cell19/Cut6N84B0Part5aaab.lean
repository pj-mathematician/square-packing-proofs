import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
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

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaaa : SqPack.T5.Cell19.CutGb.S438bcde671628d16.fees.valid 0 (1/32768) r5aaabaaa = true := by rw [panel_eq (a := r5aaabaaa) (b := SqPack.T5.Cell19.CutGb.S438bcde671628d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438bcde671628d16.valid
theorem cents5aaabaaa : SqPack.T5.Cell19.CutGb.S438bcde671628d16.fees.pass 6 84 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 6 84 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sbaf0a5d94db1e11f.fees.valid 0 (1/32768) r5aaabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbaf0a5d94db1e11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf0a5d94db1e11f.valid
theorem cents5aaabaabaaaa : SqPack.T5.Cell19.CutGb.Sbaf0a5d94db1e11f.fees.pass 6 84 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 6 84 0 (1/32768) r5aaabaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGb.S479cb12d0a47140c.fees.valid 0 (1/32768) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S479cb12d0a47140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S479cb12d0a47140c.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGb.S479cb12d0a47140c.fees.pass 6 84 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 6 84 0 (1/32768) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 6 84 0 (1/32768) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.fees.valid 0 (1/32768) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGb.Sed01b174d7e7c231.fees.pass 6 84 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 6 84 0 (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.fees.valid 0 (1/32768) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGb.S261b6cfe5dfb0ad3.fees.pass 6 84 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 6 84 0 (1/32768) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 6 84 0 (1/32768) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 6 84 0 (1/32768) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabab : SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.fees.valid 0 (1/32768) r5aaabaabab = true := by rw [panel_eq (a := r5aaabaabab) (b := SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.valid
theorem cents5aaabaabab : SqPack.T5.Cell19.CutGb.S9869bf0c95317fa0.fees.pass 6 84 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 6 84 0 (1/32768) r5aaabaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 6 84 0 (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGb.S2730e20deb5db344.fees.valid 0 (1/32768) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2730e20deb5db344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2730e20deb5db344.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGb.S2730e20deb5db344.fees.pass 6 84 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 6 84 0 (1/32768) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with xr := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def hg5aaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,3,1,0,0]]
noncomputable def vg5aaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5aaabaabbaaba : SqPack.T5.Cell19.CutGb.S0394787695862570.fees.valid 0 (1/32768) r5aaabaabbaaba = true := by rw [panel_eq (a := r5aaabaabbaaba) (b := SqPack.T5.Cell19.CutGb.S0394787695862570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0394787695862570.valid
theorem cents5aaabaabbaaba : SqPack.T5.Cell19.CutGb.S0394787695862570.fees.pass 6 84 (select hg5aaabaabbaaba hw) (select vg5aaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaba : At table 6 84 0 (1/32768) r5aaabaabbaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaba hg5aaabaabbaaba vg5aaabaabbaaba cents5aaabaabbaaba
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with xl := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabba : Panel := {r5aaabaabbaabb with yr := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def hg5aaabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabbaabba : SqPack.T5.Cell19.CutGb.Scb3042da0f4c8371.fees.valid 0 (1/32768) r5aaabaabbaabba = true := by rw [panel_eq (a := r5aaabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Scb3042da0f4c8371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb3042da0f4c8371.valid
theorem cents5aaabaabbaabba : SqPack.T5.Cell19.CutGb.Scb3042da0f4c8371.fees.pass 6 84 (select hg5aaabaabbaabba hw) (select vg5aaabaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabba : At table 6 84 0 (1/32768) r5aaabaabbaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabba hg5aaabaabbaabba vg5aaabaabbaabba cents5aaabaabbaabba
noncomputable def r5aaabaabbaabbb : Panel := {r5aaabaabbaabb with yl := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def hg5aaabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbaabbb : SqPack.T5.Cell19.CutGb.S4c78227382127d73.fees.valid 0 (1/32768) r5aaabaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S4c78227382127d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c78227382127d73.valid
theorem cents5aaabaabbaabbb : SqPack.T5.Cell19.CutGb.S4c78227382127d73.fees.pass 6 84 (select hg5aaabaabbaabbb hw) (select vg5aaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbb : At table 6 84 0 (1/32768) r5aaabaabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbb hg5aaabaabbaabbb vg5aaabaabbaabbb cents5aaabaabbaabbb
theorem g5aaabaabbaabb : At table 6 84 0 (1/32768) r5aaabaabbaabb := cutY (region := r5aaabaabbaabb) g5aaabaabbaabba g5aaabaabbaabbb
theorem g5aaabaabbaab : At table 6 84 0 (1/32768) r5aaabaabbaab := cutX (region := r5aaabaabbaab) g5aaabaabbaaba g5aaabaabbaabb
theorem g5aaabaabbaa : At table 6 84 0 (1/32768) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbaba : SqPack.T5.Cell19.CutGb.Se00de3a9a9676ee4.fees.valid 0 (1/32768) r5aaabaabbaba = true := by rw [panel_eq (a := r5aaabaabbaba) (b := SqPack.T5.Cell19.CutGb.Se00de3a9a9676ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se00de3a9a9676ee4.valid
theorem cents5aaabaabbaba : SqPack.T5.Cell19.CutGb.Se00de3a9a9676ee4.fees.pass 6 84 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 6 84 0 (1/32768) r5aaabaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbaa : Panel := {r5aaabaabbabba with yr := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabbabbaa : SqPack.T5.Cell19.CutGb.S3ae801b3b0c76c9b.fees.valid 0 (1/32768) r5aaabaabbabbaa = true := by rw [panel_eq (a := r5aaabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S3ae801b3b0c76c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ae801b3b0c76c9b.valid
theorem cents5aaabaabbabbaa : SqPack.T5.Cell19.CutGb.S3ae801b3b0c76c9b.fees.pass 6 84 (select hg5aaabaabbabbaa hw) (select vg5aaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaa : At table 6 84 0 (1/32768) r5aaabaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaa hg5aaabaabbabbaa vg5aaabaabbabbaa cents5aaabaabbabbaa
noncomputable def r5aaabaabbabbab : Panel := {r5aaabaabbabba with yl := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbabbab : SqPack.T5.Cell19.CutGb.S88b134458c618d54.fees.valid 0 (1/32768) r5aaabaabbabbab = true := by rw [panel_eq (a := r5aaabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S88b134458c618d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88b134458c618d54.valid
theorem cents5aaabaabbabbab : SqPack.T5.Cell19.CutGb.S88b134458c618d54.fees.pass 6 84 (select hg5aaabaabbabbab hw) (select vg5aaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbab : At table 6 84 0 (1/32768) r5aaabaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbab hg5aaabaabbabbab vg5aaabaabbabbab cents5aaabaabbabbab
theorem g5aaabaabbabba : At table 6 84 0 (1/32768) r5aaabaabbabba := cutY (region := r5aaabaabbabba) g5aaabaabbabbaa g5aaabaabbabbab
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Cell19.CutGb.S8cdc200af07c504b.fees.valid 0 (1/32768) r5aaabaabbabbba = true := by rw [panel_eq (a := r5aaabaabbabbba) (b := SqPack.T5.Cell19.CutGb.S8cdc200af07c504b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cdc200af07c504b.valid
theorem cents5aaabaabbabbba : SqPack.T5.Cell19.CutGb.S8cdc200af07c504b.fees.pass 6 84 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 6 84 0 (1/32768) r5aaabaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabaabbabbbb : SqPack.T5.Cell19.CutGb.S924f9a48bb89f7e7.fees.valid 0 (1/32768) r5aaabaabbabbbb = true := by rw [panel_eq (a := r5aaabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S924f9a48bb89f7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S924f9a48bb89f7e7.valid
theorem cents5aaabaabbabbbb : SqPack.T5.Cell19.CutGb.S924f9a48bb89f7e7.fees.pass 6 84 (select hg5aaabaabbabbbb hw) (select vg5aaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbb : At table 6 84 0 (1/32768) r5aaabaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbb hg5aaabaabbabbbb vg5aaabaabbabbbb cents5aaabaabbabbbb
theorem g5aaabaabbabbb : At table 6 84 0 (1/32768) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 6 84 0 (1/32768) r5aaabaabbabb := cutX (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 6 84 0 (1/32768) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 6 84 0 (1/32768) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabaabbb : SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.fees.valid 0 (1/32768) r5aaabaabbb = true := by rw [panel_eq (a := r5aaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.valid
theorem cents5aaabaabbb : SqPack.T5.Cell19.CutGb.Sab4a5a63ae48990f.fees.pass 6 84 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 6 84 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 6 84 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 6 84 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 6 84 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.fees.valid 0 (1/32768) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGb.Sa0892606d6360eb9.fees.pass 6 84 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 6 84 0 (1/32768) r5aaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababbaaaa : SqPack.T5.Cell19.CutGb.Sf31423d914988331.fees.valid 0 (1/32768) r5aaababbaaaa = true := by rw [panel_eq (a := r5aaababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sf31423d914988331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf31423d914988331.valid
theorem cents5aaababbaaaa : SqPack.T5.Cell19.CutGb.Sf31423d914988331.fees.pass 6 84 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 6 84 0 (1/32768) r5aaababbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Cell19.CutGb.Sf4d000af918f0cae.fees.valid 0 (1/32768) r5aaababbaaabaa = true := by rw [panel_eq (a := r5aaababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf4d000af918f0cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4d000af918f0cae.valid
theorem cents5aaababbaaabaa : SqPack.T5.Cell19.CutGb.Sf4d000af918f0cae.fees.pass 6 84 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 6 84 0 (1/32768) r5aaababbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,5,0,0]]
noncomputable def vg5aaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaababbaaabab : SqPack.T5.Cell19.CutGb.S262dc699d64ded79.fees.valid 0 (1/32768) r5aaababbaaabab = true := by rw [panel_eq (a := r5aaababbaaabab) (b := SqPack.T5.Cell19.CutGb.S262dc699d64ded79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262dc699d64ded79.valid
theorem cents5aaababbaaabab : SqPack.T5.Cell19.CutGb.S262dc699d64ded79.fees.pass 6 84 (select hg5aaababbaaabab hw) (select vg5aaababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabab : At table 6 84 0 (1/32768) r5aaababbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabab hg5aaababbaaabab vg5aaababbaaabab cents5aaababbaaabab
theorem g5aaababbaaaba : At table 6 84 0 (1/32768) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def hg5aaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5aaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5aaababbaaabb : SqPack.T5.Cell19.CutGb.S180606b0e12f4bd6.fees.valid 0 (1/32768) r5aaababbaaabb = true := by rw [panel_eq (a := r5aaababbaaabb) (b := SqPack.T5.Cell19.CutGb.S180606b0e12f4bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S180606b0e12f4bd6.valid
theorem cents5aaababbaaabb : SqPack.T5.Cell19.CutGb.S180606b0e12f4bd6.fees.pass 6 84 (select hg5aaababbaaabb hw) (select vg5aaababbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabb : At table 6 84 0 (1/32768) r5aaababbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabb hg5aaababbaaabb vg5aaababbaaabb cents5aaababbaaabb
theorem g5aaababbaaab : At table 6 84 0 (1/32768) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 6 84 0 (1/32768) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def hg5aaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aaababbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaababbaab : SqPack.T5.Cell19.CutGb.S69fe1d91e9c2cb7c.fees.valid 0 (1/32768) r5aaababbaab = true := by rw [panel_eq (a := r5aaababbaab) (b := SqPack.T5.Cell19.CutGb.S69fe1d91e9c2cb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69fe1d91e9c2cb7c.valid
theorem cents5aaababbaab : SqPack.T5.Cell19.CutGb.S69fe1d91e9c2cb7c.fees.pass 6 84 (select hg5aaababbaab hw) (select vg5aaababbaab vw) = true := by decide +kernel
theorem g5aaababbaab : At table 6 84 0 (1/32768) r5aaababbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaab hg5aaababbaab vg5aaababbaab cents5aaababbaab
theorem g5aaababbaa : At table 6 84 0 (1/32768) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababbab : SqPack.T5.Cell19.CutGb.Sd218236839159e13.fees.valid 0 (1/32768) r5aaababbab = true := by rw [panel_eq (a := r5aaababbab) (b := SqPack.T5.Cell19.CutGb.Sd218236839159e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd218236839159e13.valid
theorem cents5aaababbab : SqPack.T5.Cell19.CutGb.Sd218236839159e13.fees.pass 6 84 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 6 84 0 (1/32768) r5aaababbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 6 84 0 (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababbba : SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.fees.valid 0 (1/32768) r5aaababbba = true := by rw [panel_eq (a := r5aaababbba) (b := SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.valid
theorem cents5aaababbba : SqPack.T5.Cell19.CutGb.S0c2e225adf8b30b8.fees.pass 6 84 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 6 84 0 (1/32768) r5aaababbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with xr := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaababbbba : SqPack.T5.Cell19.CutGb.Sc26a71c515688073.fees.valid 0 (1/32768) r5aaababbbba = true := by rw [panel_eq (a := r5aaababbbba) (b := SqPack.T5.Cell19.CutGb.Sc26a71c515688073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc26a71c515688073.valid
theorem cents5aaababbbba : SqPack.T5.Cell19.CutGb.Sc26a71c515688073.fees.pass 6 84 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 6 84 0 (1/32768) r5aaababbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with xl := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with xr := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def hg5aaababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,1,0,0]]
noncomputable def vg5aaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaababbbbbaa : SqPack.T5.Cell19.CutGb.S9c2571979ab3e08b.fees.valid 0 (1/32768) r5aaababbbbbaa = true := by rw [panel_eq (a := r5aaababbbbbaa) (b := SqPack.T5.Cell19.CutGb.S9c2571979ab3e08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2571979ab3e08b.valid
theorem cents5aaababbbbbaa : SqPack.T5.Cell19.CutGb.S9c2571979ab3e08b.fees.pass 6 84 (select hg5aaababbbbbaa hw) (select vg5aaababbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbaa : At table 6 84 0 (1/32768) r5aaababbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaa hg5aaababbbbbaa vg5aaababbbbbaa cents5aaababbbbbaa
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with xl := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def r5aaababbbbbaba : Panel := {r5aaababbbbbab with yr := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def hg5aaababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaababbbbbaba : SqPack.T5.Cell19.CutGb.Sbf7d28fc116e6c7a.fees.valid 0 (1/32768) r5aaababbbbbaba = true := by rw [panel_eq (a := r5aaababbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sbf7d28fc116e6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf7d28fc116e6c7a.valid
theorem cents5aaababbbbbaba : SqPack.T5.Cell19.CutGb.Sbf7d28fc116e6c7a.fees.pass 6 84 (select hg5aaababbbbbaba hw) (select vg5aaababbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbbbaba : At table 6 84 0 (1/32768) r5aaababbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaba hg5aaababbbbbaba vg5aaababbbbbaba cents5aaababbbbbaba
noncomputable def r5aaababbbbbabb : Panel := {r5aaababbbbbab with yl := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def hg5aaababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaababbbbbabb : SqPack.T5.Cell19.CutGb.S468a600a85a406ec.fees.valid 0 (1/32768) r5aaababbbbbabb = true := by rw [panel_eq (a := r5aaababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S468a600a85a406ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S468a600a85a406ec.valid
theorem cents5aaababbbbbabb : SqPack.T5.Cell19.CutGb.S468a600a85a406ec.fees.pass 6 84 (select hg5aaababbbbbabb hw) (select vg5aaababbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbabb : At table 6 84 0 (1/32768) r5aaababbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabb hg5aaababbbbbabb vg5aaababbbbbabb cents5aaababbbbbabb
theorem g5aaababbbbbab : At table 6 84 0 (1/32768) r5aaababbbbbab := cutY (region := r5aaababbbbbab) g5aaababbbbbaba g5aaababbbbbabb
theorem g5aaababbbbba : At table 6 84 0 (1/32768) r5aaababbbbba := cutX (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5aaababbbbbb : SqPack.T5.Cell19.CutGb.Sa4f5f8ca1a20b1d7.fees.valid 0 (1/32768) r5aaababbbbbb = true := by rw [panel_eq (a := r5aaababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa4f5f8ca1a20b1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4f5f8ca1a20b1d7.valid
theorem cents5aaababbbbbb : SqPack.T5.Cell19.CutGb.Sa4f5f8ca1a20b1d7.fees.pass 6 84 (select hg5aaababbbbbb hw) (select vg5aaababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbb : At table 6 84 0 (1/32768) r5aaababbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbb hg5aaababbbbbb vg5aaababbbbbb cents5aaababbbbbb
theorem g5aaababbbbb : At table 6 84 0 (1/32768) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 6 84 0 (1/32768) r5aaababbbb := cutX (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 6 84 0 (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 6 84 0 (1/32768) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 6 84 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 6 84 0 (1/32768) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbaaa : SqPack.T5.Cell19.CutGb.Sbefc46a195299f57.fees.valid 0 (1/32768) r5aaabbaaa = true := by rw [panel_eq (a := r5aaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sbefc46a195299f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbefc46a195299f57.valid
theorem cents5aaabbaaa : SqPack.T5.Cell19.CutGb.Sbefc46a195299f57.fees.pass 6 84 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 6 84 0 (1/32768) r5aaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def hg5aaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbaabaa : SqPack.T5.Cell19.CutGb.S3a7701c08d108f8c.fees.valid 0 (1/32768) r5aaabbaabaa = true := by rw [panel_eq (a := r5aaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S3a7701c08d108f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a7701c08d108f8c.valid
theorem cents5aaabbaabaa : SqPack.T5.Cell19.CutGb.S3a7701c08d108f8c.fees.pass 6 84 (select hg5aaabbaabaa hw) (select vg5aaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaa : At table 6 84 0 (1/32768) r5aaabbaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaa hg5aaabbaabaa vg5aaabbaabaa cents5aaabbaabaa
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbaababa : SqPack.T5.Cell19.CutGb.S44e2f34d0a8eb585.fees.valid 0 (1/32768) r5aaabbaababa = true := by rw [panel_eq (a := r5aaabbaababa) (b := SqPack.T5.Cell19.CutGb.S44e2f34d0a8eb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44e2f34d0a8eb585.valid
theorem cents5aaabbaababa : SqPack.T5.Cell19.CutGb.S44e2f34d0a8eb585.fees.pass 6 84 (select hg5aaabbaababa hw) (select vg5aaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaababa : At table 6 84 0 (1/32768) r5aaabbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababa hg5aaabbaababa vg5aaabbaababa cents5aaabbaababa
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaababb : SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.fees.valid 0 (1/32768) r5aaabbaababb = true := by rw [panel_eq (a := r5aaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.valid
theorem cents5aaabbaababb : SqPack.T5.Cell19.CutGb.Sd8ac3fcc80b53360.fees.pass 6 84 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 6 84 0 (1/32768) r5aaabbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 6 84 0 (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 6 84 0 (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbaabb : SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.fees.valid 0 (1/32768) r5aaabbaabb = true := by rw [panel_eq (a := r5aaabbaabb) (b := SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.valid
theorem cents5aaabbaabb : SqPack.T5.Cell19.CutGb.S45a5519e52d745a4.fees.pass 6 84 (select hg5aaabbaabb hw) (select vg5aaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabb : At table 6 84 0 (1/32768) r5aaabbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabb hg5aaabbaabb vg5aaabbaabb cents5aaabbaabb
theorem g5aaabbaab : At table 6 84 0 (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 6 84 0 (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.pass 6 84 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 84 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 84 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.fees.valid 0 (1/32768) r5aaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa26b4d01c91f4fb7.fees.pass 6 84 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 6 84 0 (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.fees.valid 0 (1/32768) r5aaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.valid
theorem cents5aaabbbaaaab : SqPack.T5.Cell19.CutGb.S2f195ae95ed0379f.fees.pass 6 84 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 6 84 0 (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 6 84 0 (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.fees.valid 0 (1/32768) r5aaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.valid
theorem cents5aaabbbaaaba : SqPack.T5.Cell19.CutGb.S65c5f66db8744a45.fees.pass 6 84 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 6 84 0 (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.fees.valid 0 (1/32768) r5aaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.valid
theorem cents5aaabbbaaabb : SqPack.T5.Cell19.CutGb.S630e4f8a7800d0d8.fees.pass 6 84 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 6 84 0 (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 6 84 0 (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 6 84 0 (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbaab : SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.fees.valid 0 (1/32768) r5aaabbbaab = true := by rw [panel_eq (a := r5aaabbbaab) (b := SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.valid
theorem cents5aaabbbaab : SqPack.T5.Cell19.CutGb.S27f2b2cc3e29a113.fees.pass 6 84 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 6 84 0 (1/32768) r5aaabbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 6 84 0 (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.fees.valid 0 (1/32768) r5aaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.valid
theorem cents5aaabbbabaaa : SqPack.T5.Cell19.CutGb.S1391a1eb78c1f1f2.fees.pass 6 84 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 6 84 0 (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbabaab : SqPack.T5.Cell19.CutGb.Seb221daf706d4491.fees.valid 0 (1/32768) r5aaabbbabaab = true := by rw [panel_eq (a := r5aaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Seb221daf706d4491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb221daf706d4491.valid
theorem cents5aaabbbabaab : SqPack.T5.Cell19.CutGb.Seb221daf706d4491.fees.pass 6 84 (select hg5aaabbbabaab hw) (select vg5aaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaab : At table 6 84 0 (1/32768) r5aaabbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaab hg5aaabbbabaab vg5aaabbbabaab cents5aaabbbabaab
theorem g5aaabbbabaa : At table 6 84 0 (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def hg5aaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbabab : SqPack.T5.Cell19.CutGb.S62a9e6b8d72a236d.fees.valid 0 (1/32768) r5aaabbbabab = true := by rw [panel_eq (a := r5aaabbbabab) (b := SqPack.T5.Cell19.CutGb.S62a9e6b8d72a236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a9e6b8d72a236d.valid
theorem cents5aaabbbabab : SqPack.T5.Cell19.CutGb.S62a9e6b8d72a236d.fees.pass 6 84 (select hg5aaabbbabab hw) (select vg5aaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbabab : At table 6 84 0 (1/32768) r5aaabbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabab hg5aaabbbabab vg5aaabbbabab cents5aaabbbabab
theorem g5aaabbbaba : At table 6 84 0 (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.valid 0 (1/32768) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7159a163505e8afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7159a163505e8afd.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.pass 6 84 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 6 84 0 (1/32768) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 6 84 0 (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 6 84 0 (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.pass 6 84 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 6 84 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 6 84 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 6 84 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 84 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell19.Cut6N84B0
