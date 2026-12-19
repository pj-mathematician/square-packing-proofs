import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb500
import SqPack.T5.Cell19.CutGb501
import SqPack.T5.Cell19.CutGb502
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
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with xr := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbabaaa : Panel := {r5abababbabaa with yr := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def hg5abababbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaaa : SqPack.T5.Cell19.CutGb.S827d5e2e90446151.fees.valid (13/131072) (7/65536) r5abababbabaaa = true := by rw [panel_eq (a := r5abababbabaaa) (b := SqPack.T5.Cell19.CutGb.S827d5e2e90446151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S827d5e2e90446151.valid
theorem cents5abababbabaaa : SqPack.T5.Cell19.CutGb.S827d5e2e90446151.fees.pass 5 84 (select hg5abababbabaaa hw) (select vg5abababbabaaa vw) = true := by decide +kernel
theorem g5abababbabaaa : At table 5 84 (13/131072) (7/65536) r5abababbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaaa hg5abababbabaaa vg5abababbabaaa cents5abababbabaaa
noncomputable def r5abababbabaab : Panel := {r5abababbabaa with yl := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def r5abababbabaaba : Panel := {r5abababbabaab with xr := r5abababbabaab.xl.mid r5abababbabaab.xr}
noncomputable def r5abababbabaabaa : Panel := {r5abababbabaaba with yr := r5abababbabaaba.yl.mid r5abababbabaaba.yr}
noncomputable def r5abababbabaabaaa : Panel := {r5abababbabaabaa with xr := r5abababbabaabaa.xl.mid r5abababbabaabaa.xr}
noncomputable def r5abababbabaabaaaa : Panel := {r5abababbabaabaaa with yr := r5abababbabaabaaa.yl.mid r5abababbabaabaaa.yr}
noncomputable def hg5abababbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabaaaa : SqPack.T5.Cell19.CutGb.Sc5e7a53d59ff232d.fees.valid (13/131072) (7/65536) r5abababbabaabaaaa = true := by rw [panel_eq (a := r5abababbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc5e7a53d59ff232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e7a53d59ff232d.valid
theorem cents5abababbabaabaaaa : SqPack.T5.Cell19.CutGb.Sc5e7a53d59ff232d.fees.pass 5 84 (select hg5abababbabaabaaaa hw) (select vg5abababbabaabaaaa vw) = true := by decide +kernel
theorem g5abababbabaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabaaaa hg5abababbabaabaaaa vg5abababbabaabaaaa cents5abababbabaabaaaa
noncomputable def r5abababbabaabaaab : Panel := {r5abababbabaabaaa with yl := r5abababbabaabaaa.yl.mid r5abababbabaabaaa.yr}
noncomputable def hg5abababbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabaaab : SqPack.T5.Cell19.CutGb.S401c617857e9cab8.fees.valid (13/131072) (7/65536) r5abababbabaabaaab = true := by rw [panel_eq (a := r5abababbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S401c617857e9cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401c617857e9cab8.valid
theorem cents5abababbabaabaaab : SqPack.T5.Cell19.CutGb.S401c617857e9cab8.fees.pass 5 84 (select hg5abababbabaabaaab hw) (select vg5abababbabaabaaab vw) = true := by decide +kernel
theorem g5abababbabaabaaab : At table 5 84 (13/131072) (7/65536) r5abababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabaaab hg5abababbabaabaaab vg5abababbabaabaaab cents5abababbabaabaaab
theorem g5abababbabaabaaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabaaa := cutY (region := r5abababbabaabaaa) g5abababbabaabaaaa g5abababbabaabaaab
noncomputable def r5abababbabaabaab : Panel := {r5abababbabaabaa with xl := r5abababbabaabaa.xl.mid r5abababbabaabaa.xr}
noncomputable def r5abababbabaabaaba : Panel := {r5abababbabaabaab with yr := r5abababbabaabaab.yl.mid r5abababbabaabaab.yr}
noncomputable def hg5abababbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabaaba : SqPack.T5.Cell19.CutGb.S35f299ffaf21379f.fees.valid (13/131072) (7/65536) r5abababbabaabaaba = true := by rw [panel_eq (a := r5abababbabaabaaba) (b := SqPack.T5.Cell19.CutGb.S35f299ffaf21379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35f299ffaf21379f.valid
theorem cents5abababbabaabaaba : SqPack.T5.Cell19.CutGb.S35f299ffaf21379f.fees.pass 5 84 (select hg5abababbabaabaaba hw) (select vg5abababbabaabaaba vw) = true := by decide +kernel
theorem g5abababbabaabaaba : At table 5 84 (13/131072) (7/65536) r5abababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabaaba hg5abababbabaabaaba vg5abababbabaabaaba cents5abababbabaabaaba
noncomputable def r5abababbabaabaabb : Panel := {r5abababbabaabaab with yl := r5abababbabaabaab.yl.mid r5abababbabaabaab.yr}
noncomputable def hg5abababbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabaabb : SqPack.T5.Cell19.CutGb.Sdcf41a04160bc34e.fees.valid (13/131072) (7/65536) r5abababbabaabaabb = true := by rw [panel_eq (a := r5abababbabaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdcf41a04160bc34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcf41a04160bc34e.valid
theorem cents5abababbabaabaabb : SqPack.T5.Cell19.CutGb.Sdcf41a04160bc34e.fees.pass 5 84 (select hg5abababbabaabaabb hw) (select vg5abababbabaabaabb vw) = true := by decide +kernel
theorem g5abababbabaabaabb : At table 5 84 (13/131072) (7/65536) r5abababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabaabb hg5abababbabaabaabb vg5abababbabaabaabb cents5abababbabaabaabb
theorem g5abababbabaabaab : At table 5 84 (13/131072) (7/65536) r5abababbabaabaab := cutY (region := r5abababbabaabaab) g5abababbabaabaaba g5abababbabaabaabb
theorem g5abababbabaabaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabaa := cutX (region := r5abababbabaabaa) g5abababbabaabaaa g5abababbabaabaab
noncomputable def r5abababbabaabab : Panel := {r5abababbabaaba with yl := r5abababbabaaba.yl.mid r5abababbabaaba.yr}
noncomputable def hg5abababbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabab : SqPack.T5.Cell19.CutGb.S34d368102a83cb33.fees.valid (13/131072) (7/65536) r5abababbabaabab = true := by rw [panel_eq (a := r5abababbabaabab) (b := SqPack.T5.Cell19.CutGb.S34d368102a83cb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34d368102a83cb33.valid
theorem cents5abababbabaabab : SqPack.T5.Cell19.CutGb.S34d368102a83cb33.fees.pass 5 84 (select hg5abababbabaabab hw) (select vg5abababbabaabab vw) = true := by decide +kernel
theorem g5abababbabaabab : At table 5 84 (13/131072) (7/65536) r5abababbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabab hg5abababbabaabab vg5abababbabaabab cents5abababbabaabab
theorem g5abababbabaaba : At table 5 84 (13/131072) (7/65536) r5abababbabaaba := cutY (region := r5abababbabaaba) g5abababbabaabaa g5abababbabaabab
noncomputable def r5abababbabaabb : Panel := {r5abababbabaab with xl := r5abababbabaab.xl.mid r5abababbabaab.xr}
noncomputable def r5abababbabaabba : Panel := {r5abababbabaabb with yr := r5abababbabaabb.yl.mid r5abababbabaabb.yr}
noncomputable def r5abababbabaabbaa : Panel := {r5abababbabaabba with xr := r5abababbabaabba.xl.mid r5abababbabaabba.xr}
noncomputable def r5abababbabaabbaaa : Panel := {r5abababbabaabbaa with yr := r5abababbabaabbaa.yl.mid r5abababbabaabbaa.yr}
noncomputable def hg5abababbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbaaa : SqPack.T5.Cell19.CutGb.Sa78fd8d02a84df7c.fees.valid (13/131072) (7/65536) r5abababbabaabbaaa = true := by rw [panel_eq (a := r5abababbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa78fd8d02a84df7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa78fd8d02a84df7c.valid
theorem cents5abababbabaabbaaa : SqPack.T5.Cell19.CutGb.Sa78fd8d02a84df7c.fees.pass 5 84 (select hg5abababbabaabbaaa hw) (select vg5abababbabaabbaaa vw) = true := by decide +kernel
theorem g5abababbabaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbaaa hg5abababbabaabbaaa vg5abababbabaabbaaa cents5abababbabaabbaaa
noncomputable def r5abababbabaabbaab : Panel := {r5abababbabaabbaa with yl := r5abababbabaabbaa.yl.mid r5abababbabaabbaa.yr}
noncomputable def r5abababbabaabbaaba : Panel := {r5abababbabaabbaab with xr := r5abababbabaabbaab.xl.mid r5abababbabaabbaab.xr}
noncomputable def hg5abababbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abababbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbaaba : SqPack.T5.Cell19.CutGb.S1baa5c6cdeb5fdc8.fees.valid (13/131072) (7/65536) r5abababbabaabbaaba = true := by rw [panel_eq (a := r5abababbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.S1baa5c6cdeb5fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1baa5c6cdeb5fdc8.valid
theorem cents5abababbabaabbaaba : SqPack.T5.Cell19.CutGb.S1baa5c6cdeb5fdc8.fees.pass 5 84 (select hg5abababbabaabbaaba hw) (select vg5abababbabaabbaaba vw) = true := by decide +kernel
theorem g5abababbabaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbaaba hg5abababbabaabbaaba vg5abababbabaabbaaba cents5abababbabaabbaaba
noncomputable def r5abababbabaabbaabb : Panel := {r5abababbabaabbaab with xl := r5abababbabaabbaab.xl.mid r5abababbabaabbaab.xr}
noncomputable def r5abababbabaabbaabba : Panel := {r5abababbabaabbaabb with yr := r5abababbabaabbaabb.yl.mid r5abababbabaabbaabb.yr}
noncomputable def hg5abababbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbaabba : SqPack.T5.Cell19.CutGb.Sf3a1ef0f2df8df17.fees.valid (13/131072) (7/65536) r5abababbabaabbaabba = true := by rw [panel_eq (a := r5abababbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sf3a1ef0f2df8df17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3a1ef0f2df8df17.valid
theorem cents5abababbabaabbaabba : SqPack.T5.Cell19.CutGb.Sf3a1ef0f2df8df17.fees.pass 5 84 (select hg5abababbabaabbaabba hw) (select vg5abababbabaabbaabba vw) = true := by decide +kernel
theorem g5abababbabaabbaabba : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbaabba hg5abababbabaabbaabba vg5abababbabaabbaabba cents5abababbabaabbaabba
noncomputable def r5abababbabaabbaabbb : Panel := {r5abababbabaabbaabb with yl := r5abababbabaabbaabb.yl.mid r5abababbabaabbaabb.yr}
noncomputable def hg5abababbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbaabbb : SqPack.T5.Cell19.CutGb.S17f29b216cc50699.fees.valid (13/131072) (7/65536) r5abababbabaabbaabbb = true := by rw [panel_eq (a := r5abababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S17f29b216cc50699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17f29b216cc50699.valid
theorem cents5abababbabaabbaabbb : SqPack.T5.Cell19.CutGb.S17f29b216cc50699.fees.pass 5 84 (select hg5abababbabaabbaabbb hw) (select vg5abababbabaabbaabbb vw) = true := by decide +kernel
theorem g5abababbabaabbaabbb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbaabbb hg5abababbabaabbaabbb vg5abababbabaabbaabbb cents5abababbabaabbaabbb
theorem g5abababbabaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaabb := cutY (region := r5abababbabaabbaabb) g5abababbabaabbaabba g5abababbabaabbaabbb
theorem g5abababbabaabbaab : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaab := cutX (region := r5abababbabaabbaab) g5abababbabaabbaaba g5abababbabaabbaabb
theorem g5abababbabaabbaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaa := cutY (region := r5abababbabaabbaa) g5abababbabaabbaaa g5abababbabaabbaab
noncomputable def r5abababbabaabbab : Panel := {r5abababbabaabba with xl := r5abababbabaabba.xl.mid r5abababbabaabba.xr}
noncomputable def r5abababbabaabbaba : Panel := {r5abababbabaabbab with yr := r5abababbabaabbab.yl.mid r5abababbabaabbab.yr}
noncomputable def hg5abababbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbaba : SqPack.T5.Cell19.CutGb.S4c66f4a7dbbc066a.fees.valid (13/131072) (7/65536) r5abababbabaabbaba = true := by rw [panel_eq (a := r5abababbabaabbaba) (b := SqPack.T5.Cell19.CutGb.S4c66f4a7dbbc066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c66f4a7dbbc066a.valid
theorem cents5abababbabaabbaba : SqPack.T5.Cell19.CutGb.S4c66f4a7dbbc066a.fees.pass 5 84 (select hg5abababbabaabbaba hw) (select vg5abababbabaabbaba vw) = true := by decide +kernel
theorem g5abababbabaabbaba : At table 5 84 (13/131072) (7/65536) r5abababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbaba hg5abababbabaabbaba vg5abababbabaabbaba cents5abababbabaabbaba
noncomputable def r5abababbabaabbabb : Panel := {r5abababbabaabbab with yl := r5abababbabaabbab.yl.mid r5abababbabaabbab.yr}
noncomputable def r5abababbabaabbabba : Panel := {r5abababbabaabbabb with xr := r5abababbabaabbabb.xl.mid r5abababbabaabbabb.xr}
noncomputable def r5abababbabaabbabbaa : Panel := {r5abababbabaabbabba with yr := r5abababbabaabbabba.yl.mid r5abababbabaabbabba.yr}
noncomputable def hg5abababbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbabbaa : SqPack.T5.Cell19.CutGb.S85b79fd14b695983.fees.valid (13/131072) (7/65536) r5abababbabaabbabbaa = true := by rw [panel_eq (a := r5abababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S85b79fd14b695983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b79fd14b695983.valid
theorem cents5abababbabaabbabbaa : SqPack.T5.Cell19.CutGb.S85b79fd14b695983.fees.pass 5 84 (select hg5abababbabaabbabbaa hw) (select vg5abababbabaabbabbaa vw) = true := by decide +kernel
theorem g5abababbabaabbabbaa : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbabbaa hg5abababbabaabbabbaa vg5abababbabaabbabbaa cents5abababbabaabbabbaa
noncomputable def r5abababbabaabbabbab : Panel := {r5abababbabaabbabba with yl := r5abababbabaabbabba.yl.mid r5abababbabaabbabba.yr}
noncomputable def hg5abababbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbabbab : SqPack.T5.Cell19.CutGb.S580bf66d0c3f060c.fees.valid (13/131072) (7/65536) r5abababbabaabbabbab = true := by rw [panel_eq (a := r5abababbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S580bf66d0c3f060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S580bf66d0c3f060c.valid
theorem cents5abababbabaabbabbab : SqPack.T5.Cell19.CutGb.S580bf66d0c3f060c.fees.pass 5 84 (select hg5abababbabaabbabbab hw) (select vg5abababbabaabbabbab vw) = true := by decide +kernel
theorem g5abababbabaabbabbab : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbabbab hg5abababbabaabbabbab vg5abababbabaabbabbab cents5abababbabaabbabbab
theorem g5abababbabaabbabba : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabba := cutY (region := r5abababbabaabbabba) g5abababbabaabbabbaa g5abababbabaabbabbab
noncomputable def r5abababbabaabbabbb : Panel := {r5abababbabaabbabb with xl := r5abababbabaabbabb.xl.mid r5abababbabaabbabb.xr}
noncomputable def r5abababbabaabbabbba : Panel := {r5abababbabaabbabbb with yr := r5abababbabaabbabbb.yl.mid r5abababbabaabbabbb.yr}
noncomputable def hg5abababbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbabbba : SqPack.T5.Cell19.CutGb.Sdac8a39ba6167459.fees.valid (13/131072) (7/65536) r5abababbabaabbabbba = true := by rw [panel_eq (a := r5abababbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sdac8a39ba6167459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdac8a39ba6167459.valid
theorem cents5abababbabaabbabbba : SqPack.T5.Cell19.CutGb.Sdac8a39ba6167459.fees.pass 5 84 (select hg5abababbabaabbabbba hw) (select vg5abababbabaabbabbba vw) = true := by decide +kernel
theorem g5abababbabaabbabbba : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbabbba hg5abababbabaabbabbba vg5abababbabaabbabbba cents5abababbabaabbabbba
noncomputable def r5abababbabaabbabbbb : Panel := {r5abababbabaabbabbb with yl := r5abababbabaabbabbb.yl.mid r5abababbabaabbabbb.yr}
noncomputable def hg5abababbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbabbbb : SqPack.T5.Cell19.CutGb.S448e6fa71a5f18e5.fees.valid (13/131072) (7/65536) r5abababbabaabbabbbb = true := by rw [panel_eq (a := r5abababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S448e6fa71a5f18e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S448e6fa71a5f18e5.valid
theorem cents5abababbabaabbabbbb : SqPack.T5.Cell19.CutGb.S448e6fa71a5f18e5.fees.pass 5 84 (select hg5abababbabaabbabbbb hw) (select vg5abababbabaabbabbbb vw) = true := by decide +kernel
theorem g5abababbabaabbabbbb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbabbbb hg5abababbabaabbabbbb vg5abababbabaabbabbbb cents5abababbabaabbabbbb
theorem g5abababbabaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabbb := cutY (region := r5abababbabaabbabbb) g5abababbabaabbabbba g5abababbabaabbabbbb
theorem g5abababbabaabbabb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbabb := cutX (region := r5abababbabaabbabb) g5abababbabaabbabba g5abababbabaabbabbb
theorem g5abababbabaabbab : At table 5 84 (13/131072) (7/65536) r5abababbabaabbab := cutY (region := r5abababbabaabbab) g5abababbabaabbaba g5abababbabaabbabb
theorem g5abababbabaabba : At table 5 84 (13/131072) (7/65536) r5abababbabaabba := cutX (region := r5abababbabaabba) g5abababbabaabbaa g5abababbabaabbab
noncomputable def r5abababbabaabbb : Panel := {r5abababbabaabb with yl := r5abababbabaabb.yl.mid r5abababbabaabb.yr}
noncomputable def hg5abababbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabaabbb : SqPack.T5.Cell19.CutGb.Sb173557950d00140.fees.valid (13/131072) (7/65536) r5abababbabaabbb = true := by rw [panel_eq (a := r5abababbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sb173557950d00140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb173557950d00140.valid
theorem cents5abababbabaabbb : SqPack.T5.Cell19.CutGb.Sb173557950d00140.fees.pass 5 84 (select hg5abababbabaabbb hw) (select vg5abababbabaabbb vw) = true := by decide +kernel
theorem g5abababbabaabbb : At table 5 84 (13/131072) (7/65536) r5abababbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabbb hg5abababbabaabbb vg5abababbabaabbb cents5abababbabaabbb
theorem g5abababbabaabb : At table 5 84 (13/131072) (7/65536) r5abababbabaabb := cutY (region := r5abababbabaabb) g5abababbabaabba g5abababbabaabbb
theorem g5abababbabaab : At table 5 84 (13/131072) (7/65536) r5abababbabaab := cutX (region := r5abababbabaab) g5abababbabaaba g5abababbabaabb
theorem g5abababbabaa : At table 5 84 (13/131072) (7/65536) r5abababbabaa := cutY (region := r5abababbabaa) g5abababbabaaa g5abababbabaab
noncomputable def r5abababbabab : Panel := {r5abababbaba with xl := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Cell19.CutGb.S903a4742a8c1c9db.fees.valid (13/131072) (7/65536) r5abababbababa = true := by rw [panel_eq (a := r5abababbababa) (b := SqPack.T5.Cell19.CutGb.S903a4742a8c1c9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S903a4742a8c1c9db.valid
theorem cents5abababbababa : SqPack.T5.Cell19.CutGb.S903a4742a8c1c9db.fees.pass 5 84 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 5 84 (13/131072) (7/65536) r5abababbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def r5abababbababba : Panel := {r5abababbababb with xr := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def r5abababbababbaa : Panel := {r5abababbababba with yr := r5abababbababba.yl.mid r5abababbababba.yr}
noncomputable def r5abababbababbaaa : Panel := {r5abababbababbaa with xr := r5abababbababbaa.xl.mid r5abababbababbaa.xr}
noncomputable def r5abababbababbaaaa : Panel := {r5abababbababbaaa with yr := r5abababbababbaaa.yl.mid r5abababbababbaaa.yr}
noncomputable def hg5abababbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaaa : SqPack.T5.Cell19.CutGb.S494c90c58e2cf35a.fees.valid (13/131072) (7/65536) r5abababbababbaaaa = true := by rw [panel_eq (a := r5abababbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S494c90c58e2cf35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S494c90c58e2cf35a.valid
theorem cents5abababbababbaaaa : SqPack.T5.Cell19.CutGb.S494c90c58e2cf35a.fees.pass 5 84 (select hg5abababbababbaaaa hw) (select vg5abababbababbaaaa vw) = true := by decide +kernel
theorem g5abababbababbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaaa hg5abababbababbaaaa vg5abababbababbaaaa cents5abababbababbaaaa
noncomputable def r5abababbababbaaab : Panel := {r5abababbababbaaa with yl := r5abababbababbaaa.yl.mid r5abababbababbaaa.yr}
noncomputable def r5abababbababbaaaba : Panel := {r5abababbababbaaab with xr := r5abababbababbaaab.xl.mid r5abababbababbaaab.xr}
noncomputable def r5abababbababbaaabaa : Panel := {r5abababbababbaaaba with yr := r5abababbababbaaaba.yl.mid r5abababbababbaaaba.yr}
noncomputable def hg5abababbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaabaa : SqPack.T5.Cell19.CutGb.S3a9b1d614d51ad9d.fees.valid (13/131072) (7/65536) r5abababbababbaaabaa = true := by rw [panel_eq (a := r5abababbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3a9b1d614d51ad9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a9b1d614d51ad9d.valid
theorem cents5abababbababbaaabaa : SqPack.T5.Cell19.CutGb.S3a9b1d614d51ad9d.fees.pass 5 84 (select hg5abababbababbaaabaa hw) (select vg5abababbababbaaabaa vw) = true := by decide +kernel
theorem g5abababbababbaaabaa : At table 5 84 (13/131072) (7/65536) r5abababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaabaa hg5abababbababbaaabaa vg5abababbababbaaabaa cents5abababbababbaaabaa
noncomputable def r5abababbababbaaabab : Panel := {r5abababbababbaaaba with yl := r5abababbababbaaaba.yl.mid r5abababbababbaaaba.yr}
noncomputable def hg5abababbababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abababbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaabab : SqPack.T5.Cell19.CutGb.S26fff7cab0f9eb0d.fees.valid (13/131072) (7/65536) r5abababbababbaaabab = true := by rw [panel_eq (a := r5abababbababbaaabab) (b := SqPack.T5.Cell19.CutGb.S26fff7cab0f9eb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26fff7cab0f9eb0d.valid
theorem cents5abababbababbaaabab : SqPack.T5.Cell19.CutGb.S26fff7cab0f9eb0d.fees.pass 5 84 (select hg5abababbababbaaabab hw) (select vg5abababbababbaaabab vw) = true := by decide +kernel
theorem g5abababbababbaaabab : At table 5 84 (13/131072) (7/65536) r5abababbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaabab hg5abababbababbaaabab vg5abababbababbaaabab cents5abababbababbaaabab
theorem g5abababbababbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbababbaaaba := cutY (region := r5abababbababbaaaba) g5abababbababbaaabaa g5abababbababbaaabab
noncomputable def r5abababbababbaaabb : Panel := {r5abababbababbaaab with xl := r5abababbababbaaab.xl.mid r5abababbababbaaab.xr}
noncomputable def hg5abababbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaabb : SqPack.T5.Cell19.CutGb.S5b9f5b37d22923a9.fees.valid (13/131072) (7/65536) r5abababbababbaaabb = true := by rw [panel_eq (a := r5abababbababbaaabb) (b := SqPack.T5.Cell19.CutGb.S5b9f5b37d22923a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9f5b37d22923a9.valid
theorem cents5abababbababbaaabb : SqPack.T5.Cell19.CutGb.S5b9f5b37d22923a9.fees.pass 5 84 (select hg5abababbababbaaabb hw) (select vg5abababbababbaaabb vw) = true := by decide +kernel
theorem g5abababbababbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaabb hg5abababbababbaaabb vg5abababbababbaaabb cents5abababbababbaaabb
theorem g5abababbababbaaab : At table 5 84 (13/131072) (7/65536) r5abababbababbaaab := cutX (region := r5abababbababbaaab) g5abababbababbaaaba g5abababbababbaaabb
theorem g5abababbababbaaa : At table 5 84 (13/131072) (7/65536) r5abababbababbaaa := cutY (region := r5abababbababbaaa) g5abababbababbaaaa g5abababbababbaaab
noncomputable def r5abababbababbaab : Panel := {r5abababbababbaa with xl := r5abababbababbaa.xl.mid r5abababbababbaa.xr}
noncomputable def hg5abababbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbaab : SqPack.T5.Cell19.CutGb.S1b9d8499e75abb81.fees.valid (13/131072) (7/65536) r5abababbababbaab = true := by rw [panel_eq (a := r5abababbababbaab) (b := SqPack.T5.Cell19.CutGb.S1b9d8499e75abb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b9d8499e75abb81.valid
theorem cents5abababbababbaab : SqPack.T5.Cell19.CutGb.S1b9d8499e75abb81.fees.pass 5 84 (select hg5abababbababbaab hw) (select vg5abababbababbaab vw) = true := by decide +kernel
theorem g5abababbababbaab : At table 5 84 (13/131072) (7/65536) r5abababbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaab hg5abababbababbaab vg5abababbababbaab cents5abababbababbaab
theorem g5abababbababbaa : At table 5 84 (13/131072) (7/65536) r5abababbababbaa := cutX (region := r5abababbababbaa) g5abababbababbaaa g5abababbababbaab
noncomputable def r5abababbababbab : Panel := {r5abababbababba with yl := r5abababbababba.yl.mid r5abababbababba.yr}
noncomputable def hg5abababbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbab : SqPack.T5.Cell19.CutGb.S12cafc33ee77cb2f.fees.valid (13/131072) (7/65536) r5abababbababbab = true := by rw [panel_eq (a := r5abababbababbab) (b := SqPack.T5.Cell19.CutGb.S12cafc33ee77cb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12cafc33ee77cb2f.valid
theorem cents5abababbababbab : SqPack.T5.Cell19.CutGb.S12cafc33ee77cb2f.fees.pass 5 84 (select hg5abababbababbab hw) (select vg5abababbababbab vw) = true := by decide +kernel
theorem g5abababbababbab : At table 5 84 (13/131072) (7/65536) r5abababbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbab hg5abababbababbab vg5abababbababbab cents5abababbababbab
theorem g5abababbababba : At table 5 84 (13/131072) (7/65536) r5abababbababba := cutY (region := r5abababbababba) g5abababbababbaa g5abababbababbab
noncomputable def r5abababbababbb : Panel := {r5abababbababb with xl := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def r5abababbababbba : Panel := {r5abababbababbb with yr := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbababbba : SqPack.T5.Cell19.CutGb.Sa9f6391136821cee.fees.valid (13/131072) (7/65536) r5abababbababbba = true := by rw [panel_eq (a := r5abababbababbba) (b := SqPack.T5.Cell19.CutGb.Sa9f6391136821cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f6391136821cee.valid
theorem cents5abababbababbba : SqPack.T5.Cell19.CutGb.Sa9f6391136821cee.fees.pass 5 84 (select hg5abababbababbba hw) (select vg5abababbababbba vw) = true := by decide +kernel
theorem g5abababbababbba : At table 5 84 (13/131072) (7/65536) r5abababbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbba hg5abababbababbba vg5abababbababbba cents5abababbababbba
noncomputable def r5abababbababbbb : Panel := {r5abababbababbb with yl := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbb : SqPack.T5.Cell19.CutGb.Se50908fd847ddd7f.fees.valid (13/131072) (7/65536) r5abababbababbbb = true := by rw [panel_eq (a := r5abababbababbbb) (b := SqPack.T5.Cell19.CutGb.Se50908fd847ddd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se50908fd847ddd7f.valid
theorem cents5abababbababbbb : SqPack.T5.Cell19.CutGb.Se50908fd847ddd7f.fees.pass 5 84 (select hg5abababbababbbb hw) (select vg5abababbababbbb vw) = true := by decide +kernel
theorem g5abababbababbbb : At table 5 84 (13/131072) (7/65536) r5abababbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbb hg5abababbababbbb vg5abababbababbbb cents5abababbababbbb
theorem g5abababbababbb : At table 5 84 (13/131072) (7/65536) r5abababbababbb := cutY (region := r5abababbababbb) g5abababbababbba g5abababbababbbb
theorem g5abababbababb : At table 5 84 (13/131072) (7/65536) r5abababbababb := cutX (region := r5abababbababb) g5abababbababba g5abababbababbb
theorem g5abababbabab : At table 5 84 (13/131072) (7/65536) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 84 (13/131072) (7/65536) r5abababbaba := cutX (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Cell19.CutGb.S68d533e277b76e9c.fees.valid (13/131072) (7/65536) r5abababbabbaaaa = true := by rw [panel_eq (a := r5abababbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S68d533e277b76e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d533e277b76e9c.valid
theorem cents5abababbabbaaaa : SqPack.T5.Cell19.CutGb.S68d533e277b76e9c.fees.pass 5 84 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with xr := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def r5abababbabbaaabaa : Panel := {r5abababbabbaaaba with yr := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def hg5abababbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabaa : SqPack.T5.Cell19.CutGb.S1dab7588d4631e90.fees.valid (13/131072) (7/65536) r5abababbabbaaabaa = true := by rw [panel_eq (a := r5abababbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S1dab7588d4631e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dab7588d4631e90.valid
theorem cents5abababbabbaaabaa : SqPack.T5.Cell19.CutGb.S1dab7588d4631e90.fees.pass 5 84 (select hg5abababbabbaaabaa hw) (select vg5abababbabbaaabaa vw) = true := by decide +kernel
theorem g5abababbabbaaabaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabaa hg5abababbabbaaabaa vg5abababbabbaaabaa cents5abababbabbaaabaa
noncomputable def r5abababbabbaaabab : Panel := {r5abababbabbaaaba with yl := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def hg5abababbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabab : SqPack.T5.Cell19.CutGb.Sfadb6b10e38eff63.fees.valid (13/131072) (7/65536) r5abababbabbaaabab = true := by rw [panel_eq (a := r5abababbabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sfadb6b10e38eff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfadb6b10e38eff63.valid
theorem cents5abababbabbaaabab : SqPack.T5.Cell19.CutGb.Sfadb6b10e38eff63.fees.pass 5 84 (select hg5abababbabbaaabab hw) (select vg5abababbabbaaabab vw) = true := by decide +kernel
theorem g5abababbabbaaabab : At table 5 84 (13/131072) (7/65536) r5abababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabab hg5abababbabbaaabab vg5abababbabbaaabab cents5abababbabbaaabab
theorem g5abababbabbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbabbaaaba := cutY (region := r5abababbabbaaaba) g5abababbabbaaabaa g5abababbabbaaabab
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with xl := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def hg5abababbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabb : SqPack.T5.Cell19.CutGb.S22a90f2debffbcc6.fees.valid (13/131072) (7/65536) r5abababbabbaaabb = true := by rw [panel_eq (a := r5abababbabbaaabb) (b := SqPack.T5.Cell19.CutGb.S22a90f2debffbcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22a90f2debffbcc6.valid
theorem cents5abababbabbaaabb : SqPack.T5.Cell19.CutGb.S22a90f2debffbcc6.fees.pass 5 84 (select hg5abababbabbaaabb hw) (select vg5abababbabbaaabb vw) = true := by decide +kernel
theorem g5abababbabbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabb hg5abababbabbaaabb vg5abababbabbaaabb cents5abababbabbaaabb
theorem g5abababbabbaaab : At table 5 84 (13/131072) (7/65536) r5abababbabbaaab := cutX (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def hg5abababbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbaab : SqPack.T5.Cell19.CutGb.S56f8873743d907bc.fees.valid (13/131072) (7/65536) r5abababbabbaab = true := by rw [panel_eq (a := r5abababbabbaab) (b := SqPack.T5.Cell19.CutGb.S56f8873743d907bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56f8873743d907bc.valid
theorem cents5abababbabbaab : SqPack.T5.Cell19.CutGb.S56f8873743d907bc.fees.pass 5 84 (select hg5abababbabbaab hw) (select vg5abababbabbaab vw) = true := by decide +kernel
theorem g5abababbabbaab : At table 5 84 (13/131072) (7/65536) r5abababbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaab hg5abababbabbaab vg5abababbabbaab cents5abababbabbaab
theorem g5abababbabbaa : At table 5 84 (13/131072) (7/65536) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Cell19.CutGb.S44889a2231ea4f85.fees.valid (13/131072) (7/65536) r5abababbabbab = true := by rw [panel_eq (a := r5abababbabbab) (b := SqPack.T5.Cell19.CutGb.S44889a2231ea4f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44889a2231ea4f85.valid
theorem cents5abababbabbab : SqPack.T5.Cell19.CutGb.S44889a2231ea4f85.fees.pass 5 84 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 5 84 (13/131072) (7/65536) r5abababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 5 84 (13/131072) (7/65536) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Cell19.CutGb.Saf8a23e595c70481.fees.valid (13/131072) (7/65536) r5abababbabbba = true := by rw [panel_eq (a := r5abababbabbba) (b := SqPack.T5.Cell19.CutGb.Saf8a23e595c70481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf8a23e595c70481.valid
theorem cents5abababbabbba : SqPack.T5.Cell19.CutGb.Saf8a23e595c70481.fees.pass 5 84 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 84 (13/131072) (7/65536) r5abababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbb : SqPack.T5.Cell19.CutGb.Se2893515a7af9d86.fees.valid (13/131072) (7/65536) r5abababbabbbb = true := by rw [panel_eq (a := r5abababbabbbb) (b := SqPack.T5.Cell19.CutGb.Se2893515a7af9d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2893515a7af9d86.valid
theorem cents5abababbabbbb : SqPack.T5.Cell19.CutGb.Se2893515a7af9d86.fees.pass 5 84 (select hg5abababbabbbb hw) (select vg5abababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbbb : At table 5 84 (13/131072) (7/65536) r5abababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbb hg5abababbabbbb vg5abababbabbbb cents5abababbabbbb
theorem g5abababbabbb : At table 5 84 (13/131072) (7/65536) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 5 84 (13/131072) (7/65536) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 84 (13/131072) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
#print axioms g5abababbab
end SqPack.T5.Cell19.Cut5N84B0
