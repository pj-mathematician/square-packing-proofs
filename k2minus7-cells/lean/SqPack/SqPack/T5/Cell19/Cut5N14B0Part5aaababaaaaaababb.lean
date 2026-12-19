import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm256
import SqPack.T5.Cell19.CutGm257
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
noncomputable def r5aaababaaaaaababb : Panel := {r5aaababaaaaaabab with xl := r5aaababaaaaaabab.xl.mid r5aaababaaaaaabab.xr}
noncomputable def r5aaababaaaaaababba : Panel := {r5aaababaaaaaababb with yr := r5aaababaaaaaababb.yl.mid r5aaababaaaaaababb.yr}
noncomputable def r5aaababaaaaaababbaa : Panel := {r5aaababaaaaaababba with xr := r5aaababaaaaaababba.xl.mid r5aaababaaaaaababba.xr}
noncomputable def r5aaababaaaaaababbaaa : Panel := {r5aaababaaaaaababbaa with yr := r5aaababaaaaaababbaa.yl.mid r5aaababaaaaaababbaa.yr}
noncomputable def hg5aaababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S67392e9eb7559030.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaaa = true := by rw [panel_eq (a := r5aaababaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S67392e9eb7559030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67392e9eb7559030.valid
theorem cents5aaababaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S67392e9eb7559030.fees.pass 5 14 (select hg5aaababaaaaaababbaaa hw) (select vg5aaababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaaa hg5aaababaaaaaababbaaa vg5aaababaaaaaababbaaa cents5aaababaaaaaababbaaa
noncomputable def r5aaababaaaaaababbaab : Panel := {r5aaababaaaaaababbaa with yl := r5aaababaaaaaababbaa.yl.mid r5aaababaaaaaababbaa.yr}
noncomputable def r5aaababaaaaaababbaaba : Panel := {r5aaababaaaaaababbaab with xr := r5aaababaaaaaababbaab.xl.mid r5aaababaaaaaababbaab.xr}
noncomputable def r5aaababaaaaaababbaabaa : Panel := {r5aaababaaaaaababbaaba with yr := r5aaababaaaaaababbaaba.yl.mid r5aaababaaaaaababbaaba.yr}
noncomputable def r5aaababaaaaaababbaabaaa : Panel := {r5aaababaaaaaababbaabaa with xr := r5aaababaaaaaababbaabaa.xl.mid r5aaababaaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaaababbaabaaaa : Panel := {r5aaababaaaaaababbaabaaa with yr := r5aaababaaaaaababbaabaaa.yl.mid r5aaababaaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7b6fe769574891dd.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaababaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7b6fe769574891dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6fe769574891dd.valid
theorem cents5aaababaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7b6fe769574891dd.fees.pass 5 14 (select hg5aaababaaaaaababbaabaaaa hw) (select vg5aaababaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabaaaa hg5aaababaaaaaababbaabaaaa vg5aaababaaaaaababbaabaaaa cents5aaababaaaaaababbaabaaaa
noncomputable def r5aaababaaaaaababbaabaaab : Panel := {r5aaababaaaaaababbaabaaa with yl := r5aaababaaaaaababbaabaaa.yl.mid r5aaababaaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S5c40e014b1238031.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaababaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5c40e014b1238031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c40e014b1238031.valid
theorem cents5aaababaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S5c40e014b1238031.fees.pass 5 14 (select hg5aaababaaaaaababbaabaaab hw) (select vg5aaababaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabaaab hg5aaababaaaaaababbaabaaab vg5aaababaaaaaababbaabaaab cents5aaababaaaaaababbaabaaab
theorem g5aaababaaaaaababbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaaa := cutY (region := r5aaababaaaaaababbaabaaa) g5aaababaaaaaababbaabaaaa g5aaababaaaaaababbaabaaab
noncomputable def r5aaababaaaaaababbaabaab : Panel := {r5aaababaaaaaababbaabaa with xl := r5aaababaaaaaababbaabaa.xl.mid r5aaababaaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaaababbaabaaba : Panel := {r5aaababaaaaaababbaabaab with yr := r5aaababaaaaaababbaabaab.yl.mid r5aaababaaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S3d79daa933d69aa0.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaababaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S3d79daa933d69aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d79daa933d69aa0.valid
theorem cents5aaababaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S3d79daa933d69aa0.fees.pass 5 14 (select hg5aaababaaaaaababbaabaaba hw) (select vg5aaababaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabaaba hg5aaababaaaaaababbaabaaba vg5aaababaaaaaababbaabaaba cents5aaababaaaaaababbaabaaba
noncomputable def r5aaababaaaaaababbaabaabb : Panel := {r5aaababaaaaaababbaabaab with yl := r5aaababaaaaaababbaabaab.yl.mid r5aaababaaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sca2309d141f9a95d.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaababaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sca2309d141f9a95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca2309d141f9a95d.valid
theorem cents5aaababaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sca2309d141f9a95d.fees.pass 5 14 (select hg5aaababaaaaaababbaabaabb hw) (select vg5aaababaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabaabb hg5aaababaaaaaababbaabaabb vg5aaababaaaaaababbaabaabb cents5aaababaaaaaababbaabaabb
theorem g5aaababaaaaaababbaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaab := cutY (region := r5aaababaaaaaababbaabaab) g5aaababaaaaaababbaabaaba g5aaababaaaaaababbaabaabb
theorem g5aaababaaaaaababbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabaa := cutX (region := r5aaababaaaaaababbaabaa) g5aaababaaaaaababbaabaaa g5aaababaaaaaababbaabaab
noncomputable def r5aaababaaaaaababbaabab : Panel := {r5aaababaaaaaababbaaba with yl := r5aaababaaaaaababbaaba.yl.mid r5aaababaaaaaababbaaba.yr}
noncomputable def hg5aaababaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sf846bc12c9b2dcd9.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabab = true := by rw [panel_eq (a := r5aaababaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sf846bc12c9b2dcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf846bc12c9b2dcd9.valid
theorem cents5aaababaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sf846bc12c9b2dcd9.fees.pass 5 14 (select hg5aaababaaaaaababbaabab hw) (select vg5aaababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabab hg5aaababaaaaaababbaabab vg5aaababaaaaaababbaabab cents5aaababaaaaaababbaabab
theorem g5aaababaaaaaababbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaaba := cutY (region := r5aaababaaaaaababbaaba) g5aaababaaaaaababbaabaa g5aaababaaaaaababbaabab
noncomputable def r5aaababaaaaaababbaabb : Panel := {r5aaababaaaaaababbaab with xl := r5aaababaaaaaababbaab.xl.mid r5aaababaaaaaababbaab.xr}
noncomputable def r5aaababaaaaaababbaabba : Panel := {r5aaababaaaaaababbaabb with yr := r5aaababaaaaaababbaabb.yl.mid r5aaababaaaaaababbaabb.yr}
noncomputable def r5aaababaaaaaababbaabbaa : Panel := {r5aaababaaaaaababbaabba with xr := r5aaababaaaaaababbaabba.xl.mid r5aaababaaaaaababbaabba.xr}
noncomputable def r5aaababaaaaaababbaabbaaa : Panel := {r5aaababaaaaaababbaabbaa with yr := r5aaababaaaaaababbaabbaa.yl.mid r5aaababaaaaaababbaabbaa.yr}
noncomputable def hg5aaababaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sf7d38a8bb350e960.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf7d38a8bb350e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d38a8bb350e960.valid
theorem cents5aaababaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sf7d38a8bb350e960.fees.pass 5 14 (select hg5aaababaaaaaababbaabbaaa hw) (select vg5aaababaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbaaa hg5aaababaaaaaababbaabbaaa vg5aaababaaaaaababbaabbaaa cents5aaababaaaaaababbaabbaaa
noncomputable def r5aaababaaaaaababbaabbaab : Panel := {r5aaababaaaaaababbaabbaa with yl := r5aaababaaaaaababbaabbaa.yl.mid r5aaababaaaaaababbaabbaa.yr}
noncomputable def r5aaababaaaaaababbaabbaaba : Panel := {r5aaababaaaaaababbaabbaab with xr := r5aaababaaaaaababbaabbaab.xl.mid r5aaababaaaaaababbaabbaab.xr}
noncomputable def hg5aaababaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Se871bc87a8cf13ad.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Se871bc87a8cf13ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se871bc87a8cf13ad.valid
theorem cents5aaababaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Se871bc87a8cf13ad.fees.pass 5 14 (select hg5aaababaaaaaababbaabbaaba hw) (select vg5aaababaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbaaba hg5aaababaaaaaababbaabbaaba vg5aaababaaaaaababbaabbaaba cents5aaababaaaaaababbaabbaaba
noncomputable def r5aaababaaaaaababbaabbaabb : Panel := {r5aaababaaaaaababbaabbaab with xl := r5aaababaaaaaababbaabbaab.xl.mid r5aaababaaaaaababbaabbaab.xr}
noncomputable def r5aaababaaaaaababbaabbaabba : Panel := {r5aaababaaaaaababbaabbaabb with yr := r5aaababaaaaaababbaabbaabb.yl.mid r5aaababaaaaaababbaabbaabb.yr}
noncomputable def hg5aaababaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sc05f2c87b68d53f9.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sc05f2c87b68d53f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc05f2c87b68d53f9.valid
theorem cents5aaababaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sc05f2c87b68d53f9.fees.pass 5 14 (select hg5aaababaaaaaababbaabbaabba hw) (select vg5aaababaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbaabba hg5aaababaaaaaababbaabbaabba vg5aaababaaaaaababbaabbaabba cents5aaababaaaaaababbaabbaabba
noncomputable def r5aaababaaaaaababbaabbaabbb : Panel := {r5aaababaaaaaababbaabbaabb with yl := r5aaababaaaaaababbaabbaabb.yl.mid r5aaababaaaaaababbaabbaabb.yr}
noncomputable def hg5aaababaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S7561468784fece6b.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7561468784fece6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7561468784fece6b.valid
theorem cents5aaababaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S7561468784fece6b.fees.pass 5 14 (select hg5aaababaaaaaababbaabbaabbb hw) (select vg5aaababaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbaabbb hg5aaababaaaaaababbaabbaabbb vg5aaababaaaaaababbaabbaabbb cents5aaababaaaaaababbaabbaabbb
theorem g5aaababaaaaaababbaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaabb := cutY (region := r5aaababaaaaaababbaabbaabb) g5aaababaaaaaababbaabbaabba g5aaababaaaaaababbaabbaabbb
theorem g5aaababaaaaaababbaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaab := cutX (region := r5aaababaaaaaababbaabbaab) g5aaababaaaaaababbaabbaaba g5aaababaaaaaababbaabbaabb
theorem g5aaababaaaaaababbaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaa := cutY (region := r5aaababaaaaaababbaabbaa) g5aaababaaaaaababbaabbaaa g5aaababaaaaaababbaabbaab
noncomputable def r5aaababaaaaaababbaabbab : Panel := {r5aaababaaaaaababbaabba with xl := r5aaababaaaaaababbaabba.xl.mid r5aaababaaaaaababbaabba.xr}
noncomputable def r5aaababaaaaaababbaabbaba : Panel := {r5aaababaaaaaababbaabbab with yr := r5aaababaaaaaababbaabbab.yl.mid r5aaababaaaaaababbaabbab.yr}
noncomputable def hg5aaababaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sc48512f933b0c6b1.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc48512f933b0c6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc48512f933b0c6b1.valid
theorem cents5aaababaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sc48512f933b0c6b1.fees.pass 5 14 (select hg5aaababaaaaaababbaabbaba hw) (select vg5aaababaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbaba hg5aaababaaaaaababbaabbaba vg5aaababaaaaaababbaabbaba cents5aaababaaaaaababbaabbaba
noncomputable def r5aaababaaaaaababbaabbabb : Panel := {r5aaababaaaaaababbaabbab with yl := r5aaababaaaaaababbaabbab.yl.mid r5aaababaaaaaababbaabbab.yr}
noncomputable def r5aaababaaaaaababbaabbabba : Panel := {r5aaababaaaaaababbaabbabb with xr := r5aaababaaaaaababbaabbabb.xl.mid r5aaababaaaaaababbaabbabb.xr}
noncomputable def r5aaababaaaaaababbaabbabbaa : Panel := {r5aaababaaaaaababbaabbabba with yr := r5aaababaaaaaababbaabbabba.yl.mid r5aaababaaaaaababbaabbabba.yr}
noncomputable def hg5aaababaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2eec8f6c0d47a4f7.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2eec8f6c0d47a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eec8f6c0d47a4f7.valid
theorem cents5aaababaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2eec8f6c0d47a4f7.fees.pass 5 14 (select hg5aaababaaaaaababbaabbabbaa hw) (select vg5aaababaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbabbaa hg5aaababaaaaaababbaabbabbaa vg5aaababaaaaaababbaabbabbaa cents5aaababaaaaaababbaabbabbaa
noncomputable def r5aaababaaaaaababbaabbabbab : Panel := {r5aaababaaaaaababbaabbabba with yl := r5aaababaaaaaababbaabbabba.yl.mid r5aaababaaaaaababbaabbabba.yr}
noncomputable def hg5aaababaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S6bfdb1d876bf3392.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6bfdb1d876bf3392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bfdb1d876bf3392.valid
theorem cents5aaababaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S6bfdb1d876bf3392.fees.pass 5 14 (select hg5aaababaaaaaababbaabbabbab hw) (select vg5aaababaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbabbab hg5aaababaaaaaababbaabbabbab vg5aaababaaaaaababbaabbabbab cents5aaababaaaaaababbaabbabbab
theorem g5aaababaaaaaababbaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabba := cutY (region := r5aaababaaaaaababbaabbabba) g5aaababaaaaaababbaabbabbaa g5aaababaaaaaababbaabbabbab
noncomputable def r5aaababaaaaaababbaabbabbb : Panel := {r5aaababaaaaaababbaabbabb with xl := r5aaababaaaaaababbaabbabb.xl.mid r5aaababaaaaaababbaabbabb.xr}
noncomputable def r5aaababaaaaaababbaabbabbba : Panel := {r5aaababaaaaaababbaabbabbb with yr := r5aaababaaaaaababbaabbabbb.yl.mid r5aaababaaaaaababbaabbabbb.yr}
noncomputable def hg5aaababaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S3a03fd055f13c593.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3a03fd055f13c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a03fd055f13c593.valid
theorem cents5aaababaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S3a03fd055f13c593.fees.pass 5 14 (select hg5aaababaaaaaababbaabbabbba hw) (select vg5aaababaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbabbba hg5aaababaaaaaababbaabbabbba vg5aaababaaaaaababbaabbabbba cents5aaababaaaaaababbaabbabbba
noncomputable def r5aaababaaaaaababbaabbabbbb : Panel := {r5aaababaaaaaababbaabbabbb with yl := r5aaababaaaaaababbaabbabbb.yl.mid r5aaababaaaaaababbaabbabbb.yr}
noncomputable def hg5aaababaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S819682f3f23153a0.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S819682f3f23153a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819682f3f23153a0.valid
theorem cents5aaababaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S819682f3f23153a0.fees.pass 5 14 (select hg5aaababaaaaaababbaabbabbbb hw) (select vg5aaababaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbabbbb hg5aaababaaaaaababbaabbabbbb vg5aaababaaaaaababbaabbabbbb cents5aaababaaaaaababbaabbabbbb
theorem g5aaababaaaaaababbaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabbb := cutY (region := r5aaababaaaaaababbaabbabbb) g5aaababaaaaaababbaabbabbba g5aaababaaaaaababbaabbabbbb
theorem g5aaababaaaaaababbaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbabb := cutX (region := r5aaababaaaaaababbaabbabb) g5aaababaaaaaababbaabbabba g5aaababaaaaaababbaabbabbb
theorem g5aaababaaaaaababbaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbab := cutY (region := r5aaababaaaaaababbaabbab) g5aaababaaaaaababbaabbaba g5aaababaaaaaababbaabbabb
theorem g5aaababaaaaaababbaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabba := cutX (region := r5aaababaaaaaababbaabba) g5aaababaaaaaababbaabbaa g5aaababaaaaaababbaabbab
noncomputable def r5aaababaaaaaababbaabbb : Panel := {r5aaababaaaaaababbaabb with yl := r5aaababaaaaaababbaabb.yl.mid r5aaababaaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S814bee856a494285.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaababaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S814bee856a494285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S814bee856a494285.valid
theorem cents5aaababaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S814bee856a494285.fees.pass 5 14 (select hg5aaababaaaaaababbaabbb hw) (select vg5aaababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaabbb hg5aaababaaaaaababbaabbb vg5aaababaaaaaababbaabbb cents5aaababaaaaaababbaabbb
theorem g5aaababaaaaaababbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaabb := cutY (region := r5aaababaaaaaababbaabb) g5aaababaaaaaababbaabba g5aaababaaaaaababbaabbb
theorem g5aaababaaaaaababbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaab := cutX (region := r5aaababaaaaaababbaab) g5aaababaaaaaababbaaba g5aaababaaaaaababbaabb
theorem g5aaababaaaaaababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaa := cutY (region := r5aaababaaaaaababbaa) g5aaababaaaaaababbaaa g5aaababaaaaaababbaab
noncomputable def r5aaababaaaaaababbab : Panel := {r5aaababaaaaaababba with xl := r5aaababaaaaaababba.xl.mid r5aaababaaaaaababba.xr}
noncomputable def r5aaababaaaaaababbaba : Panel := {r5aaababaaaaaababbab with yr := r5aaababaaaaaababbab.yl.mid r5aaababaaaaaababbab.yr}
noncomputable def hg5aaababaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sd1dd5bf1ff81a80c.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbaba = true := by rw [panel_eq (a := r5aaababaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sd1dd5bf1ff81a80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1dd5bf1ff81a80c.valid
theorem cents5aaababaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sd1dd5bf1ff81a80c.fees.pass 5 14 (select hg5aaababaaaaaababbaba hw) (select vg5aaababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbaba hg5aaababaaaaaababbaba vg5aaababaaaaaababbaba cents5aaababaaaaaababbaba
noncomputable def r5aaababaaaaaababbabb : Panel := {r5aaababaaaaaababbab with yl := r5aaababaaaaaababbab.yl.mid r5aaababaaaaaababbab.yr}
noncomputable def r5aaababaaaaaababbabba : Panel := {r5aaababaaaaaababbabb with xr := r5aaababaaaaaababbabb.xl.mid r5aaababaaaaaababbabb.xr}
noncomputable def r5aaababaaaaaababbabbaa : Panel := {r5aaababaaaaaababbabba with yr := r5aaababaaaaaababbabba.yl.mid r5aaababaaaaaababbabba.yr}
noncomputable def r5aaababaaaaaababbabbaaa : Panel := {r5aaababaaaaaababbabbaa with xr := r5aaababaaaaaababbabbaa.xl.mid r5aaababaaaaaababbabbaa.xr}
noncomputable def r5aaababaaaaaababbabbaaaa : Panel := {r5aaababaaaaaababbabbaaa with yr := r5aaababaaaaaababbabbaaa.yl.mid r5aaababaaaaaababbabbaaa.yr}
noncomputable def hg5aaababaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S54790ab6f890ffbf.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaababaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S54790ab6f890ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54790ab6f890ffbf.valid
theorem cents5aaababaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S54790ab6f890ffbf.fees.pass 5 14 (select hg5aaababaaaaaababbabbaaaa hw) (select vg5aaababaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbaaaa hg5aaababaaaaaababbabbaaaa vg5aaababaaaaaababbabbaaaa cents5aaababaaaaaababbabbaaaa
noncomputable def r5aaababaaaaaababbabbaaab : Panel := {r5aaababaaaaaababbabbaaa with yl := r5aaababaaaaaababbabbaaa.yl.mid r5aaababaaaaaababbabbaaa.yr}
noncomputable def r5aaababaaaaaababbabbaaaba : Panel := {r5aaababaaaaaababbabbaaab with xr := r5aaababaaaaaababbabbaaab.xl.mid r5aaababaaaaaababbabbaaab.xr}
noncomputable def r5aaababaaaaaababbabbaaabaa : Panel := {r5aaababaaaaaababbabbaaaba with yr := r5aaababaaaaaababbabbaaaba.yl.mid r5aaababaaaaaababbabbaaaba.yr}
noncomputable def hg5aaababaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sb992bdc83ed7643f.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb992bdc83ed7643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb992bdc83ed7643f.valid
theorem cents5aaababaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sb992bdc83ed7643f.fees.pass 5 14 (select hg5aaababaaaaaababbabbaaabaa hw) (select vg5aaababaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbaaabaa hg5aaababaaaaaababbabbaaabaa vg5aaababaaaaaababbabbaaabaa cents5aaababaaaaaababbabbaaabaa
noncomputable def r5aaababaaaaaababbabbaaabab : Panel := {r5aaababaaaaaababbabbaaaba with yl := r5aaababaaaaaababbabbaaaba.yl.mid r5aaababaaaaaababbabbaaaba.yr}
noncomputable def hg5aaababaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S80031b11e0b9571e.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaababaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S80031b11e0b9571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80031b11e0b9571e.valid
theorem cents5aaababaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S80031b11e0b9571e.fees.pass 5 14 (select hg5aaababaaaaaababbabbaaabab hw) (select vg5aaababaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbaaabab hg5aaababaaaaaababbabbaaabab vg5aaababaaaaaababbabbaaabab cents5aaababaaaaaababbabbaaabab
theorem g5aaababaaaaaababbabbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaaba := cutY (region := r5aaababaaaaaababbabbaaaba) g5aaababaaaaaababbabbaaabaa g5aaababaaaaaababbabbaaabab
noncomputable def r5aaababaaaaaababbabbaaabb : Panel := {r5aaababaaaaaababbabbaaab with xl := r5aaababaaaaaababbabbaaab.xl.mid r5aaababaaaaaababbabbaaab.xr}
noncomputable def hg5aaababaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S9d94c90c2ef2aecf.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaababaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S9d94c90c2ef2aecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d94c90c2ef2aecf.valid
theorem cents5aaababaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S9d94c90c2ef2aecf.fees.pass 5 14 (select hg5aaababaaaaaababbabbaaabb hw) (select vg5aaababaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbaaabb hg5aaababaaaaaababbabbaaabb vg5aaababaaaaaababbabbaaabb cents5aaababaaaaaababbabbaaabb
theorem g5aaababaaaaaababbabbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaab := cutX (region := r5aaababaaaaaababbabbaaab) g5aaababaaaaaababbabbaaaba g5aaababaaaaaababbabbaaabb
theorem g5aaababaaaaaababbabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaaa := cutY (region := r5aaababaaaaaababbabbaaa) g5aaababaaaaaababbabbaaaa g5aaababaaaaaababbabbaaab
noncomputable def r5aaababaaaaaababbabbaab : Panel := {r5aaababaaaaaababbabbaa with xl := r5aaababaaaaaababbabbaa.xl.mid r5aaababaaaaaababbabbaa.xr}
noncomputable def hg5aaababaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sc677b84f5a7654c8.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaababaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sc677b84f5a7654c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc677b84f5a7654c8.valid
theorem cents5aaababaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sc677b84f5a7654c8.fees.pass 5 14 (select hg5aaababaaaaaababbabbaab hw) (select vg5aaababaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbaab hg5aaababaaaaaababbabbaab vg5aaababaaaaaababbabbaab cents5aaababaaaaaababbabbaab
theorem g5aaababaaaaaababbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbaa := cutX (region := r5aaababaaaaaababbabbaa) g5aaababaaaaaababbabbaaa g5aaababaaaaaababbabbaab
noncomputable def r5aaababaaaaaababbabbab : Panel := {r5aaababaaaaaababbabba with yl := r5aaababaaaaaababbabba.yl.mid r5aaababaaaaaababbabba.yr}
noncomputable def hg5aaababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8586290b5081cb29.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbab = true := by rw [panel_eq (a := r5aaababaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S8586290b5081cb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8586290b5081cb29.valid
theorem cents5aaababaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8586290b5081cb29.fees.pass 5 14 (select hg5aaababaaaaaababbabbab hw) (select vg5aaababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbab hg5aaababaaaaaababbabbab vg5aaababaaaaaababbabbab cents5aaababaaaaaababbabbab
theorem g5aaababaaaaaababbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabba := cutY (region := r5aaababaaaaaababbabba) g5aaababaaaaaababbabbaa g5aaababaaaaaababbabbab
noncomputable def r5aaababaaaaaababbabbb : Panel := {r5aaababaaaaaababbabb with xl := r5aaababaaaaaababbabb.xl.mid r5aaababaaaaaababbabb.xr}
noncomputable def r5aaababaaaaaababbabbba : Panel := {r5aaababaaaaaababbabbb with yr := r5aaababaaaaaababbabbb.yl.mid r5aaababaaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sff7132e998a8e228.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbba = true := by rw [panel_eq (a := r5aaababaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sff7132e998a8e228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff7132e998a8e228.valid
theorem cents5aaababaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sff7132e998a8e228.fees.pass 5 14 (select hg5aaababaaaaaababbabbba hw) (select vg5aaababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbba hg5aaababaaaaaababbabbba vg5aaababaaaaaababbabbba cents5aaababaaaaaababbabbba
noncomputable def r5aaababaaaaaababbabbbb : Panel := {r5aaababaaaaaababbabbb with yl := r5aaababaaaaaababbabbb.yl.mid r5aaababaaaaaababbabbb.yr}
noncomputable def r5aaababaaaaaababbabbbba : Panel := {r5aaababaaaaaababbabbbb with xr := r5aaababaaaaaababbabbbb.xl.mid r5aaababaaaaaababbabbbb.xr}
noncomputable def hg5aaababaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Se9fe2df6c9a23140.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaababaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Se9fe2df6c9a23140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9fe2df6c9a23140.valid
theorem cents5aaababaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Se9fe2df6c9a23140.fees.pass 5 14 (select hg5aaababaaaaaababbabbbba hw) (select vg5aaababaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbbba hg5aaababaaaaaababbabbbba vg5aaababaaaaaababbabbbba cents5aaababaaaaaababbabbbba
noncomputable def r5aaababaaaaaababbabbbbb : Panel := {r5aaababaaaaaababbabbbb with xl := r5aaababaaaaaababbabbbb.xl.mid r5aaababaaaaaababbabbbb.xr}
noncomputable def r5aaababaaaaaababbabbbbba : Panel := {r5aaababaaaaaababbabbbbb with yr := r5aaababaaaaaababbabbbbb.yl.mid r5aaababaaaaaababbabbbbb.yr}
noncomputable def r5aaababaaaaaababbabbbbbaa : Panel := {r5aaababaaaaaababbabbbbba with xr := r5aaababaaaaaababbabbbbba.xl.mid r5aaababaaaaaababbabbbbba.xr}
noncomputable def hg5aaababaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd0854c485140269c.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaababaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd0854c485140269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0854c485140269c.valid
theorem cents5aaababaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd0854c485140269c.fees.pass 5 14 (select hg5aaababaaaaaababbabbbbbaa hw) (select vg5aaababaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbbbbaa hg5aaababaaaaaababbabbbbbaa vg5aaababaaaaaababbabbbbbaa cents5aaababaaaaaababbabbbbbaa
noncomputable def r5aaababaaaaaababbabbbbbab : Panel := {r5aaababaaaaaababbabbbbba with xl := r5aaababaaaaaababbabbbbba.xl.mid r5aaababaaaaaababbabbbbba.xr}
noncomputable def r5aaababaaaaaababbabbbbbaba : Panel := {r5aaababaaaaaababbabbbbbab with yr := r5aaababaaaaaababbabbbbbab.yl.mid r5aaababaaaaaababbabbbbbab.yr}
noncomputable def hg5aaababaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S22ded274af46ee4c.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaababaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S22ded274af46ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22ded274af46ee4c.valid
theorem cents5aaababaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S22ded274af46ee4c.fees.pass 5 14 (select hg5aaababaaaaaababbabbbbbaba hw) (select vg5aaababaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbbbbaba hg5aaababaaaaaababbabbbbbaba vg5aaababaaaaaababbabbbbbaba cents5aaababaaaaaababbabbbbbaba
noncomputable def r5aaababaaaaaababbabbbbbabb : Panel := {r5aaababaaaaaababbabbbbbab with yl := r5aaababaaaaaababbabbbbbab.yl.mid r5aaababaaaaaababbabbbbbab.yr}
noncomputable def hg5aaababaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd726780c42763883.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaababaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd726780c42763883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd726780c42763883.valid
theorem cents5aaababaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd726780c42763883.fees.pass 5 14 (select hg5aaababaaaaaababbabbbbbabb hw) (select vg5aaababaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbbbbabb hg5aaababaaaaaababbabbbbbabb vg5aaababaaaaaababbabbbbbabb cents5aaababaaaaaababbabbbbbabb
theorem g5aaababaaaaaababbabbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbbab := cutY (region := r5aaababaaaaaababbabbbbbab) g5aaababaaaaaababbabbbbbaba g5aaababaaaaaababbabbbbbabb
theorem g5aaababaaaaaababbabbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbba := cutX (region := r5aaababaaaaaababbabbbbba) g5aaababaaaaaababbabbbbbaa g5aaababaaaaaababbabbbbbab
noncomputable def r5aaababaaaaaababbabbbbbb : Panel := {r5aaababaaaaaababbabbbbb with yl := r5aaababaaaaaababbabbbbb.yl.mid r5aaababaaaaaababbabbbbb.yr}
noncomputable def hg5aaababaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbe110cee67a7a087.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaababaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbe110cee67a7a087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe110cee67a7a087.valid
theorem cents5aaababaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbe110cee67a7a087.fees.pass 5 14 (select hg5aaababaaaaaababbabbbbbb hw) (select vg5aaababaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbabbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbabbbbbb hg5aaababaaaaaababbabbbbbb vg5aaababaaaaaababbabbbbbb cents5aaababaaaaaababbabbbbbb
theorem g5aaababaaaaaababbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbbb := cutY (region := r5aaababaaaaaababbabbbbb) g5aaababaaaaaababbabbbbba g5aaababaaaaaababbabbbbbb
theorem g5aaababaaaaaababbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbbb := cutX (region := r5aaababaaaaaababbabbbb) g5aaababaaaaaababbabbbba g5aaababaaaaaababbabbbbb
theorem g5aaababaaaaaababbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabbb := cutY (region := r5aaababaaaaaababbabbb) g5aaababaaaaaababbabbba g5aaababaaaaaababbabbbb
theorem g5aaababaaaaaababbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbabb := cutX (region := r5aaababaaaaaababbabb) g5aaababaaaaaababbabba g5aaababaaaaaababbabbb
theorem g5aaababaaaaaababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbab := cutY (region := r5aaababaaaaaababbab) g5aaababaaaaaababbaba g5aaababaaaaaababbabb
theorem g5aaababaaaaaababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababba := cutX (region := r5aaababaaaaaababba) g5aaababaaaaaababbaa g5aaababaaaaaababbab
noncomputable def r5aaababaaaaaababbb : Panel := {r5aaababaaaaaababb with yl := r5aaababaaaaaababb.yl.mid r5aaababaaaaaababb.yr}
noncomputable def hg5aaababaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbc1539ce956501aa.fees.valid (5/262144) (11/524288) r5aaababaaaaaababbb = true := by rw [panel_eq (a := r5aaababaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbc1539ce956501aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc1539ce956501aa.valid
theorem cents5aaababaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbc1539ce956501aa.fees.pass 5 14 (select hg5aaababaaaaaababbb hw) (select vg5aaababaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbb hg5aaababaaaaaababbb vg5aaababaaaaaababbb cents5aaababaaaaaababbb
theorem g5aaababaaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababb := cutY (region := r5aaababaaaaaababb) g5aaababaaaaaababba g5aaababaaaaaababbb
#print axioms g5aaababaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
