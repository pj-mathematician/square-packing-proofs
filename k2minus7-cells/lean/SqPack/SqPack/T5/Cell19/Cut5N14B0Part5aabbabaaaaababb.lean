import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm527
import SqPack.T5.Cell19.CutGm528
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
noncomputable def r5aabbabaaaaababb : Panel := {r5aabbabaaaaabab with xl := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababba : Panel := {r5aabbabaaaaababb with yr := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def r5aabbabaaaaababbaa : Panel := {r5aabbabaaaaababba with xr := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaaa : Panel := {r5aabbabaaaaababbaa with yr := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def hg5aabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5bd61f5d0015713e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5bd61f5d0015713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd61f5d0015713e.valid
theorem cents5aabbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5bd61f5d0015713e.fees.pass 5 14 (select hg5aabbabaaaaababbaaa hw) (select vg5aabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaaa hg5aabbabaaaaababbaaa vg5aabbabaaaaababbaaa cents5aabbabaaaaababbaaa
noncomputable def r5aabbabaaaaababbaab : Panel := {r5aabbabaaaaababbaa with yl := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def r5aabbabaaaaababbaaba : Panel := {r5aabbabaaaaababbaab with xr := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabaa : Panel := {r5aabbabaaaaababbaaba with yr := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def r5aabbabaaaaababbaabaaa : Panel := {r5aabbabaaaaababbaabaa with xr := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaaa : Panel := {r5aabbabaaaaababbaabaaa with yr := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sbee6603e45fae076.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sbee6603e45fae076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbee6603e45fae076.valid
theorem cents5aabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sbee6603e45fae076.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaaa hw) (select vg5aabbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaaa hg5aabbabaaaaababbaabaaaa vg5aabbabaaaaababbaabaaaa cents5aabbabaaaaababbaabaaaa
noncomputable def r5aabbabaaaaababbaabaaab : Panel := {r5aabbabaaaaababbaabaaa with yl := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2eb713c5777eb4d1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2eb713c5777eb4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eb713c5777eb4d1.valid
theorem cents5aabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2eb713c5777eb4d1.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaab hw) (select vg5aabbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaab hg5aabbabaaaaababbaabaaab vg5aabbabaaaaababbaabaaab cents5aabbabaaaaababbaabaaab
theorem g5aabbabaaaaababbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaa := cutY (region := r5aabbabaaaaababbaabaaa) g5aabbabaaaaababbaabaaaa g5aabbabaaaaababbaabaaab
noncomputable def r5aabbabaaaaababbaabaab : Panel := {r5aabbabaaaaababbaabaa with xl := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaba : Panel := {r5aabbabaaaaababbaabaab with yr := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S2149d4c215c236f0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S2149d4c215c236f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2149d4c215c236f0.valid
theorem cents5aabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S2149d4c215c236f0.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaba hw) (select vg5aabbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaba hg5aabbabaaaaababbaabaaba vg5aabbabaaaaababbaabaaba cents5aabbabaaaaababbaabaaba
noncomputable def r5aabbabaaaaababbaabaabb : Panel := {r5aabbabaaaaababbaabaab with yl := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Safdcd9ba08067981.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Safdcd9ba08067981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safdcd9ba08067981.valid
theorem cents5aabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Safdcd9ba08067981.fees.pass 5 14 (select hg5aabbabaaaaababbaabaabb hw) (select vg5aabbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaabb hg5aabbabaaaaababbaabaabb vg5aabbabaaaaababbaabaabb cents5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaab := cutY (region := r5aabbabaaaaababbaabaab) g5aabbabaaaaababbaabaaba g5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaa := cutX (region := r5aabbabaaaaababbaabaa) g5aabbabaaaaababbaabaaa g5aabbabaaaaababbaabaab
noncomputable def r5aabbabaaaaababbaabab : Panel := {r5aabbabaaaaababbaaba with yl := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def hg5aabbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sc42e4fcccdba0584.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabab = true := by rw [panel_eq (a := r5aabbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sc42e4fcccdba0584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42e4fcccdba0584.valid
theorem cents5aabbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sc42e4fcccdba0584.fees.pass 5 14 (select hg5aabbabaaaaababbaabab hw) (select vg5aabbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabab hg5aabbabaaaaababbaabab vg5aabbabaaaaababbaabab cents5aabbabaaaaababbaabab
theorem g5aabbabaaaaababbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaaba := cutY (region := r5aabbabaaaaababbaaba) g5aabbabaaaaababbaabaa g5aabbabaaaaababbaabab
noncomputable def r5aabbabaaaaababbaabb : Panel := {r5aabbabaaaaababbaab with xl := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabba : Panel := {r5aabbabaaaaababbaabb with yr := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def r5aabbabaaaaababbaabbaa : Panel := {r5aabbabaaaaababbaabba with xr := r5aabbabaaaaababbaabba.xl.mid r5aabbabaaaaababbaabba.xr}
noncomputable def r5aabbabaaaaababbaabbaaa : Panel := {r5aabbabaaaaababbaabbaa with yr := r5aabbabaaaaababbaabbaa.yl.mid r5aabbabaaaaababbaabbaa.yr}
noncomputable def hg5aabbabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S3aa478cf6fdab3a3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3aa478cf6fdab3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aa478cf6fdab3a3.valid
theorem cents5aabbabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S3aa478cf6fdab3a3.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaaa hw) (select vg5aabbabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaaa hg5aabbabaaaaababbaabbaaa vg5aabbabaaaaababbaabbaaa cents5aabbabaaaaababbaabbaaa
noncomputable def r5aabbabaaaaababbaabbaab : Panel := {r5aabbabaaaaababbaabbaa with yl := r5aabbabaaaaababbaabbaa.yl.mid r5aabbabaaaaababbaabbaa.yr}
noncomputable def r5aabbabaaaaababbaabbaaba : Panel := {r5aabbabaaaaababbaabbaab with xr := r5aabbabaaaaababbaabbaab.xl.mid r5aabbabaaaaababbaabbaab.xr}
noncomputable def hg5aabbabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S8cfc6042b3689a4d.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S8cfc6042b3689a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cfc6042b3689a4d.valid
theorem cents5aabbabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S8cfc6042b3689a4d.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaaba hw) (select vg5aabbabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaaba hg5aabbabaaaaababbaabbaaba vg5aabbabaaaaababbaabbaaba cents5aabbabaaaaababbaabbaaba
noncomputable def r5aabbabaaaaababbaabbaabb : Panel := {r5aabbabaaaaababbaabbaab with xl := r5aabbabaaaaababbaabbaab.xl.mid r5aabbabaaaaababbaabbaab.xr}
noncomputable def r5aabbabaaaaababbaabbaabba : Panel := {r5aabbabaaaaababbaabbaabb with yr := r5aabbabaaaaababbaabbaabb.yl.mid r5aabbabaaaaababbaabbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S5eb0a1ab8077542f.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S5eb0a1ab8077542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eb0a1ab8077542f.valid
theorem cents5aabbabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S5eb0a1ab8077542f.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaabba hw) (select vg5aabbabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaabba hg5aabbabaaaaababbaabbaabba vg5aabbabaaaaababbaabbaabba cents5aabbabaaaaababbaabbaabba
noncomputable def r5aabbabaaaaababbaabbaabbb : Panel := {r5aabbabaaaaababbaabbaabb with yl := r5aabbabaaaaababbaabbaabb.yl.mid r5aabbabaaaaababbaabbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sede4803a4332c182.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sede4803a4332c182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sede4803a4332c182.valid
theorem cents5aabbabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sede4803a4332c182.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaabbb hw) (select vg5aabbabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaabbb hg5aabbabaaaaababbaabbaabbb vg5aabbabaaaaababbaabbaabbb cents5aabbabaaaaababbaabbaabbb
theorem g5aabbabaaaaababbaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaabb := cutY (region := r5aabbabaaaaababbaabbaabb) g5aabbabaaaaababbaabbaabba g5aabbabaaaaababbaabbaabbb
theorem g5aabbabaaaaababbaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaab := cutX (region := r5aabbabaaaaababbaabbaab) g5aabbabaaaaababbaabbaaba g5aabbabaaaaababbaabbaabb
theorem g5aabbabaaaaababbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaa := cutY (region := r5aabbabaaaaababbaabbaa) g5aabbabaaaaababbaabbaaa g5aabbabaaaaababbaabbaab
noncomputable def r5aabbabaaaaababbaabbab : Panel := {r5aabbabaaaaababbaabba with xl := r5aabbabaaaaababbaabba.xl.mid r5aabbabaaaaababbaabba.xr}
noncomputable def r5aabbabaaaaababbaabbaba : Panel := {r5aabbabaaaaababbaabbab with yr := r5aabbabaaaaababbaabbab.yl.mid r5aabbabaaaaababbaabbab.yr}
noncomputable def hg5aabbabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa96498b160f46e1b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa96498b160f46e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa96498b160f46e1b.valid
theorem cents5aabbabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sa96498b160f46e1b.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaba hw) (select vg5aabbabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaba hg5aabbabaaaaababbaabbaba vg5aabbabaaaaababbaabbaba cents5aabbabaaaaababbaabbaba
noncomputable def r5aabbabaaaaababbaabbabb : Panel := {r5aabbabaaaaababbaabbab with yl := r5aabbabaaaaababbaabbab.yl.mid r5aabbabaaaaababbaabbab.yr}
noncomputable def r5aabbabaaaaababbaabbabba : Panel := {r5aabbabaaaaababbaabbabb with xr := r5aabbabaaaaababbaabbabb.xl.mid r5aabbabaaaaababbaabbabb.xr}
noncomputable def r5aabbabaaaaababbaabbabbaa : Panel := {r5aabbabaaaaababbaabbabba with yr := r5aabbabaaaaababbaabbabba.yl.mid r5aabbabaaaaababbaabbabba.yr}
noncomputable def hg5aabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ba26c3ef7d6d625.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S4ba26c3ef7d6d625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ba26c3ef7d6d625.valid
theorem cents5aabbabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ba26c3ef7d6d625.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbaa hw) (select vg5aabbabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbaa hg5aabbabaaaaababbaabbabbaa vg5aabbabaaaaababbaabbabbaa cents5aabbabaaaaababbaabbabbaa
noncomputable def r5aabbabaaaaababbaabbabbab : Panel := {r5aabbabaaaaababbaabbabba with yl := r5aabbabaaaaababbaabbabba.yl.mid r5aabbabaaaaababbaabbabba.yr}
noncomputable def hg5aabbabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S104b51e60fd148a8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S104b51e60fd148a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S104b51e60fd148a8.valid
theorem cents5aabbabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S104b51e60fd148a8.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbab hw) (select vg5aabbabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbab hg5aabbabaaaaababbaabbabbab vg5aabbabaaaaababbaabbabbab cents5aabbabaaaaababbaabbabbab
theorem g5aabbabaaaaababbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabba := cutY (region := r5aabbabaaaaababbaabbabba) g5aabbabaaaaababbaabbabbaa g5aabbabaaaaababbaabbabbab
noncomputable def r5aabbabaaaaababbaabbabbb : Panel := {r5aabbabaaaaababbaabbabb with xl := r5aabbabaaaaababbaabbabb.xl.mid r5aabbabaaaaababbaabbabb.xr}
noncomputable def r5aabbabaaaaababbaabbabbba : Panel := {r5aabbabaaaaababbaabbabbb with yr := r5aabbabaaaaababbaabbabbb.yl.mid r5aabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aabbabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S4ca1ad509a44847b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4ca1ad509a44847b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca1ad509a44847b.valid
theorem cents5aabbabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S4ca1ad509a44847b.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbba hw) (select vg5aabbabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbba hg5aabbabaaaaababbaabbabbba vg5aabbabaaaaababbaabbabbba cents5aabbabaaaaababbaabbabbba
noncomputable def r5aabbabaaaaababbaabbabbbb : Panel := {r5aabbabaaaaababbaabbabbb with yl := r5aabbabaaaaababbaabbabbb.yl.mid r5aabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sbd0f2929688a2d95.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbd0f2929688a2d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0f2929688a2d95.valid
theorem cents5aabbabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sbd0f2929688a2d95.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbbb hw) (select vg5aabbabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbbb hg5aabbabaaaaababbaabbabbbb vg5aabbabaaaaababbaabbabbbb cents5aabbabaaaaababbaabbabbbb
theorem g5aabbabaaaaababbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbb := cutY (region := r5aabbabaaaaababbaabbabbb) g5aabbabaaaaababbaabbabbba g5aabbabaaaaababbaabbabbbb
theorem g5aabbabaaaaababbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabb := cutX (region := r5aabbabaaaaababbaabbabb) g5aabbabaaaaababbaabbabba g5aabbabaaaaababbaabbabbb
theorem g5aabbabaaaaababbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbab := cutY (region := r5aabbabaaaaababbaabbab) g5aabbabaaaaababbaabbaba g5aabbabaaaaababbaabbabb
theorem g5aabbabaaaaababbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabba := cutX (region := r5aabbabaaaaababbaabba) g5aabbabaaaaababbaabbaa g5aabbabaaaaababbaabbab
noncomputable def r5aabbabaaaaababbaabbb : Panel := {r5aabbabaaaaababbaabb with yl := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S23bc26ef2736d0b8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S23bc26ef2736d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23bc26ef2736d0b8.valid
theorem cents5aabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S23bc26ef2736d0b8.fees.pass 5 14 (select hg5aabbabaaaaababbaabbb hw) (select vg5aabbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbb hg5aabbabaaaaababbaabbb vg5aabbabaaaaababbaabbb cents5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabb := cutY (region := r5aabbabaaaaababbaabb) g5aabbabaaaaababbaabba g5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaab := cutX (region := r5aabbabaaaaababbaab) g5aabbabaaaaababbaaba g5aabbabaaaaababbaabb
theorem g5aabbabaaaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaa := cutY (region := r5aabbabaaaaababbaa) g5aabbabaaaaababbaaa g5aabbabaaaaababbaab
noncomputable def r5aabbabaaaaababbab : Panel := {r5aabbabaaaaababba with xl := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaba : Panel := {r5aabbabaaaaababbab with yr := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def hg5aabbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S6256812d46c127ea.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S6256812d46c127ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6256812d46c127ea.valid
theorem cents5aabbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S6256812d46c127ea.fees.pass 5 14 (select hg5aabbabaaaaababbaba hw) (select vg5aabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaba hg5aabbabaaaaababbaba vg5aabbabaaaaababbaba cents5aabbabaaaaababbaba
noncomputable def r5aabbabaaaaababbabb : Panel := {r5aabbabaaaaababbab with yl := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def r5aabbabaaaaababbabba : Panel := {r5aabbabaaaaababbabb with xr := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbaa : Panel := {r5aabbabaaaaababbabba with yr := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def r5aabbabaaaaababbabbaaa : Panel := {r5aabbabaaaaababbabbaa with xr := r5aabbabaaaaababbabbaa.xl.mid r5aabbabaaaaababbabbaa.xr}
noncomputable def r5aabbabaaaaababbabbaaaa : Panel := {r5aabbabaaaaababbabbaaa with yr := r5aabbabaaaaababbabbaaa.yl.mid r5aabbabaaaaababbabbaaa.yr}
noncomputable def hg5aabbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sbc8a5066e360e6dd.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sbc8a5066e360e6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc8a5066e360e6dd.valid
theorem cents5aabbabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sbc8a5066e360e6dd.fees.pass 5 14 (select hg5aabbabaaaaababbabbaaaa hw) (select vg5aabbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaaaa hg5aabbabaaaaababbabbaaaa vg5aabbabaaaaababbabbaaaa cents5aabbabaaaaababbabbaaaa
noncomputable def r5aabbabaaaaababbabbaaab : Panel := {r5aabbabaaaaababbabbaaa with yl := r5aabbabaaaaababbabbaaa.yl.mid r5aabbabaaaaababbabbaaa.yr}
noncomputable def r5aabbabaaaaababbabbaaaba : Panel := {r5aabbabaaaaababbabbaaab with xr := r5aabbabaaaaababbabbaaab.xl.mid r5aabbabaaaaababbabbaaab.xr}
noncomputable def r5aabbabaaaaababbabbaaabaa : Panel := {r5aabbabaaaaababbabbaaaba with yr := r5aabbabaaaaababbabbaaaba.yl.mid r5aabbabaaaaababbabbaaaba.yr}
noncomputable def hg5aabbabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1c30ddfb1e23cd4c.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1c30ddfb1e23cd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c30ddfb1e23cd4c.valid
theorem cents5aabbabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1c30ddfb1e23cd4c.fees.pass 5 14 (select hg5aabbabaaaaababbabbaaabaa hw) (select vg5aabbabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaaabaa hg5aabbabaaaaababbabbaaabaa vg5aabbabaaaaababbabbaaabaa cents5aabbabaaaaababbabbaaabaa
noncomputable def r5aabbabaaaaababbabbaaabab : Panel := {r5aabbabaaaaababbabbaaaba with yl := r5aabbabaaaaababbabbaaaba.yl.mid r5aabbabaaaaababbabbaaaba.yr}
noncomputable def hg5aabbabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S5ac4a65512b67faf.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S5ac4a65512b67faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ac4a65512b67faf.valid
theorem cents5aabbabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S5ac4a65512b67faf.fees.pass 5 14 (select hg5aabbabaaaaababbabbaaabab hw) (select vg5aabbabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaaabab hg5aabbabaaaaababbabbaaabab vg5aabbabaaaaababbabbaaabab cents5aabbabaaaaababbabbaaabab
theorem g5aabbabaaaaababbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaaba := cutY (region := r5aabbabaaaaababbabbaaaba) g5aabbabaaaaababbabbaaabaa g5aabbabaaaaababbabbaaabab
noncomputable def r5aabbabaaaaababbabbaaabb : Panel := {r5aabbabaaaaababbabbaaab with xl := r5aabbabaaaaababbabbaaab.xl.mid r5aabbabaaaaababbabbaaab.xr}
noncomputable def hg5aabbabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sda89594a88f32d77.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sda89594a88f32d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda89594a88f32d77.valid
theorem cents5aabbabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sda89594a88f32d77.fees.pass 5 14 (select hg5aabbabaaaaababbabbaaabb hw) (select vg5aabbabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaaabb hg5aabbabaaaaababbabbaaabb vg5aabbabaaaaababbabbaaabb cents5aabbabaaaaababbabbaaabb
theorem g5aabbabaaaaababbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaab := cutX (region := r5aabbabaaaaababbabbaaab) g5aabbabaaaaababbabbaaaba g5aabbabaaaaababbabbaaabb
theorem g5aabbabaaaaababbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaaa := cutY (region := r5aabbabaaaaababbabbaaa) g5aabbabaaaaababbabbaaaa g5aabbabaaaaababbabbaaab
noncomputable def r5aabbabaaaaababbabbaab : Panel := {r5aabbabaaaaababbabbaa with xl := r5aabbabaaaaababbabbaa.xl.mid r5aabbabaaaaababbabbaa.xr}
noncomputable def hg5aabbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sc644f5aebf959b07.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaab = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sc644f5aebf959b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc644f5aebf959b07.valid
theorem cents5aabbabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sc644f5aebf959b07.fees.pass 5 14 (select hg5aabbabaaaaababbabbaab hw) (select vg5aabbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaab hg5aabbabaaaaababbabbaab vg5aabbabaaaaababbabbaab cents5aabbabaaaaababbabbaab
theorem g5aabbabaaaaababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaa := cutX (region := r5aabbabaaaaababbabbaa) g5aabbabaaaaababbabbaaa g5aabbabaaaaababbabbaab
noncomputable def r5aabbabaaaaababbabbab : Panel := {r5aabbabaaaaababbabba with yl := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S98b114a3d0edae1a.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbab = true := by rw [panel_eq (a := r5aabbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S98b114a3d0edae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b114a3d0edae1a.valid
theorem cents5aabbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S98b114a3d0edae1a.fees.pass 5 14 (select hg5aabbabaaaaababbabbab hw) (select vg5aabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbab hg5aabbabaaaaababbabbab vg5aabbabaaaaababbabbab cents5aabbabaaaaababbabbab
theorem g5aabbabaaaaababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabba := cutY (region := r5aabbabaaaaababbabba) g5aabbabaaaaababbabbaa g5aabbabaaaaababbabbab
noncomputable def r5aabbabaaaaababbabbb : Panel := {r5aabbabaaaaababbabb with xl := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbba : Panel := {r5aabbabaaaaababbabbb with yr := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S4b406eece138a6ba.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbba = true := by rw [panel_eq (a := r5aabbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S4b406eece138a6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b406eece138a6ba.valid
theorem cents5aabbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S4b406eece138a6ba.fees.pass 5 14 (select hg5aabbabaaaaababbabbba hw) (select vg5aabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbba hg5aabbabaaaaababbabbba vg5aabbabaaaaababbabbba cents5aabbabaaaaababbabbba
noncomputable def r5aabbabaaaaababbabbbb : Panel := {r5aabbabaaaaababbabbb with yl := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def r5aabbabaaaaababbabbbba : Panel := {r5aabbabaaaaababbabbbb with xr := r5aabbabaaaaababbabbbb.xl.mid r5aabbabaaaaababbabbbb.xr}
noncomputable def hg5aabbabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S69fe5782b491e0ce.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbba = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S69fe5782b491e0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69fe5782b491e0ce.valid
theorem cents5aabbabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S69fe5782b491e0ce.fees.pass 5 14 (select hg5aabbabaaaaababbabbbba hw) (select vg5aabbabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbba hg5aabbabaaaaababbabbbba vg5aabbabaaaaababbabbbba cents5aabbabaaaaababbabbbba
noncomputable def r5aabbabaaaaababbabbbbb : Panel := {r5aabbabaaaaababbabbbb with xl := r5aabbabaaaaababbabbbb.xl.mid r5aabbabaaaaababbabbbb.xr}
noncomputable def r5aabbabaaaaababbabbbbba : Panel := {r5aabbabaaaaababbabbbbb with yr := r5aabbabaaaaababbabbbbb.yl.mid r5aabbabaaaaababbabbbbb.yr}
noncomputable def r5aabbabaaaaababbabbbbbaa : Panel := {r5aabbabaaaaababbabbbbba with xr := r5aabbabaaaaababbabbbbba.xl.mid r5aabbabaaaaababbabbbbba.xr}
noncomputable def hg5aabbabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sdb82898b14453131.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sdb82898b14453131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb82898b14453131.valid
theorem cents5aabbabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sdb82898b14453131.fees.pass 5 14 (select hg5aabbabaaaaababbabbbbbaa hw) (select vg5aabbabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbbbaa hg5aabbabaaaaababbabbbbbaa vg5aabbabaaaaababbabbbbbaa cents5aabbabaaaaababbabbbbbaa
noncomputable def r5aabbabaaaaababbabbbbbab : Panel := {r5aabbabaaaaababbabbbbba with xl := r5aabbabaaaaababbabbbbba.xl.mid r5aabbabaaaaababbabbbbba.xr}
noncomputable def r5aabbabaaaaababbabbbbbaba : Panel := {r5aabbabaaaaababbabbbbbab with yr := r5aabbabaaaaababbabbbbbab.yl.mid r5aabbabaaaaababbabbbbbab.yr}
noncomputable def hg5aabbabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd9b552c83f096e41.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd9b552c83f096e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9b552c83f096e41.valid
theorem cents5aabbabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd9b552c83f096e41.fees.pass 5 14 (select hg5aabbabaaaaababbabbbbbaba hw) (select vg5aabbabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbbbaba hg5aabbabaaaaababbabbbbbaba vg5aabbabaaaaababbabbbbbaba cents5aabbabaaaaababbabbbbbaba
noncomputable def r5aabbabaaaaababbabbbbbabb : Panel := {r5aabbabaaaaababbabbbbbab with yl := r5aabbabaaaaababbabbbbbab.yl.mid r5aabbabaaaaababbabbbbbab.yr}
noncomputable def hg5aabbabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S45d946ea76864718.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S45d946ea76864718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45d946ea76864718.valid
theorem cents5aabbabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S45d946ea76864718.fees.pass 5 14 (select hg5aabbabaaaaababbabbbbbabb hw) (select vg5aabbabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbbbabb hg5aabbabaaaaababbabbbbbabb vg5aabbabaaaaababbabbbbbabb cents5aabbabaaaaababbabbbbbabb
theorem g5aabbabaaaaababbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbbab := cutY (region := r5aabbabaaaaababbabbbbbab) g5aabbabaaaaababbabbbbbaba g5aabbabaaaaababbabbbbbabb
theorem g5aabbabaaaaababbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbba := cutX (region := r5aabbabaaaaababbabbbbba) g5aabbabaaaaababbabbbbbaa g5aabbabaaaaababbabbbbbab
noncomputable def r5aabbabaaaaababbabbbbbb : Panel := {r5aabbabaaaaababbabbbbb with yl := r5aabbabaaaaababbabbbbb.yl.mid r5aabbabaaaaababbabbbbb.yr}
noncomputable def hg5aabbabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5a73247735c16fe0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S5a73247735c16fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a73247735c16fe0.valid
theorem cents5aabbabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5a73247735c16fe0.fees.pass 5 14 (select hg5aabbabaaaaababbabbbbbb hw) (select vg5aabbabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbbbb hg5aabbabaaaaababbabbbbbb vg5aabbabaaaaababbabbbbbb cents5aabbabaaaaababbabbbbbb
theorem g5aabbabaaaaababbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbbb := cutY (region := r5aabbabaaaaababbabbbbb) g5aabbabaaaaababbabbbbba g5aabbabaaaaababbabbbbbb
theorem g5aabbabaaaaababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbb := cutX (region := r5aabbabaaaaababbabbbb) g5aabbabaaaaababbabbbba g5aabbabaaaaababbabbbbb
theorem g5aabbabaaaaababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbb := cutY (region := r5aabbabaaaaababbabbb) g5aabbabaaaaababbabbba g5aabbabaaaaababbabbbb
theorem g5aabbabaaaaababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabb := cutX (region := r5aabbabaaaaababbabb) g5aabbabaaaaababbabba g5aabbabaaaaababbabbb
theorem g5aabbabaaaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbab := cutY (region := r5aabbabaaaaababbab) g5aabbabaaaaababbaba g5aabbabaaaaababbabb
theorem g5aabbabaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababba := cutX (region := r5aabbabaaaaababba) g5aabbabaaaaababbaa g5aabbabaaaaababbab
noncomputable def r5aabbabaaaaababbb : Panel := {r5aabbabaaaaababb with yl := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def hg5aabbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc692cdc8ae107832.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc692cdc8ae107832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc692cdc8ae107832.valid
theorem cents5aabbabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc692cdc8ae107832.fees.pass 5 14 (select hg5aabbabaaaaababbb hw) (select vg5aabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbb hg5aabbabaaaaababbb vg5aabbabaaaaababbb cents5aabbabaaaaababbb
theorem g5aabbabaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababb := cutY (region := r5aabbabaaaaababb) g5aabbabaaaaababba g5aabbabaaaaababbb
#print axioms g5aabbabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
