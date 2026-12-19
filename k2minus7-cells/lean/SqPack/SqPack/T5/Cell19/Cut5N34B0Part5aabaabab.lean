import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa327
import SqPack.T5.Cell19.CutGa328
import SqPack.T5.Cell19.CutGa329
import SqPack.T5.Cell19.CutGa330
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Cell19.CutGa.S60038c4339e266f0.fees.valid (1/32768) (5/131072) r5aabaababaaa = true := by rw [panel_eq (a := r5aabaababaaa) (b := SqPack.T5.Cell19.CutGa.S60038c4339e266f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60038c4339e266f0.valid
theorem cents5aabaababaaa : SqPack.T5.Cell19.CutGa.S60038c4339e266f0.fees.pass 5 34 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with xr := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaabaaa : Panel := {r5aabaababaabaa with xr := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def r5aabaababaabaaaa : Panel := {r5aabaababaabaaa with yr := r5aabaababaabaaa.yl.mid r5aabaababaabaaa.yr}
noncomputable def hg5aabaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf018a6e6e3374138.fees.valid (1/32768) (5/131072) r5aabaababaabaaaa = true := by rw [panel_eq (a := r5aabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf018a6e6e3374138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf018a6e6e3374138.valid
theorem cents5aabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf018a6e6e3374138.fees.pass 5 34 (select hg5aabaababaabaaaa hw) (select vg5aabaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaababaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaaa hg5aabaababaabaaaa vg5aabaababaabaaaa cents5aabaababaabaaaa
noncomputable def r5aabaababaabaaab : Panel := {r5aabaababaabaaa with yl := r5aabaababaabaaa.yl.mid r5aabaababaabaaa.yr}
noncomputable def hg5aabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaaab : SqPack.T5.Cell19.CutGa.S8e99089b1f18f54b.fees.valid (1/32768) (5/131072) r5aabaababaabaaab = true := by rw [panel_eq (a := r5aabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S8e99089b1f18f54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e99089b1f18f54b.valid
theorem cents5aabaababaabaaab : SqPack.T5.Cell19.CutGa.S8e99089b1f18f54b.fees.pass 5 34 (select hg5aabaababaabaaab hw) (select vg5aabaababaabaaab vw) = true := by decide +kernel
theorem g5aabaababaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaab hg5aabaababaabaaab vg5aabaababaabaaab cents5aabaababaabaaab
theorem g5aabaababaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabaaa := cutY (region := r5aabaababaabaaa) g5aabaababaabaaaa g5aabaababaabaaab
noncomputable def r5aabaababaabaab : Panel := {r5aabaababaabaa with xl := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def r5aabaababaabaaba : Panel := {r5aabaababaabaab with yr := r5aabaababaabaab.yl.mid r5aabaababaabaab.yr}
noncomputable def hg5aabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaaba : SqPack.T5.Cell19.CutGa.S083a50d49f13dba0.fees.valid (1/32768) (5/131072) r5aabaababaabaaba = true := by rw [panel_eq (a := r5aabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S083a50d49f13dba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S083a50d49f13dba0.valid
theorem cents5aabaababaabaaba : SqPack.T5.Cell19.CutGa.S083a50d49f13dba0.fees.pass 5 34 (select hg5aabaababaabaaba hw) (select vg5aabaababaabaaba vw) = true := by decide +kernel
theorem g5aabaababaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaba hg5aabaababaabaaba vg5aabaababaabaaba cents5aabaababaabaaba
noncomputable def r5aabaababaabaabb : Panel := {r5aabaababaabaab with yl := r5aabaababaabaab.yl.mid r5aabaababaabaab.yr}
noncomputable def hg5aabaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaabb : SqPack.T5.Cell19.CutGa.S47c557ad65ca8477.fees.valid (1/32768) (5/131072) r5aabaababaabaabb = true := by rw [panel_eq (a := r5aabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S47c557ad65ca8477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c557ad65ca8477.valid
theorem cents5aabaababaabaabb : SqPack.T5.Cell19.CutGa.S47c557ad65ca8477.fees.pass 5 34 (select hg5aabaababaabaabb hw) (select vg5aabaababaabaabb vw) = true := by decide +kernel
theorem g5aabaababaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaabb hg5aabaababaabaabb vg5aabaababaabaabb cents5aabaababaabaabb
theorem g5aabaababaabaab : At table 5 34 (1/32768) (5/131072) r5aabaababaabaab := cutY (region := r5aabaababaabaab) g5aabaababaabaaba g5aabaababaabaabb
theorem g5aabaababaabaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabaa := cutX (region := r5aabaababaabaa) g5aabaababaabaaa g5aabaababaabaab
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabab : SqPack.T5.Cell19.CutGa.S879b73c5d9d7618c.fees.valid (1/32768) (5/131072) r5aabaababaabab = true := by rw [panel_eq (a := r5aabaababaabab) (b := SqPack.T5.Cell19.CutGa.S879b73c5d9d7618c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S879b73c5d9d7618c.valid
theorem cents5aabaababaabab : SqPack.T5.Cell19.CutGa.S879b73c5d9d7618c.fees.pass 5 34 (select hg5aabaababaabab hw) (select vg5aabaababaabab vw) = true := by decide +kernel
theorem g5aabaababaabab : At table 5 34 (1/32768) (5/131072) r5aabaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabab hg5aabaababaabab vg5aabaababaabab cents5aabaababaabab
theorem g5aabaababaaba : At table 5 34 (1/32768) (5/131072) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with xl := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabba : Panel := {r5aabaababaabb with yr := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def r5aabaababaabbaa : Panel := {r5aabaababaabba with xr := r5aabaababaabba.xl.mid r5aabaababaabba.xr}
noncomputable def r5aabaababaabbaaa : Panel := {r5aabaababaabbaa with yr := r5aabaababaabbaa.yl.mid r5aabaababaabbaa.yr}
noncomputable def hg5aabaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaaa : SqPack.T5.Cell19.CutGa.S3066be29b41606d0.fees.valid (1/32768) (5/131072) r5aabaababaabbaaa = true := by rw [panel_eq (a := r5aabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3066be29b41606d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3066be29b41606d0.valid
theorem cents5aabaababaabbaaa : SqPack.T5.Cell19.CutGa.S3066be29b41606d0.fees.pass 5 34 (select hg5aabaababaabbaaa hw) (select vg5aabaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaaa hg5aabaababaabbaaa vg5aabaababaabbaaa cents5aabaababaabbaaa
noncomputable def r5aabaababaabbaab : Panel := {r5aabaababaabbaa with yl := r5aabaababaabbaa.yl.mid r5aabaababaabbaa.yr}
noncomputable def r5aabaababaabbaaba : Panel := {r5aabaababaabbaab with xr := r5aabaababaabbaab.xl.mid r5aabaababaabbaab.xr}
noncomputable def r5aabaababaabbaabaa : Panel := {r5aabaababaabbaaba with yr := r5aabaababaabbaaba.yl.mid r5aabaababaabbaaba.yr}
noncomputable def r5aabaababaabbaabaaa : Panel := {r5aabaababaabbaabaa with xr := r5aabaababaabbaabaa.xl.mid r5aabaababaabbaabaa.xr}
noncomputable def hg5aabaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S269af3c4ff0406b0.fees.valid (1/32768) (5/131072) r5aabaababaabbaabaaa = true := by rw [panel_eq (a := r5aabaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S269af3c4ff0406b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S269af3c4ff0406b0.valid
theorem cents5aabaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S269af3c4ff0406b0.fees.pass 5 34 (select hg5aabaababaabbaabaaa hw) (select vg5aabaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaababaabbaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaaa hg5aabaababaabbaabaaa vg5aabaababaabbaabaaa cents5aabaababaabbaabaaa
noncomputable def r5aabaababaabbaabaab : Panel := {r5aabaababaabbaabaa with xl := r5aabaababaabbaabaa.xl.mid r5aabaababaabbaabaa.xr}
noncomputable def hg5aabaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabaab : SqPack.T5.Cell19.CutGa.S3e5d9965f41502c7.fees.valid (1/32768) (5/131072) r5aabaababaabbaabaab = true := by rw [panel_eq (a := r5aabaababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3e5d9965f41502c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e5d9965f41502c7.valid
theorem cents5aabaababaabbaabaab : SqPack.T5.Cell19.CutGa.S3e5d9965f41502c7.fees.pass 5 34 (select hg5aabaababaabbaabaab hw) (select vg5aabaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabaababaabbaabaab : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabaab hg5aabaababaabbaabaab vg5aabaababaabbaabaab cents5aabaababaabbaabaab
theorem g5aabaababaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabaa := cutX (region := r5aabaababaabbaabaa) g5aabaababaabbaabaaa g5aabaababaabbaabaab
noncomputable def r5aabaababaabbaabab : Panel := {r5aabaababaabbaaba with yl := r5aabaababaabbaaba.yl.mid r5aabaababaabbaaba.yr}
noncomputable def hg5aabaababaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabab : SqPack.T5.Cell19.CutGa.S79d1c3e04669fd81.fees.valid (1/32768) (5/131072) r5aabaababaabbaabab = true := by rw [panel_eq (a := r5aabaababaabbaabab) (b := SqPack.T5.Cell19.CutGa.S79d1c3e04669fd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79d1c3e04669fd81.valid
theorem cents5aabaababaabbaabab : SqPack.T5.Cell19.CutGa.S79d1c3e04669fd81.fees.pass 5 34 (select hg5aabaababaabbaabab hw) (select vg5aabaababaabbaabab vw) = true := by decide +kernel
theorem g5aabaababaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabab hg5aabaababaabbaabab vg5aabaababaabbaabab cents5aabaababaabbaabab
theorem g5aabaababaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaaba := cutY (region := r5aabaababaabbaaba) g5aabaababaabbaabaa g5aabaababaabbaabab
noncomputable def r5aabaababaabbaabb : Panel := {r5aabaababaabbaab with xl := r5aabaababaabbaab.xl.mid r5aabaababaabbaab.xr}
noncomputable def r5aabaababaabbaabba : Panel := {r5aabaababaabbaabb with yr := r5aabaababaabbaabb.yl.mid r5aabaababaabbaabb.yr}
noncomputable def hg5aabaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabba : SqPack.T5.Cell19.CutGa.S9daf56a09a60a823.fees.valid (1/32768) (5/131072) r5aabaababaabbaabba = true := by rw [panel_eq (a := r5aabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S9daf56a09a60a823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9daf56a09a60a823.valid
theorem cents5aabaababaabbaabba : SqPack.T5.Cell19.CutGa.S9daf56a09a60a823.fees.pass 5 34 (select hg5aabaababaabbaabba hw) (select vg5aabaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaababaabbaabba : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabba hg5aabaababaabbaabba vg5aabaababaabbaabba cents5aabaababaabbaabba
noncomputable def r5aabaababaabbaabbb : Panel := {r5aabaababaabbaabb with yl := r5aabaababaabbaabb.yl.mid r5aabaababaabbaabb.yr}
noncomputable def hg5aabaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se7670ab4101c1bb2.fees.valid (1/32768) (5/131072) r5aabaababaabbaabbb = true := by rw [panel_eq (a := r5aabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Se7670ab4101c1bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7670ab4101c1bb2.valid
theorem cents5aabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se7670ab4101c1bb2.fees.pass 5 34 (select hg5aabaababaabbaabbb hw) (select vg5aabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbaabbb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaabbb hg5aabaababaabbaabbb vg5aabaababaabbaabbb cents5aabaababaabbaabbb
theorem g5aabaababaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaabb := cutY (region := r5aabaababaabbaabb) g5aabaababaabbaabba g5aabaababaabbaabbb
theorem g5aabaababaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaab := cutX (region := r5aabaababaabbaab) g5aabaababaabbaaba g5aabaababaabbaabb
theorem g5aabaababaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaa := cutY (region := r5aabaababaabbaa) g5aabaababaabbaaa g5aabaababaabbaab
noncomputable def r5aabaababaabbab : Panel := {r5aabaababaabba with xl := r5aabaababaabba.xl.mid r5aabaababaabba.xr}
noncomputable def r5aabaababaabbaba : Panel := {r5aabaababaabbab with yr := r5aabaababaabbab.yl.mid r5aabaababaabbab.yr}
noncomputable def hg5aabaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbaba : SqPack.T5.Cell19.CutGa.S7d6377635afec7e4.fees.valid (1/32768) (5/131072) r5aabaababaabbaba = true := by rw [panel_eq (a := r5aabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S7d6377635afec7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d6377635afec7e4.valid
theorem cents5aabaababaabbaba : SqPack.T5.Cell19.CutGa.S7d6377635afec7e4.fees.pass 5 34 (select hg5aabaababaabbaba hw) (select vg5aabaababaabbaba vw) = true := by decide +kernel
theorem g5aabaababaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbaba hg5aabaababaabbaba vg5aabaababaabbaba cents5aabaababaabbaba
noncomputable def r5aabaababaabbabb : Panel := {r5aabaababaabbab with yl := r5aabaababaabbab.yl.mid r5aabaababaabbab.yr}
noncomputable def r5aabaababaabbabba : Panel := {r5aabaababaabbabb with xr := r5aabaababaabbabb.xl.mid r5aabaababaabbabb.xr}
noncomputable def r5aabaababaabbabbaa : Panel := {r5aabaababaabbabba with yr := r5aabaababaabbabba.yl.mid r5aabaababaabbabba.yr}
noncomputable def hg5aabaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb7f2d47cf45e028f.fees.valid (1/32768) (5/131072) r5aabaababaabbabbaa = true := by rw [panel_eq (a := r5aabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb7f2d47cf45e028f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7f2d47cf45e028f.valid
theorem cents5aabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb7f2d47cf45e028f.fees.pass 5 34 (select hg5aabaababaabbabbaa hw) (select vg5aabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaababaabbabbaa : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbabbaa hg5aabaababaabbabbaa vg5aabaababaabbabbaa cents5aabaababaabbabbaa
noncomputable def r5aabaababaabbabbab : Panel := {r5aabaababaabbabba with yl := r5aabaababaabbabba.yl.mid r5aabaababaabbabba.yr}
noncomputable def hg5aabaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sba68fcfc4c871d43.fees.valid (1/32768) (5/131072) r5aabaababaabbabbab = true := by rw [panel_eq (a := r5aabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sba68fcfc4c871d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba68fcfc4c871d43.valid
theorem cents5aabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sba68fcfc4c871d43.fees.pass 5 34 (select hg5aabaababaabbabbab hw) (select vg5aabaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaababaabbabbab : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbabbab hg5aabaababaabbabbab vg5aabaababaabbabbab cents5aabaababaabbabbab
theorem g5aabaababaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabba := cutY (region := r5aabaababaabbabba) g5aabaababaabbabbaa g5aabaababaabbabbab
noncomputable def r5aabaababaabbabbb : Panel := {r5aabaababaabbabb with xl := r5aabaababaabbabb.xl.mid r5aabaababaabbabb.xr}
noncomputable def r5aabaababaabbabbba : Panel := {r5aabaababaabbabbb with yr := r5aabaababaabbabbb.yl.mid r5aabaababaabbabbb.yr}
noncomputable def hg5aabaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbabbba : SqPack.T5.Cell19.CutGa.Sd6a1961e640b91a8.fees.valid (1/32768) (5/131072) r5aabaababaabbabbba = true := by rw [panel_eq (a := r5aabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd6a1961e640b91a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a1961e640b91a8.valid
theorem cents5aabaababaabbabbba : SqPack.T5.Cell19.CutGa.Sd6a1961e640b91a8.fees.pass 5 34 (select hg5aabaababaabbabbba hw) (select vg5aabaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaababaabbabbba : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbabbba hg5aabaababaabbabbba vg5aabaababaabbabbba cents5aabaababaabbabbba
noncomputable def r5aabaababaabbabbbb : Panel := {r5aabaababaabbabbb with yl := r5aabaababaabbabbb.yl.mid r5aabaababaabbabbb.yr}
noncomputable def hg5aabaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1992fded8b2020c3.fees.valid (1/32768) (5/131072) r5aabaababaabbabbbb = true := by rw [panel_eq (a := r5aabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1992fded8b2020c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1992fded8b2020c3.valid
theorem cents5aabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1992fded8b2020c3.fees.pass 5 34 (select hg5aabaababaabbabbbb hw) (select vg5aabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaababaabbabbbb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbabbbb hg5aabaababaabbabbbb vg5aabaababaabbabbbb cents5aabaababaabbabbbb
theorem g5aabaababaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabbb := cutY (region := r5aabaababaabbabbb) g5aabaababaabbabbba g5aabaababaabbabbbb
theorem g5aabaababaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbabb := cutX (region := r5aabaababaabbabb) g5aabaababaabbabba g5aabaababaabbabbb
theorem g5aabaababaabbab : At table 5 34 (1/32768) (5/131072) r5aabaababaabbab := cutY (region := r5aabaababaabbab) g5aabaababaabbaba g5aabaababaabbabb
theorem g5aabaababaabba : At table 5 34 (1/32768) (5/131072) r5aabaababaabba := cutX (region := r5aabaababaabba) g5aabaababaabbaa g5aabaababaabbab
noncomputable def r5aabaababaabbb : Panel := {r5aabaababaabb with yl := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def hg5aabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbb : SqPack.T5.Cell19.CutGa.Se281cbe20483eb68.fees.valid (1/32768) (5/131072) r5aabaababaabbb = true := by rw [panel_eq (a := r5aabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se281cbe20483eb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se281cbe20483eb68.valid
theorem cents5aabaababaabbb : SqPack.T5.Cell19.CutGa.Se281cbe20483eb68.fees.pass 5 34 (select hg5aabaababaabbb hw) (select vg5aabaababaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbb : At table 5 34 (1/32768) (5/131072) r5aabaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbb hg5aabaababaabbb vg5aabaababaabbb cents5aabaababaabbb
theorem g5aabaababaabb : At table 5 34 (1/32768) (5/131072) r5aabaababaabb := cutY (region := r5aabaababaabb) g5aabaababaabba g5aabaababaabbb
theorem g5aabaababaab : At table 5 34 (1/32768) (5/131072) r5aabaababaab := cutX (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 5 34 (1/32768) (5/131072) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Cell19.CutGa.S7f450ccc4e678081.fees.valid (1/32768) (5/131072) r5aabaabababa = true := by rw [panel_eq (a := r5aabaabababa) (b := SqPack.T5.Cell19.CutGa.S7f450ccc4e678081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f450ccc4e678081.valid
theorem cents5aabaabababa : SqPack.T5.Cell19.CutGa.S7f450ccc4e678081.fees.pass 5 34 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 5 34 (1/32768) (5/131072) r5aabaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def r5aabaabababbaaa : Panel := {r5aabaabababbaa with xr := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def r5aabaabababbaaaa : Panel := {r5aabaabababbaaa with yr := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def hg5aabaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaaa : SqPack.T5.Cell19.CutGa.S1ec317d125e021d1.fees.valid (1/32768) (5/131072) r5aabaabababbaaaa = true := by rw [panel_eq (a := r5aabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S1ec317d125e021d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec317d125e021d1.valid
theorem cents5aabaabababbaaaa : SqPack.T5.Cell19.CutGa.S1ec317d125e021d1.fees.pass 5 34 (select hg5aabaabababbaaaa hw) (select vg5aabaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaabababbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaaa hg5aabaabababbaaaa vg5aabaabababbaaaa cents5aabaabababbaaaa
noncomputable def r5aabaabababbaaab : Panel := {r5aabaabababbaaa with yl := r5aabaabababbaaa.yl.mid r5aabaabababbaaa.yr}
noncomputable def r5aabaabababbaaaba : Panel := {r5aabaabababbaaab with xr := r5aabaabababbaaab.xl.mid r5aabaabababbaaab.xr}
noncomputable def r5aabaabababbaaabaa : Panel := {r5aabaabababbaaaba with yr := r5aabaabababbaaaba.yl.mid r5aabaabababbaaaba.yr}
noncomputable def hg5aabaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95bbe3377c5825e0.fees.valid (1/32768) (5/131072) r5aabaabababbaaabaa = true := by rw [panel_eq (a := r5aabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S95bbe3377c5825e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95bbe3377c5825e0.valid
theorem cents5aabaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95bbe3377c5825e0.fees.pass 5 34 (select hg5aabaabababbaaabaa hw) (select vg5aabaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabaabababbaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaabaa hg5aabaabababbaaabaa vg5aabaabababbaaabaa cents5aabaabababbaaabaa
noncomputable def r5aabaabababbaaabab : Panel := {r5aabaabababbaaaba with yl := r5aabaabababbaaaba.yl.mid r5aabaabababbaaaba.yr}
noncomputable def hg5aabaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaabab : SqPack.T5.Cell19.CutGa.S46655969bb5d875b.fees.valid (1/32768) (5/131072) r5aabaabababbaaabab = true := by rw [panel_eq (a := r5aabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S46655969bb5d875b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46655969bb5d875b.valid
theorem cents5aabaabababbaaabab : SqPack.T5.Cell19.CutGa.S46655969bb5d875b.fees.pass 5 34 (select hg5aabaabababbaaabab hw) (select vg5aabaabababbaaabab vw) = true := by decide +kernel
theorem g5aabaabababbaaabab : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaabab hg5aabaabababbaaabab vg5aabaabababbaaabab cents5aabaabababbaaabab
theorem g5aabaabababbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaaba := cutY (region := r5aabaabababbaaaba) g5aabaabababbaaabaa g5aabaabababbaaabab
noncomputable def r5aabaabababbaaabb : Panel := {r5aabaabababbaaab with xl := r5aabaabababbaaab.xl.mid r5aabaabababbaaab.xr}
noncomputable def hg5aabaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaabb : SqPack.T5.Cell19.CutGa.Sb990ec1f0970109c.fees.valid (1/32768) (5/131072) r5aabaabababbaaabb = true := by rw [panel_eq (a := r5aabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb990ec1f0970109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb990ec1f0970109c.valid
theorem cents5aabaabababbaaabb : SqPack.T5.Cell19.CutGa.Sb990ec1f0970109c.fees.pass 5 34 (select hg5aabaabababbaaabb hw) (select vg5aabaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaabababbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaabb hg5aabaabababbaaabb vg5aabaabababbaaabb cents5aabaabababbaaabb
theorem g5aabaabababbaaab : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaab := cutX (region := r5aabaabababbaaab) g5aabaabababbaaaba g5aabaabababbaaabb
theorem g5aabaabababbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabababbaaa := cutY (region := r5aabaabababbaaa) g5aabaabababbaaaa g5aabaabababbaaab
noncomputable def r5aabaabababbaab : Panel := {r5aabaabababbaa with xl := r5aabaabababbaa.xl.mid r5aabaabababbaa.xr}
noncomputable def hg5aabaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaab : SqPack.T5.Cell19.CutGa.S907ad893be73f406.fees.valid (1/32768) (5/131072) r5aabaabababbaab = true := by rw [panel_eq (a := r5aabaabababbaab) (b := SqPack.T5.Cell19.CutGa.S907ad893be73f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S907ad893be73f406.valid
theorem cents5aabaabababbaab : SqPack.T5.Cell19.CutGa.S907ad893be73f406.fees.pass 5 34 (select hg5aabaabababbaab hw) (select vg5aabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabababbaab : At table 5 34 (1/32768) (5/131072) r5aabaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaab hg5aabaabababbaab vg5aabaabababbaab cents5aabaabababbaab
theorem g5aabaabababbaa : At table 5 34 (1/32768) (5/131072) r5aabaabababbaa := cutX (region := r5aabaabababbaa) g5aabaabababbaaa g5aabaabababbaab
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Cell19.CutGa.S625525c32b84804c.fees.valid (1/32768) (5/131072) r5aabaabababbab = true := by rw [panel_eq (a := r5aabaabababbab) (b := SqPack.T5.Cell19.CutGa.S625525c32b84804c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S625525c32b84804c.valid
theorem cents5aabaabababbab : SqPack.T5.Cell19.CutGa.S625525c32b84804c.fees.pass 5 34 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 5 34 (1/32768) (5/131072) r5aabaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 5 34 (1/32768) (5/131072) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Cell19.CutGa.S336dd623a781224a.fees.valid (1/32768) (5/131072) r5aabaabababbba = true := by rw [panel_eq (a := r5aabaabababbba) (b := SqPack.T5.Cell19.CutGa.S336dd623a781224a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S336dd623a781224a.valid
theorem cents5aabaabababbba : SqPack.T5.Cell19.CutGa.S336dd623a781224a.fees.pass 5 34 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 5 34 (1/32768) (5/131072) r5aabaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def r5aabaabababbbba : Panel := {r5aabaabababbbb with xr := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def hg5aabaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbba : SqPack.T5.Cell19.CutGa.S0604129e09a6c17c.fees.valid (1/32768) (5/131072) r5aabaabababbbba = true := by rw [panel_eq (a := r5aabaabababbbba) (b := SqPack.T5.Cell19.CutGa.S0604129e09a6c17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0604129e09a6c17c.valid
theorem cents5aabaabababbbba : SqPack.T5.Cell19.CutGa.S0604129e09a6c17c.fees.pass 5 34 (select hg5aabaabababbbba hw) (select vg5aabaabababbbba vw) = true := by decide +kernel
theorem g5aabaabababbbba : At table 5 34 (1/32768) (5/131072) r5aabaabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbba hg5aabaabababbbba vg5aabaabababbbba cents5aabaabababbbba
noncomputable def r5aabaabababbbbb : Panel := {r5aabaabababbbb with xl := r5aabaabababbbb.xl.mid r5aabaabababbbb.xr}
noncomputable def r5aabaabababbbbba : Panel := {r5aabaabababbbbb with yr := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def r5aabaabababbbbbaa : Panel := {r5aabaabababbbbba with xr := r5aabaabababbbbba.xl.mid r5aabaabababbbbba.xr}
noncomputable def hg5aabaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5aabaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sbbe76ae04638fc6e.fees.valid (1/32768) (5/131072) r5aabaabababbbbbaa = true := by rw [panel_eq (a := r5aabaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sbbe76ae04638fc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbe76ae04638fc6e.valid
theorem cents5aabaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sbbe76ae04638fc6e.fees.pass 5 34 (select hg5aabaabababbbbbaa hw) (select vg5aabaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabababbbbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbaa hg5aabaabababbbbbaa vg5aabaabababbbbbaa cents5aabaabababbbbbaa
noncomputable def r5aabaabababbbbbab : Panel := {r5aabaabababbbbba with xl := r5aabaabababbbbba.xl.mid r5aabaabababbbbba.xr}
noncomputable def r5aabaabababbbbbaba : Panel := {r5aabaabababbbbbab with yr := r5aabaabababbbbbab.yl.mid r5aabaabababbbbbab.yr}
noncomputable def hg5aabaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbaba : SqPack.T5.Cell19.CutGa.Saa89b9477fc4f488.fees.valid (1/32768) (5/131072) r5aabaabababbbbbaba = true := by rw [panel_eq (a := r5aabaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Saa89b9477fc4f488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa89b9477fc4f488.valid
theorem cents5aabaabababbbbbaba : SqPack.T5.Cell19.CutGa.Saa89b9477fc4f488.fees.pass 5 34 (select hg5aabaabababbbbbaba hw) (select vg5aabaabababbbbbaba vw) = true := by decide +kernel
theorem g5aabaabababbbbbaba : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbaba hg5aabaabababbbbbaba vg5aabaabababbbbbaba cents5aabaabababbbbbaba
noncomputable def r5aabaabababbbbbabb : Panel := {r5aabaabababbbbbab with yl := r5aabaabababbbbbab.yl.mid r5aabaabababbbbbab.yr}
noncomputable def hg5aabaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbabb : SqPack.T5.Cell19.CutGa.S66515b32fadefd00.fees.valid (1/32768) (5/131072) r5aabaabababbbbbabb = true := by rw [panel_eq (a := r5aabaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S66515b32fadefd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66515b32fadefd00.valid
theorem cents5aabaabababbbbbabb : SqPack.T5.Cell19.CutGa.S66515b32fadefd00.fees.pass 5 34 (select hg5aabaabababbbbbabb hw) (select vg5aabaabababbbbbabb vw) = true := by decide +kernel
theorem g5aabaabababbbbbabb : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbabb hg5aabaabababbbbbabb vg5aabaabababbbbbabb cents5aabaabababbbbbabb
theorem g5aabaabababbbbbab : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbbab := cutY (region := r5aabaabababbbbbab) g5aabaabababbbbbaba g5aabaabababbbbbabb
theorem g5aabaabababbbbba : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbba := cutX (region := r5aabaabababbbbba) g5aabaabababbbbbaa g5aabaabababbbbbab
noncomputable def r5aabaabababbbbbb : Panel := {r5aabaabababbbbb with yl := r5aabaabababbbbb.yl.mid r5aabaabababbbbb.yr}
noncomputable def hg5aabaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbbbb : SqPack.T5.Cell19.CutGa.S3b528708c862ef79.fees.valid (1/32768) (5/131072) r5aabaabababbbbbb = true := by rw [panel_eq (a := r5aabaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S3b528708c862ef79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b528708c862ef79.valid
theorem cents5aabaabababbbbbb : SqPack.T5.Cell19.CutGa.S3b528708c862ef79.fees.pass 5 34 (select hg5aabaabababbbbbb hw) (select vg5aabaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaabababbbbbb : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbbbb hg5aabaabababbbbbb vg5aabaabababbbbbb cents5aabaabababbbbbb
theorem g5aabaabababbbbb : At table 5 34 (1/32768) (5/131072) r5aabaabababbbbb := cutY (region := r5aabaabababbbbb) g5aabaabababbbbba g5aabaabababbbbbb
theorem g5aabaabababbbb : At table 5 34 (1/32768) (5/131072) r5aabaabababbbb := cutX (region := r5aabaabababbbb) g5aabaabababbbba g5aabaabababbbbb
theorem g5aabaabababbb : At table 5 34 (1/32768) (5/131072) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 5 34 (1/32768) (5/131072) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 5 34 (1/32768) (5/131072) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 34 (1/32768) (5/131072) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with xr := r5aabaababb.xl.mid r5aabaababb.xr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with yr := r5aabaababba.yl.mid r5aabaababba.yr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with xr := r5aabaababbaa.xl.mid r5aabaababbaa.xr}
noncomputable def r5aabaababbaaaa : Panel := {r5aabaababbaaa with yr := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def hg5aabaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaaa : SqPack.T5.Cell19.CutGa.Sf0c994cbf1141a6e.fees.valid (1/32768) (5/131072) r5aabaababbaaaa = true := by rw [panel_eq (a := r5aabaababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0c994cbf1141a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0c994cbf1141a6e.valid
theorem cents5aabaababbaaaa : SqPack.T5.Cell19.CutGa.Sf0c994cbf1141a6e.fees.pass 5 34 (select hg5aabaababbaaaa hw) (select vg5aabaababbaaaa vw) = true := by decide +kernel
theorem g5aabaababbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaaa hg5aabaababbaaaa vg5aabaababbaaaa cents5aabaababbaaaa
noncomputable def r5aabaababbaaab : Panel := {r5aabaababbaaa with yl := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def r5aabaababbaaaba : Panel := {r5aabaababbaaab with xr := r5aabaababbaaab.xl.mid r5aabaababbaaab.xr}
noncomputable def r5aabaababbaaabaa : Panel := {r5aabaababbaaaba with yr := r5aabaababbaaaba.yl.mid r5aabaababbaaaba.yr}
noncomputable def hg5aabaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaabaa : SqPack.T5.Cell19.CutGa.S09e5ab9d5442178a.fees.valid (1/32768) (5/131072) r5aabaababbaaabaa = true := by rw [panel_eq (a := r5aabaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S09e5ab9d5442178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09e5ab9d5442178a.valid
theorem cents5aabaababbaaabaa : SqPack.T5.Cell19.CutGa.S09e5ab9d5442178a.fees.pass 5 34 (select hg5aabaababbaaabaa hw) (select vg5aabaababbaaabaa vw) = true := by decide +kernel
theorem g5aabaababbaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaabaa hg5aabaababbaaabaa vg5aabaababbaaabaa cents5aabaababbaaabaa
noncomputable def r5aabaababbaaabab : Panel := {r5aabaababbaaaba with yl := r5aabaababbaaaba.yl.mid r5aabaababbaaaba.yr}
noncomputable def hg5aabaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaabab : SqPack.T5.Cell19.CutGa.S18a135da58a5296b.fees.valid (1/32768) (5/131072) r5aabaababbaaabab = true := by rw [panel_eq (a := r5aabaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S18a135da58a5296b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a135da58a5296b.valid
theorem cents5aabaababbaaabab : SqPack.T5.Cell19.CutGa.S18a135da58a5296b.fees.pass 5 34 (select hg5aabaababbaaabab hw) (select vg5aabaababbaaabab vw) = true := by decide +kernel
theorem g5aabaababbaaabab : At table 5 34 (1/32768) (5/131072) r5aabaababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaabab hg5aabaababbaaabab vg5aabaababbaaabab cents5aabaababbaaabab
theorem g5aabaababbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaababbaaaba := cutY (region := r5aabaababbaaaba) g5aabaababbaaabaa g5aabaababbaaabab
noncomputable def r5aabaababbaaabb : Panel := {r5aabaababbaaab with xl := r5aabaababbaaab.xl.mid r5aabaababbaaab.xr}
noncomputable def hg5aabaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaabb : SqPack.T5.Cell19.CutGa.Sc4bdca8cc520b4ee.fees.valid (1/32768) (5/131072) r5aabaababbaaabb = true := by rw [panel_eq (a := r5aabaababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc4bdca8cc520b4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4bdca8cc520b4ee.valid
theorem cents5aabaababbaaabb : SqPack.T5.Cell19.CutGa.Sc4bdca8cc520b4ee.fees.pass 5 34 (select hg5aabaababbaaabb hw) (select vg5aabaababbaaabb vw) = true := by decide +kernel
theorem g5aabaababbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaabb hg5aabaababbaaabb vg5aabaababbaaabb cents5aabaababbaaabb
theorem g5aabaababbaaab : At table 5 34 (1/32768) (5/131072) r5aabaababbaaab := cutX (region := r5aabaababbaaab) g5aabaababbaaaba g5aabaababbaaabb
theorem g5aabaababbaaa : At table 5 34 (1/32768) (5/131072) r5aabaababbaaa := cutY (region := r5aabaababbaaa) g5aabaababbaaaa g5aabaababbaaab
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with xl := r5aabaababbaa.xl.mid r5aabaababbaa.xr}
noncomputable def hg5aabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaab : SqPack.T5.Cell19.CutGa.Sa673b2289b26844e.fees.valid (1/32768) (5/131072) r5aabaababbaab = true := by rw [panel_eq (a := r5aabaababbaab) (b := SqPack.T5.Cell19.CutGa.Sa673b2289b26844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa673b2289b26844e.valid
theorem cents5aabaababbaab : SqPack.T5.Cell19.CutGa.Sa673b2289b26844e.fees.pass 5 34 (select hg5aabaababbaab hw) (select vg5aabaababbaab vw) = true := by decide +kernel
theorem g5aabaababbaab : At table 5 34 (1/32768) (5/131072) r5aabaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaab hg5aabaababbaab vg5aabaababbaab cents5aabaababbaab
theorem g5aabaababbaa : At table 5 34 (1/32768) (5/131072) r5aabaababbaa := cutX (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with yl := r5aabaababba.yl.mid r5aabaababba.yr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Cell19.CutGa.S9d153566093fec40.fees.valid (1/32768) (5/131072) r5aabaababbab = true := by rw [panel_eq (a := r5aabaababbab) (b := SqPack.T5.Cell19.CutGa.S9d153566093fec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d153566093fec40.valid
theorem cents5aabaababbab : SqPack.T5.Cell19.CutGa.S9d153566093fec40.fees.pass 5 34 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 34 (1/32768) (5/131072) r5aabaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 34 (1/32768) (5/131072) r5aabaababba := cutY (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with xl := r5aabaababb.xl.mid r5aabaababb.xr}
noncomputable def r5aabaababbba : Panel := {r5aabaababbb with yr := r5aabaababbb.yl.mid r5aabaababbb.yr}
noncomputable def hg5aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbba : SqPack.T5.Cell19.CutGa.S3389ac2c3e5e310d.fees.valid (1/32768) (5/131072) r5aabaababbba = true := by rw [panel_eq (a := r5aabaababbba) (b := SqPack.T5.Cell19.CutGa.S3389ac2c3e5e310d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3389ac2c3e5e310d.valid
theorem cents5aabaababbba : SqPack.T5.Cell19.CutGa.S3389ac2c3e5e310d.fees.pass 5 34 (select hg5aabaababbba hw) (select vg5aabaababbba vw) = true := by decide +kernel
theorem g5aabaababbba : At table 5 34 (1/32768) (5/131072) r5aabaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbba hg5aabaababbba vg5aabaababbba cents5aabaababbba
noncomputable def r5aabaababbbb : Panel := {r5aabaababbb with yl := r5aabaababbb.yl.mid r5aabaababbb.yr}
noncomputable def r5aabaababbbba : Panel := {r5aabaababbbb with xr := r5aabaababbbb.xl.mid r5aabaababbbb.xr}
noncomputable def hg5aabaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbba : SqPack.T5.Cell19.CutGa.S6e674ced856e138f.fees.valid (1/32768) (5/131072) r5aabaababbbba = true := by rw [panel_eq (a := r5aabaababbbba) (b := SqPack.T5.Cell19.CutGa.S6e674ced856e138f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e674ced856e138f.valid
theorem cents5aabaababbbba : SqPack.T5.Cell19.CutGa.S6e674ced856e138f.fees.pass 5 34 (select hg5aabaababbbba hw) (select vg5aabaababbbba vw) = true := by decide +kernel
theorem g5aabaababbbba : At table 5 34 (1/32768) (5/131072) r5aabaababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbba hg5aabaababbbba vg5aabaababbbba cents5aabaababbbba
noncomputable def r5aabaababbbbb : Panel := {r5aabaababbbb with xl := r5aabaababbbb.xl.mid r5aabaababbbb.xr}
noncomputable def r5aabaababbbbba : Panel := {r5aabaababbbbb with yr := r5aabaababbbbb.yl.mid r5aabaababbbbb.yr}
noncomputable def r5aabaababbbbbaa : Panel := {r5aabaababbbbba with xr := r5aabaababbbbba.xl.mid r5aabaababbbbba.xr}
noncomputable def hg5aabaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbbbaa : SqPack.T5.Cell19.CutGa.S4b2c04ff99d4af48.fees.valid (1/32768) (5/131072) r5aabaababbbbbaa = true := by rw [panel_eq (a := r5aabaababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4b2c04ff99d4af48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b2c04ff99d4af48.valid
theorem cents5aabaababbbbbaa : SqPack.T5.Cell19.CutGa.S4b2c04ff99d4af48.fees.pass 5 34 (select hg5aabaababbbbbaa hw) (select vg5aabaababbbbbaa vw) = true := by decide +kernel
theorem g5aabaababbbbbaa : At table 5 34 (1/32768) (5/131072) r5aabaababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbbbaa hg5aabaababbbbbaa vg5aabaababbbbbaa cents5aabaababbbbbaa
noncomputable def r5aabaababbbbbab : Panel := {r5aabaababbbbba with xl := r5aabaababbbbba.xl.mid r5aabaababbbbba.xr}
noncomputable def r5aabaababbbbbaba : Panel := {r5aabaababbbbbab with yr := r5aabaababbbbbab.yl.mid r5aabaababbbbbab.yr}
noncomputable def hg5aabaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbbbaba : SqPack.T5.Cell19.CutGa.S0dcd57b9b33b73f8.fees.valid (1/32768) (5/131072) r5aabaababbbbbaba = true := by rw [panel_eq (a := r5aabaababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S0dcd57b9b33b73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dcd57b9b33b73f8.valid
theorem cents5aabaababbbbbaba : SqPack.T5.Cell19.CutGa.S0dcd57b9b33b73f8.fees.pass 5 34 (select hg5aabaababbbbbaba hw) (select vg5aabaababbbbbaba vw) = true := by decide +kernel
theorem g5aabaababbbbbaba : At table 5 34 (1/32768) (5/131072) r5aabaababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbbbaba hg5aabaababbbbbaba vg5aabaababbbbbaba cents5aabaababbbbbaba
noncomputable def r5aabaababbbbbabb : Panel := {r5aabaababbbbbab with yl := r5aabaababbbbbab.yl.mid r5aabaababbbbbab.yr}
noncomputable def hg5aabaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbbbabb : SqPack.T5.Cell19.CutGa.S537ee0f18cd90802.fees.valid (1/32768) (5/131072) r5aabaababbbbbabb = true := by rw [panel_eq (a := r5aabaababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S537ee0f18cd90802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S537ee0f18cd90802.valid
theorem cents5aabaababbbbbabb : SqPack.T5.Cell19.CutGa.S537ee0f18cd90802.fees.pass 5 34 (select hg5aabaababbbbbabb hw) (select vg5aabaababbbbbabb vw) = true := by decide +kernel
theorem g5aabaababbbbbabb : At table 5 34 (1/32768) (5/131072) r5aabaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbbbabb hg5aabaababbbbbabb vg5aabaababbbbbabb cents5aabaababbbbbabb
theorem g5aabaababbbbbab : At table 5 34 (1/32768) (5/131072) r5aabaababbbbbab := cutY (region := r5aabaababbbbbab) g5aabaababbbbbaba g5aabaababbbbbabb
theorem g5aabaababbbbba : At table 5 34 (1/32768) (5/131072) r5aabaababbbbba := cutX (region := r5aabaababbbbba) g5aabaababbbbbaa g5aabaababbbbbab
noncomputable def r5aabaababbbbbb : Panel := {r5aabaababbbbb with yl := r5aabaababbbbb.yl.mid r5aabaababbbbb.yr}
noncomputable def hg5aabaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbbbb : SqPack.T5.Cell19.CutGa.S599b79f8fe6ec763.fees.valid (1/32768) (5/131072) r5aabaababbbbbb = true := by rw [panel_eq (a := r5aabaababbbbbb) (b := SqPack.T5.Cell19.CutGa.S599b79f8fe6ec763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S599b79f8fe6ec763.valid
theorem cents5aabaababbbbbb : SqPack.T5.Cell19.CutGa.S599b79f8fe6ec763.fees.pass 5 34 (select hg5aabaababbbbbb hw) (select vg5aabaababbbbbb vw) = true := by decide +kernel
theorem g5aabaababbbbbb : At table 5 34 (1/32768) (5/131072) r5aabaababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbbbb hg5aabaababbbbbb vg5aabaababbbbbb cents5aabaababbbbbb
theorem g5aabaababbbbb : At table 5 34 (1/32768) (5/131072) r5aabaababbbbb := cutY (region := r5aabaababbbbb) g5aabaababbbbba g5aabaababbbbbb
theorem g5aabaababbbb : At table 5 34 (1/32768) (5/131072) r5aabaababbbb := cutX (region := r5aabaababbbb) g5aabaababbbba g5aabaababbbbb
theorem g5aabaababbb : At table 5 34 (1/32768) (5/131072) r5aabaababbb := cutY (region := r5aabaababbb) g5aabaababbba g5aabaababbbb
theorem g5aabaababb : At table 5 34 (1/32768) (5/131072) r5aabaababb := cutX (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 34 (1/32768) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
#print axioms g5aabaabab
end SqPack.T5.Cell19.Cut5N34B0
