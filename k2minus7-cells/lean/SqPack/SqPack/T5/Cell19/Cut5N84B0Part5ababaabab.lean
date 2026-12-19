import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb481
import SqPack.T5.Cell19.CutGb482
import SqPack.T5.Cell19.CutGb483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Cell19.CutGb.S83b8415ec32da9ab.fees.valid (3/32768) (13/131072) r5ababaababaaa = true := by rw [panel_eq (a := r5ababaababaaa) (b := SqPack.T5.Cell19.CutGb.S83b8415ec32da9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83b8415ec32da9ab.valid
theorem cents5ababaababaaa : SqPack.T5.Cell19.CutGb.S83b8415ec32da9ab.fees.pass 5 84 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with xr := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabaa : Panel := {r5ababaababaaba with yr := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def r5ababaababaabaaa : Panel := {r5ababaababaabaa with xr := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def r5ababaababaabaaaa : Panel := {r5ababaababaabaaa with yr := r5ababaababaabaaa.yl.mid r5ababaababaabaaa.yr}
noncomputable def hg5ababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaaa : SqPack.T5.Cell19.CutGb.S795c70d3580ac448.fees.valid (3/32768) (13/131072) r5ababaababaabaaaa = true := by rw [panel_eq (a := r5ababaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S795c70d3580ac448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S795c70d3580ac448.valid
theorem cents5ababaababaabaaaa : SqPack.T5.Cell19.CutGb.S795c70d3580ac448.fees.pass 5 84 (select hg5ababaababaabaaaa hw) (select vg5ababaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaababaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaaa hg5ababaababaabaaaa vg5ababaababaabaaaa cents5ababaababaabaaaa
noncomputable def r5ababaababaabaaab : Panel := {r5ababaababaabaaa with yl := r5ababaababaabaaa.yl.mid r5ababaababaabaaa.yr}
noncomputable def hg5ababaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaab : SqPack.T5.Cell19.CutGb.Sde1235ecea53190f.fees.valid (3/32768) (13/131072) r5ababaababaabaaab = true := by rw [panel_eq (a := r5ababaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sde1235ecea53190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1235ecea53190f.valid
theorem cents5ababaababaabaaab : SqPack.T5.Cell19.CutGb.Sde1235ecea53190f.fees.pass 5 84 (select hg5ababaababaabaaab hw) (select vg5ababaababaabaaab vw) = true := by decide +kernel
theorem g5ababaababaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaab hg5ababaababaabaaab vg5ababaababaabaaab cents5ababaababaabaaab
theorem g5ababaababaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabaaa := cutY (region := r5ababaababaabaaa) g5ababaababaabaaaa g5ababaababaabaaab
noncomputable def r5ababaababaabaab : Panel := {r5ababaababaabaa with xl := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def r5ababaababaabaaba : Panel := {r5ababaababaabaab with yr := r5ababaababaabaab.yl.mid r5ababaababaabaab.yr}
noncomputable def hg5ababaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaba : SqPack.T5.Cell19.CutGb.S13eddb9e03e23d48.fees.valid (3/32768) (13/131072) r5ababaababaabaaba = true := by rw [panel_eq (a := r5ababaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S13eddb9e03e23d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13eddb9e03e23d48.valid
theorem cents5ababaababaabaaba : SqPack.T5.Cell19.CutGb.S13eddb9e03e23d48.fees.pass 5 84 (select hg5ababaababaabaaba hw) (select vg5ababaababaabaaba vw) = true := by decide +kernel
theorem g5ababaababaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaba hg5ababaababaabaaba vg5ababaababaabaaba cents5ababaababaabaaba
noncomputable def r5ababaababaabaabb : Panel := {r5ababaababaabaab with yl := r5ababaababaabaab.yl.mid r5ababaababaabaab.yr}
noncomputable def hg5ababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaabb : SqPack.T5.Cell19.CutGb.S3e74aa012e43cf7d.fees.valid (3/32768) (13/131072) r5ababaababaabaabb = true := by rw [panel_eq (a := r5ababaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S3e74aa012e43cf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e74aa012e43cf7d.valid
theorem cents5ababaababaabaabb : SqPack.T5.Cell19.CutGb.S3e74aa012e43cf7d.fees.pass 5 84 (select hg5ababaababaabaabb hw) (select vg5ababaababaabaabb vw) = true := by decide +kernel
theorem g5ababaababaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaabb hg5ababaababaabaabb vg5ababaababaabaabb cents5ababaababaabaabb
theorem g5ababaababaabaab : At table 5 84 (3/32768) (13/131072) r5ababaababaabaab := cutY (region := r5ababaababaabaab) g5ababaababaabaaba g5ababaababaabaabb
theorem g5ababaababaabaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabaa := cutX (region := r5ababaababaabaa) g5ababaababaabaaa g5ababaababaabaab
noncomputable def r5ababaababaabab : Panel := {r5ababaababaaba with yl := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def hg5ababaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabab : SqPack.T5.Cell19.CutGb.S3a79368d40607169.fees.valid (3/32768) (13/131072) r5ababaababaabab = true := by rw [panel_eq (a := r5ababaababaabab) (b := SqPack.T5.Cell19.CutGb.S3a79368d40607169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a79368d40607169.valid
theorem cents5ababaababaabab : SqPack.T5.Cell19.CutGb.S3a79368d40607169.fees.pass 5 84 (select hg5ababaababaabab hw) (select vg5ababaababaabab vw) = true := by decide +kernel
theorem g5ababaababaabab : At table 5 84 (3/32768) (13/131072) r5ababaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabab hg5ababaababaabab vg5ababaababaabab cents5ababaababaabab
theorem g5ababaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaababaaba := cutY (region := r5ababaababaaba) g5ababaababaabaa g5ababaababaabab
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with xl := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with yr := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def r5ababaababaabbaa : Panel := {r5ababaababaabba with xr := r5ababaababaabba.xl.mid r5ababaababaabba.xr}
noncomputable def r5ababaababaabbaaa : Panel := {r5ababaababaabbaa with yr := r5ababaababaabbaa.yl.mid r5ababaababaabbaa.yr}
noncomputable def hg5ababaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaaa : SqPack.T5.Cell19.CutGb.S24a851e7c56037e6.fees.valid (3/32768) (13/131072) r5ababaababaabbaaa = true := by rw [panel_eq (a := r5ababaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S24a851e7c56037e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a851e7c56037e6.valid
theorem cents5ababaababaabbaaa : SqPack.T5.Cell19.CutGb.S24a851e7c56037e6.fees.pass 5 84 (select hg5ababaababaabbaaa hw) (select vg5ababaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaababaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaaa hg5ababaababaabbaaa vg5ababaababaabbaaa cents5ababaababaabbaaa
noncomputable def r5ababaababaabbaab : Panel := {r5ababaababaabbaa with yl := r5ababaababaabbaa.yl.mid r5ababaababaabbaa.yr}
noncomputable def r5ababaababaabbaaba : Panel := {r5ababaababaabbaab with xr := r5ababaababaabbaab.xl.mid r5ababaababaabbaab.xr}
noncomputable def hg5ababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5ababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaaba : SqPack.T5.Cell19.CutGb.Se0c55168716f7f84.fees.valid (3/32768) (13/131072) r5ababaababaabbaaba = true := by rw [panel_eq (a := r5ababaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Se0c55168716f7f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0c55168716f7f84.valid
theorem cents5ababaababaabbaaba : SqPack.T5.Cell19.CutGb.Se0c55168716f7f84.fees.pass 5 84 (select hg5ababaababaabbaaba hw) (select vg5ababaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaababaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaaba hg5ababaababaabbaaba vg5ababaababaabbaaba cents5ababaababaabbaaba
noncomputable def r5ababaababaabbaabb : Panel := {r5ababaababaabbaab with xl := r5ababaababaabbaab.xl.mid r5ababaababaabbaab.xr}
noncomputable def r5ababaababaabbaabba : Panel := {r5ababaababaabbaabb with yr := r5ababaababaabbaabb.yl.mid r5ababaababaabbaabb.yr}
noncomputable def hg5ababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaabba : SqPack.T5.Cell19.CutGb.Sea209863d69f08da.fees.valid (3/32768) (13/131072) r5ababaababaabbaabba = true := by rw [panel_eq (a := r5ababaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sea209863d69f08da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea209863d69f08da.valid
theorem cents5ababaababaabbaabba : SqPack.T5.Cell19.CutGb.Sea209863d69f08da.fees.pass 5 84 (select hg5ababaababaabbaabba hw) (select vg5ababaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaababaabbaabba : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaabba hg5ababaababaabbaabba vg5ababaababaabbaabba cents5ababaababaabbaabba
noncomputable def r5ababaababaabbaabbb : Panel := {r5ababaababaabbaabb with yl := r5ababaababaabbaabb.yl.mid r5ababaababaabbaabb.yr}
noncomputable def hg5ababaababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S9b4c877697944845.fees.valid (3/32768) (13/131072) r5ababaababaabbaabbb = true := by rw [panel_eq (a := r5ababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S9b4c877697944845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b4c877697944845.valid
theorem cents5ababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S9b4c877697944845.fees.pass 5 84 (select hg5ababaababaabbaabbb hw) (select vg5ababaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbaabbb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaabbb hg5ababaababaabbaabbb vg5ababaababaabbaabbb cents5ababaababaabbaabbb
theorem g5ababaababaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaabb := cutY (region := r5ababaababaabbaabb) g5ababaababaabbaabba g5ababaababaabbaabbb
theorem g5ababaababaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaab := cutX (region := r5ababaababaabbaab) g5ababaababaabbaaba g5ababaababaabbaabb
theorem g5ababaababaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaa := cutY (region := r5ababaababaabbaa) g5ababaababaabbaaa g5ababaababaabbaab
noncomputable def r5ababaababaabbab : Panel := {r5ababaababaabba with xl := r5ababaababaabba.xl.mid r5ababaababaabba.xr}
noncomputable def r5ababaababaabbaba : Panel := {r5ababaababaabbab with yr := r5ababaababaabbab.yl.mid r5ababaababaabbab.yr}
noncomputable def hg5ababaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaba : SqPack.T5.Cell19.CutGb.Se0dfe58b2690a879.fees.valid (3/32768) (13/131072) r5ababaababaabbaba = true := by rw [panel_eq (a := r5ababaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Se0dfe58b2690a879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0dfe58b2690a879.valid
theorem cents5ababaababaabbaba : SqPack.T5.Cell19.CutGb.Se0dfe58b2690a879.fees.pass 5 84 (select hg5ababaababaabbaba hw) (select vg5ababaababaabbaba vw) = true := by decide +kernel
theorem g5ababaababaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaba hg5ababaababaabbaba vg5ababaababaabbaba cents5ababaababaabbaba
noncomputable def r5ababaababaabbabb : Panel := {r5ababaababaabbab with yl := r5ababaababaabbab.yl.mid r5ababaababaabbab.yr}
noncomputable def r5ababaababaabbabba : Panel := {r5ababaababaabbabb with xr := r5ababaababaabbabb.xl.mid r5ababaababaabbabb.xr}
noncomputable def r5ababaababaabbabbaa : Panel := {r5ababaababaabbabba with yr := r5ababaababaabbabba.yl.mid r5ababaababaabbabba.yr}
noncomputable def hg5ababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S7e7355f8c639619c.fees.valid (3/32768) (13/131072) r5ababaababaabbabbaa = true := by rw [panel_eq (a := r5ababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S7e7355f8c639619c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e7355f8c639619c.valid
theorem cents5ababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S7e7355f8c639619c.fees.pass 5 84 (select hg5ababaababaabbabbaa hw) (select vg5ababaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaababaabbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbabbaa hg5ababaababaabbabbaa vg5ababaababaabbabbaa cents5ababaababaabbabbaa
noncomputable def r5ababaababaabbabbab : Panel := {r5ababaababaabbabba with yl := r5ababaababaabbabba.yl.mid r5ababaababaabbabba.yr}
noncomputable def hg5ababaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3f3ffe10cd35fd7.fees.valid (3/32768) (13/131072) r5ababaababaabbabbab = true := by rw [panel_eq (a := r5ababaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb3f3ffe10cd35fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f3ffe10cd35fd7.valid
theorem cents5ababaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3f3ffe10cd35fd7.fees.pass 5 84 (select hg5ababaababaabbabbab hw) (select vg5ababaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaababaabbabbab : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbabbab hg5ababaababaabbabbab vg5ababaababaabbabbab cents5ababaababaabbabbab
theorem g5ababaababaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabba := cutY (region := r5ababaababaabbabba) g5ababaababaabbabbaa g5ababaababaabbabbab
noncomputable def r5ababaababaabbabbb : Panel := {r5ababaababaabbabb with xl := r5ababaababaabbabb.xl.mid r5ababaababaabbabb.xr}
noncomputable def r5ababaababaabbabbba : Panel := {r5ababaababaabbabbb with yr := r5ababaababaabbabbb.yl.mid r5ababaababaabbabbb.yr}
noncomputable def hg5ababaababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbabbba : SqPack.T5.Cell19.CutGb.S60b582f7d3853cf4.fees.valid (3/32768) (13/131072) r5ababaababaabbabbba = true := by rw [panel_eq (a := r5ababaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S60b582f7d3853cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60b582f7d3853cf4.valid
theorem cents5ababaababaabbabbba : SqPack.T5.Cell19.CutGb.S60b582f7d3853cf4.fees.pass 5 84 (select hg5ababaababaabbabbba hw) (select vg5ababaababaabbabbba vw) = true := by decide +kernel
theorem g5ababaababaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbabbba hg5ababaababaabbabbba vg5ababaababaabbabbba cents5ababaababaabbabbba
noncomputable def r5ababaababaabbabbbb : Panel := {r5ababaababaabbabbb with yl := r5ababaababaabbabbb.yl.mid r5ababaababaabbabbb.yr}
noncomputable def hg5ababaababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sca7a5c86c944ed4d.fees.valid (3/32768) (13/131072) r5ababaababaabbabbbb = true := by rw [panel_eq (a := r5ababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sca7a5c86c944ed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca7a5c86c944ed4d.valid
theorem cents5ababaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sca7a5c86c944ed4d.fees.pass 5 84 (select hg5ababaababaabbabbbb hw) (select vg5ababaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaababaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbabbbb hg5ababaababaabbabbbb vg5ababaababaabbabbbb cents5ababaababaabbabbbb
theorem g5ababaababaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabbb := cutY (region := r5ababaababaabbabbb) g5ababaababaabbabbba g5ababaababaabbabbbb
theorem g5ababaababaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbabb := cutX (region := r5ababaababaabbabb) g5ababaababaabbabba g5ababaababaabbabbb
theorem g5ababaababaabbab : At table 5 84 (3/32768) (13/131072) r5ababaababaabbab := cutY (region := r5ababaababaabbab) g5ababaababaabbaba g5ababaababaabbabb
theorem g5ababaababaabba : At table 5 84 (3/32768) (13/131072) r5ababaababaabba := cutX (region := r5ababaababaabba) g5ababaababaabbaa g5ababaababaabbab
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with yl := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbb : SqPack.T5.Cell19.CutGb.S849aaf5a8e291115.fees.valid (3/32768) (13/131072) r5ababaababaabbb = true := by rw [panel_eq (a := r5ababaababaabbb) (b := SqPack.T5.Cell19.CutGb.S849aaf5a8e291115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S849aaf5a8e291115.valid
theorem cents5ababaababaabbb : SqPack.T5.Cell19.CutGb.S849aaf5a8e291115.fees.pass 5 84 (select hg5ababaababaabbb hw) (select vg5ababaababaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbb : At table 5 84 (3/32768) (13/131072) r5ababaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbb hg5ababaababaabbb vg5ababaababaabbb cents5ababaababaabbb
theorem g5ababaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaababaabb := cutY (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 5 84 (3/32768) (13/131072) r5ababaababaab := cutX (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 84 (3/32768) (13/131072) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Cell19.CutGb.S6ffeb6bd2d96392d.fees.valid (3/32768) (13/131072) r5ababaabababa = true := by rw [panel_eq (a := r5ababaabababa) (b := SqPack.T5.Cell19.CutGb.S6ffeb6bd2d96392d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ffeb6bd2d96392d.valid
theorem cents5ababaabababa : SqPack.T5.Cell19.CutGb.S6ffeb6bd2d96392d.fees.pass 5 84 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 84 (3/32768) (13/131072) r5ababaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def r5ababaabababbaaa : Panel := {r5ababaabababbaa with xr := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def r5ababaabababbaaaa : Panel := {r5ababaabababbaaa with yr := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def hg5ababaabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaaa : SqPack.T5.Cell19.CutGb.S5c5362f546830898.fees.valid (3/32768) (13/131072) r5ababaabababbaaaa = true := by rw [panel_eq (a := r5ababaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.S5c5362f546830898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c5362f546830898.valid
theorem cents5ababaabababbaaaa : SqPack.T5.Cell19.CutGb.S5c5362f546830898.fees.pass 5 84 (select hg5ababaabababbaaaa hw) (select vg5ababaabababbaaaa vw) = true := by decide +kernel
theorem g5ababaabababbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaaa hg5ababaabababbaaaa vg5ababaabababbaaaa cents5ababaabababbaaaa
noncomputable def r5ababaabababbaaab : Panel := {r5ababaabababbaaa with yl := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def r5ababaabababbaaaba : Panel := {r5ababaabababbaaab with xr := r5ababaabababbaaab.xl.mid r5ababaabababbaaab.xr}
noncomputable def r5ababaabababbaaabaa : Panel := {r5ababaabababbaaaba with yr := r5ababaabababbaaaba.yl.mid r5ababaabababbaaaba.yr}
noncomputable def hg5ababaabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabaa : SqPack.T5.Cell19.CutGb.Sfa6b9590e94d7197.fees.valid (3/32768) (13/131072) r5ababaabababbaaabaa = true := by rw [panel_eq (a := r5ababaabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfa6b9590e94d7197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa6b9590e94d7197.valid
theorem cents5ababaabababbaaabaa : SqPack.T5.Cell19.CutGb.Sfa6b9590e94d7197.fees.pass 5 84 (select hg5ababaabababbaaabaa hw) (select vg5ababaabababbaaabaa vw) = true := by decide +kernel
theorem g5ababaabababbaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabaa hg5ababaabababbaaabaa vg5ababaabababbaaabaa cents5ababaabababbaaabaa
noncomputable def r5ababaabababbaaabab : Panel := {r5ababaabababbaaaba with yl := r5ababaabababbaaaba.yl.mid r5ababaabababbaaaba.yr}
noncomputable def hg5ababaabababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5ababaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabab : SqPack.T5.Cell19.CutGb.Sca42c4d0b55ea4df.fees.valid (3/32768) (13/131072) r5ababaabababbaaabab = true := by rw [panel_eq (a := r5ababaabababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sca42c4d0b55ea4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca42c4d0b55ea4df.valid
theorem cents5ababaabababbaaabab : SqPack.T5.Cell19.CutGb.Sca42c4d0b55ea4df.fees.pass 5 84 (select hg5ababaabababbaaabab hw) (select vg5ababaabababbaaabab vw) = true := by decide +kernel
theorem g5ababaabababbaaabab : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabab hg5ababaabababbaaabab vg5ababaabababbaaabab cents5ababaabababbaaabab
theorem g5ababaabababbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaaba := cutY (region := r5ababaabababbaaaba) g5ababaabababbaaabaa g5ababaabababbaaabab
noncomputable def r5ababaabababbaaabb : Panel := {r5ababaabababbaaab with xl := r5ababaabababbaaab.xl.mid r5ababaabababbaaab.xr}
noncomputable def hg5ababaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabb : SqPack.T5.Cell19.CutGb.S18262047d6b2ff0a.fees.valid (3/32768) (13/131072) r5ababaabababbaaabb = true := by rw [panel_eq (a := r5ababaabababbaaabb) (b := SqPack.T5.Cell19.CutGb.S18262047d6b2ff0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18262047d6b2ff0a.valid
theorem cents5ababaabababbaaabb : SqPack.T5.Cell19.CutGb.S18262047d6b2ff0a.fees.pass 5 84 (select hg5ababaabababbaaabb hw) (select vg5ababaabababbaaabb vw) = true := by decide +kernel
theorem g5ababaabababbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabb hg5ababaabababbaaabb vg5ababaabababbaaabb cents5ababaabababbaaabb
theorem g5ababaabababbaaab : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaab := cutX (region := r5ababaabababbaaab) g5ababaabababbaaaba g5ababaabababbaaabb
theorem g5ababaabababbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabababbaaa := cutY (region := r5ababaabababbaaa) g5ababaabababbaaaa g5ababaabababbaaab
noncomputable def r5ababaabababbaab : Panel := {r5ababaabababbaa with xl := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def hg5ababaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaab : SqPack.T5.Cell19.CutGb.See395905e0f0c2a3.fees.valid (3/32768) (13/131072) r5ababaabababbaab = true := by rw [panel_eq (a := r5ababaabababbaab) (b := SqPack.T5.Cell19.CutGb.See395905e0f0c2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See395905e0f0c2a3.valid
theorem cents5ababaabababbaab : SqPack.T5.Cell19.CutGb.See395905e0f0c2a3.fees.pass 5 84 (select hg5ababaabababbaab hw) (select vg5ababaabababbaab vw) = true := by decide +kernel
theorem g5ababaabababbaab : At table 5 84 (3/32768) (13/131072) r5ababaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaab hg5ababaabababbaab vg5ababaabababbaab cents5ababaabababbaab
theorem g5ababaabababbaa : At table 5 84 (3/32768) (13/131072) r5ababaabababbaa := cutX (region := r5ababaabababbaa) g5ababaabababbaaa g5ababaabababbaab
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Cell19.CutGb.S90e6fd6e143c4c8b.fees.valid (3/32768) (13/131072) r5ababaabababbab = true := by rw [panel_eq (a := r5ababaabababbab) (b := SqPack.T5.Cell19.CutGb.S90e6fd6e143c4c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90e6fd6e143c4c8b.valid
theorem cents5ababaabababbab : SqPack.T5.Cell19.CutGb.S90e6fd6e143c4c8b.fees.pass 5 84 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 5 84 (3/32768) (13/131072) r5ababaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 5 84 (3/32768) (13/131072) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Cell19.CutGb.Scf454b7770f36f5e.fees.valid (3/32768) (13/131072) r5ababaabababbba = true := by rw [panel_eq (a := r5ababaabababbba) (b := SqPack.T5.Cell19.CutGb.Scf454b7770f36f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf454b7770f36f5e.valid
theorem cents5ababaabababbba : SqPack.T5.Cell19.CutGb.Scf454b7770f36f5e.fees.pass 5 84 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 84 (3/32768) (13/131072) r5ababaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5ababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbb : SqPack.T5.Cell19.CutGb.Sbdaa59c197664ca4.fees.valid (3/32768) (13/131072) r5ababaabababbbb = true := by rw [panel_eq (a := r5ababaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sbdaa59c197664ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdaa59c197664ca4.valid
theorem cents5ababaabababbbb : SqPack.T5.Cell19.CutGb.Sbdaa59c197664ca4.fees.pass 5 84 (select hg5ababaabababbbb hw) (select vg5ababaabababbbb vw) = true := by decide +kernel
theorem g5ababaabababbbb : At table 5 84 (3/32768) (13/131072) r5ababaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbb hg5ababaabababbbb vg5ababaabababbbb cents5ababaabababbbb
theorem g5ababaabababbb : At table 5 84 (3/32768) (13/131072) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 84 (3/32768) (13/131072) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 84 (3/32768) (13/131072) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 84 (3/32768) (13/131072) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with xr := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with yr := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with xr := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaaa : Panel := {r5ababaababbaaa with yr := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def hg5ababaababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaa : SqPack.T5.Cell19.CutGb.S2cb7481ddfc9a13c.fees.valid (3/32768) (13/131072) r5ababaababbaaaa = true := by rw [panel_eq (a := r5ababaababbaaaa) (b := SqPack.T5.Cell19.CutGb.S2cb7481ddfc9a13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cb7481ddfc9a13c.valid
theorem cents5ababaababbaaaa : SqPack.T5.Cell19.CutGb.S2cb7481ddfc9a13c.fees.pass 5 84 (select hg5ababaababbaaaa hw) (select vg5ababaababbaaaa vw) = true := by decide +kernel
theorem g5ababaababbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaa hg5ababaababbaaaa vg5ababaababbaaaa cents5ababaababbaaaa
noncomputable def r5ababaababbaaab : Panel := {r5ababaababbaaa with yl := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def r5ababaababbaaaba : Panel := {r5ababaababbaaab with xr := r5ababaababbaaab.xl.mid r5ababaababbaaab.xr}
noncomputable def r5ababaababbaaabaa : Panel := {r5ababaababbaaaba with yr := r5ababaababbaaaba.yl.mid r5ababaababbaaaba.yr}
noncomputable def hg5ababaababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabaa : SqPack.T5.Cell19.CutGb.S189f791ac597c029.fees.valid (3/32768) (13/131072) r5ababaababbaaabaa = true := by rw [panel_eq (a := r5ababaababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S189f791ac597c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S189f791ac597c029.valid
theorem cents5ababaababbaaabaa : SqPack.T5.Cell19.CutGb.S189f791ac597c029.fees.pass 5 84 (select hg5ababaababbaaabaa hw) (select vg5ababaababbaaabaa vw) = true := by decide +kernel
theorem g5ababaababbaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabaa hg5ababaababbaaabaa vg5ababaababbaaabaa cents5ababaababbaaabaa
noncomputable def r5ababaababbaaabab : Panel := {r5ababaababbaaaba with yl := r5ababaababbaaaba.yl.mid r5ababaababbaaaba.yr}
noncomputable def hg5ababaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabab : SqPack.T5.Cell19.CutGb.Sa1c062be9cfc3046.fees.valid (3/32768) (13/131072) r5ababaababbaaabab = true := by rw [panel_eq (a := r5ababaababbaaabab) (b := SqPack.T5.Cell19.CutGb.Sa1c062be9cfc3046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1c062be9cfc3046.valid
theorem cents5ababaababbaaabab : SqPack.T5.Cell19.CutGb.Sa1c062be9cfc3046.fees.pass 5 84 (select hg5ababaababbaaabab hw) (select vg5ababaababbaaabab vw) = true := by decide +kernel
theorem g5ababaababbaaabab : At table 5 84 (3/32768) (13/131072) r5ababaababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabab hg5ababaababbaaabab vg5ababaababbaaabab cents5ababaababbaaabab
theorem g5ababaababbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaababbaaaba := cutY (region := r5ababaababbaaaba) g5ababaababbaaabaa g5ababaababbaaabab
noncomputable def r5ababaababbaaabb : Panel := {r5ababaababbaaab with xl := r5ababaababbaaab.xl.mid r5ababaababbaaab.xr}
noncomputable def hg5ababaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabb : SqPack.T5.Cell19.CutGb.Seb1fa346db19317c.fees.valid (3/32768) (13/131072) r5ababaababbaaabb = true := by rw [panel_eq (a := r5ababaababbaaabb) (b := SqPack.T5.Cell19.CutGb.Seb1fa346db19317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb1fa346db19317c.valid
theorem cents5ababaababbaaabb : SqPack.T5.Cell19.CutGb.Seb1fa346db19317c.fees.pass 5 84 (select hg5ababaababbaaabb hw) (select vg5ababaababbaaabb vw) = true := by decide +kernel
theorem g5ababaababbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabb hg5ababaababbaaabb vg5ababaababbaaabb cents5ababaababbaaabb
theorem g5ababaababbaaab : At table 5 84 (3/32768) (13/131072) r5ababaababbaaab := cutX (region := r5ababaababbaaab) g5ababaababbaaaba g5ababaababbaaabb
theorem g5ababaababbaaa : At table 5 84 (3/32768) (13/131072) r5ababaababbaaa := cutY (region := r5ababaababbaaa) g5ababaababbaaaa g5ababaababbaaab
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with xl := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def hg5ababaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbaab : SqPack.T5.Cell19.CutGb.Sc938fb53b05edfbc.fees.valid (3/32768) (13/131072) r5ababaababbaab = true := by rw [panel_eq (a := r5ababaababbaab) (b := SqPack.T5.Cell19.CutGb.Sc938fb53b05edfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc938fb53b05edfbc.valid
theorem cents5ababaababbaab : SqPack.T5.Cell19.CutGb.Sc938fb53b05edfbc.fees.pass 5 84 (select hg5ababaababbaab hw) (select vg5ababaababbaab vw) = true := by decide +kernel
theorem g5ababaababbaab : At table 5 84 (3/32768) (13/131072) r5ababaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaab hg5ababaababbaab vg5ababaababbaab cents5ababaababbaab
theorem g5ababaababbaa : At table 5 84 (3/32768) (13/131072) r5ababaababbaa := cutX (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with yl := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def hg5ababaababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbab : SqPack.T5.Cell19.CutGb.Sf46c57242c5ad555.fees.valid (3/32768) (13/131072) r5ababaababbab = true := by rw [panel_eq (a := r5ababaababbab) (b := SqPack.T5.Cell19.CutGb.Sf46c57242c5ad555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf46c57242c5ad555.valid
theorem cents5ababaababbab : SqPack.T5.Cell19.CutGb.Sf46c57242c5ad555.fees.pass 5 84 (select hg5ababaababbab hw) (select vg5ababaababbab vw) = true := by decide +kernel
theorem g5ababaababbab : At table 5 84 (3/32768) (13/131072) r5ababaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbab hg5ababaababbab vg5ababaababbab cents5ababaababbab
theorem g5ababaababba : At table 5 84 (3/32768) (13/131072) r5ababaababba := cutY (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with xl := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbba : Panel := {r5ababaababbb with yr := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def hg5ababaababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaababbba : SqPack.T5.Cell19.CutGb.S24f3fe5dfb0d0cd3.fees.valid (3/32768) (13/131072) r5ababaababbba = true := by rw [panel_eq (a := r5ababaababbba) (b := SqPack.T5.Cell19.CutGb.S24f3fe5dfb0d0cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24f3fe5dfb0d0cd3.valid
theorem cents5ababaababbba : SqPack.T5.Cell19.CutGb.S24f3fe5dfb0d0cd3.fees.pass 5 84 (select hg5ababaababbba hw) (select vg5ababaababbba vw) = true := by decide +kernel
theorem g5ababaababbba : At table 5 84 (3/32768) (13/131072) r5ababaababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbba hg5ababaababbba vg5ababaababbba cents5ababaababbba
noncomputable def r5ababaababbbb : Panel := {r5ababaababbb with yl := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def hg5ababaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbb : SqPack.T5.Cell19.CutGb.S732c586506c47717.fees.valid (3/32768) (13/131072) r5ababaababbbb = true := by rw [panel_eq (a := r5ababaababbbb) (b := SqPack.T5.Cell19.CutGb.S732c586506c47717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S732c586506c47717.valid
theorem cents5ababaababbbb : SqPack.T5.Cell19.CutGb.S732c586506c47717.fees.pass 5 84 (select hg5ababaababbbb hw) (select vg5ababaababbbb vw) = true := by decide +kernel
theorem g5ababaababbbb : At table 5 84 (3/32768) (13/131072) r5ababaababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbb hg5ababaababbbb vg5ababaababbbb cents5ababaababbbb
theorem g5ababaababbb : At table 5 84 (3/32768) (13/131072) r5ababaababbb := cutY (region := r5ababaababbb) g5ababaababbba g5ababaababbbb
theorem g5ababaababb : At table 5 84 (3/32768) (13/131072) r5ababaababb := cutX (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 5 84 (3/32768) (13/131072) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
#print axioms g5ababaabab
end SqPack.T5.Cell19.Cut5N84B0
