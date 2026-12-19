import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm538
import SqPack.T5.Cell19.CutGm539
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
noncomputable def r5aabbabaabbbaa : Panel := {r5aabbabaabbba with xr := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaaa : Panel := {r5aabbabaabbbaa with yr := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def r5aabbabaabbbaaaa : Panel := {r5aabbabaabbbaaa with xr := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaaa : Panel := {r5aabbabaabbbaaaa with yr := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def r5aabbabaabbbaaaaaa : Panel := {r5aabbabaabbbaaaaa with xr := r5aabbabaabbbaaaaa.xl.mid r5aabbabaabbbaaaaa.xr}
noncomputable def r5aabbabaabbbaaaaaaa : Panel := {r5aabbabaabbbaaaaaa with yr := r5aabbabaabbbaaaaaa.yl.mid r5aabbabaabbbaaaaaa.yr}
noncomputable def hg5aabbabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S875eaa2a3703f4dc.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S875eaa2a3703f4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S875eaa2a3703f4dc.valid
theorem cents5aabbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S875eaa2a3703f4dc.fees.pass 5 14 (select hg5aabbabaabbbaaaaaaa hw) (select vg5aabbabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaaa hg5aabbabaabbbaaaaaaa vg5aabbabaabbbaaaaaaa cents5aabbabaabbbaaaaaaa
noncomputable def r5aabbabaabbbaaaaaab : Panel := {r5aabbabaabbbaaaaaa with yl := r5aabbabaabbbaaaaaa.yl.mid r5aabbabaabbbaaaaaa.yr}
noncomputable def r5aabbabaabbbaaaaaaba : Panel := {r5aabbabaabbbaaaaaab with xr := r5aabbabaabbbaaaaaab.xl.mid r5aabbabaabbbaaaaaab.xr}
noncomputable def r5aabbabaabbbaaaaaabaa : Panel := {r5aabbabaabbbaaaaaaba with yr := r5aabbabaabbbaaaaaaba.yl.mid r5aabbabaabbbaaaaaaba.yr}
noncomputable def hg5aabbabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sda10c249f1f958be.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sda10c249f1f958be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda10c249f1f958be.valid
theorem cents5aabbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sda10c249f1f958be.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabaa hw) (select vg5aabbabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabaa hg5aabbabaabbbaaaaaabaa vg5aabbabaabbbaaaaaabaa cents5aabbabaabbbaaaaaabaa
noncomputable def r5aabbabaabbbaaaaaabab : Panel := {r5aabbabaabbbaaaaaaba with yl := r5aabbabaabbbaaaaaaba.yl.mid r5aabbabaabbbaaaaaaba.yr}
noncomputable def r5aabbabaabbbaaaaaababa : Panel := {r5aabbabaabbbaaaaaabab with xr := r5aabbabaabbbaaaaaabab.xl.mid r5aabbabaabbbaaaaaabab.xr}
noncomputable def hg5aabbabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se02b7c2ef194e7c7.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se02b7c2ef194e7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se02b7c2ef194e7c7.valid
theorem cents5aabbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se02b7c2ef194e7c7.fees.pass 5 14 (select hg5aabbabaabbbaaaaaababa hw) (select vg5aabbabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaababa hg5aabbabaabbbaaaaaababa vg5aabbabaabbbaaaaaababa cents5aabbabaabbbaaaaaababa
noncomputable def r5aabbabaabbbaaaaaababb : Panel := {r5aabbabaabbbaaaaaabab with xl := r5aabbabaabbbaaaaaabab.xl.mid r5aabbabaabbbaaaaaabab.xr}
noncomputable def r5aabbabaabbbaaaaaababba : Panel := {r5aabbabaabbbaaaaaababb with yr := r5aabbabaabbbaaaaaababb.yl.mid r5aabbabaabbbaaaaaababb.yr}
noncomputable def hg5aabbabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sfd0f5ff4d48f3b7e.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sfd0f5ff4d48f3b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0f5ff4d48f3b7e.valid
theorem cents5aabbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sfd0f5ff4d48f3b7e.fees.pass 5 14 (select hg5aabbabaabbbaaaaaababba hw) (select vg5aabbabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaababba hg5aabbabaabbbaaaaaababba vg5aabbabaabbbaaaaaababba cents5aabbabaabbbaaaaaababba
noncomputable def r5aabbabaabbbaaaaaababbb : Panel := {r5aabbabaabbbaaaaaababb with yl := r5aabbabaabbbaaaaaababb.yl.mid r5aabbabaabbbaaaaaababb.yr}
noncomputable def hg5aabbabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S47e409bed2ec2069.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S47e409bed2ec2069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47e409bed2ec2069.valid
theorem cents5aabbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S47e409bed2ec2069.fees.pass 5 14 (select hg5aabbabaabbbaaaaaababbb hw) (select vg5aabbabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaababbb hg5aabbabaabbbaaaaaababbb vg5aabbabaabbbaaaaaababbb cents5aabbabaabbbaaaaaababbb
theorem g5aabbabaabbbaaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaababb := cutY (region := r5aabbabaabbbaaaaaababb) g5aabbabaabbbaaaaaababba g5aabbabaabbbaaaaaababbb
theorem g5aabbabaabbbaaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabab := cutX (region := r5aabbabaabbbaaaaaabab) g5aabbabaabbbaaaaaababa g5aabbabaabbbaaaaaababb
theorem g5aabbabaabbbaaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaaba := cutY (region := r5aabbabaabbbaaaaaaba) g5aabbabaabbbaaaaaabaa g5aabbabaabbbaaaaaabab
noncomputable def r5aabbabaabbbaaaaaabb : Panel := {r5aabbabaabbbaaaaaab with xl := r5aabbabaabbbaaaaaab.xl.mid r5aabbabaabbbaaaaaab.xr}
noncomputable def r5aabbabaabbbaaaaaabba : Panel := {r5aabbabaabbbaaaaaabb with yr := r5aabbabaabbbaaaaaabb.yl.mid r5aabbabaabbbaaaaaabb.yr}
noncomputable def hg5aabbabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa8c2c997a67373d3.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa8c2c997a67373d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8c2c997a67373d3.valid
theorem cents5aabbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa8c2c997a67373d3.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabba hw) (select vg5aabbabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabba hg5aabbabaabbbaaaaaabba vg5aabbabaabbbaaaaaabba cents5aabbabaabbbaaaaaabba
noncomputable def r5aabbabaabbbaaaaaabbb : Panel := {r5aabbabaabbbaaaaaabb with yl := r5aabbabaabbbaaaaaabb.yl.mid r5aabbabaabbbaaaaaabb.yr}
noncomputable def r5aabbabaabbbaaaaaabbba : Panel := {r5aabbabaabbbaaaaaabbb with xr := r5aabbabaabbbaaaaaabbb.xl.mid r5aabbabaabbbaaaaaabbb.xr}
noncomputable def r5aabbabaabbbaaaaaabbbaa : Panel := {r5aabbabaabbbaaaaaabbba with yr := r5aabbabaabbbaaaaaabbba.yl.mid r5aabbabaabbbaaaaaabbba.yr}
noncomputable def hg5aabbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3adac6efdb0f9776.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3adac6efdb0f9776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3adac6efdb0f9776.valid
theorem cents5aabbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3adac6efdb0f9776.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabbbaa hw) (select vg5aabbabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabbbaa hg5aabbabaabbbaaaaaabbbaa vg5aabbabaabbbaaaaaabbbaa cents5aabbabaabbbaaaaaabbbaa
noncomputable def r5aabbabaabbbaaaaaabbbab : Panel := {r5aabbabaabbbaaaaaabbba with yl := r5aabbabaabbbaaaaaabbba.yl.mid r5aabbabaabbbaaaaaabbba.yr}
noncomputable def hg5aabbabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sef2d9cad2bcb09b0.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sef2d9cad2bcb09b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2d9cad2bcb09b0.valid
theorem cents5aabbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sef2d9cad2bcb09b0.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabbbab hw) (select vg5aabbabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabbbab hg5aabbabaabbbaaaaaabbbab vg5aabbabaabbbaaaaaabbbab cents5aabbabaabbbaaaaaabbbab
theorem g5aabbabaabbbaaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbba := cutY (region := r5aabbabaabbbaaaaaabbba) g5aabbabaabbbaaaaaabbbaa g5aabbabaabbbaaaaaabbbab
noncomputable def r5aabbabaabbbaaaaaabbbb : Panel := {r5aabbabaabbbaaaaaabbb with xl := r5aabbabaabbbaaaaaabbb.xl.mid r5aabbabaabbbaaaaaabbb.xr}
noncomputable def r5aabbabaabbbaaaaaabbbba : Panel := {r5aabbabaabbbaaaaaabbbb with yr := r5aabbabaabbbaaaaaabbbb.yl.mid r5aabbabaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.See9331860ec06fb9.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.See9331860ec06fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See9331860ec06fb9.valid
theorem cents5aabbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.See9331860ec06fb9.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabbbba hw) (select vg5aabbabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabbbba hg5aabbabaabbbaaaaaabbbba vg5aabbabaabbbaaaaaabbbba cents5aabbabaabbbaaaaaabbbba
noncomputable def r5aabbabaabbbaaaaaabbbbb : Panel := {r5aabbabaabbbaaaaaabbbb with yl := r5aabbabaabbbaaaaaabbbb.yl.mid r5aabbabaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S958452c61eaedddd.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S958452c61eaedddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958452c61eaedddd.valid
theorem cents5aabbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S958452c61eaedddd.fees.pass 5 14 (select hg5aabbabaabbbaaaaaabbbbb hw) (select vg5aabbabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaabbbbb hg5aabbabaabbbaaaaaabbbbb vg5aabbabaabbbaaaaaabbbbb cents5aabbabaabbbaaaaaabbbbb
theorem g5aabbabaabbbaaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbbb := cutY (region := r5aabbabaabbbaaaaaabbbb) g5aabbabaabbbaaaaaabbbba g5aabbabaabbbaaaaaabbbbb
theorem g5aabbabaabbbaaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabbb := cutX (region := r5aabbabaabbbaaaaaabbb) g5aabbabaabbbaaaaaabbba g5aabbabaabbbaaaaaabbbb
theorem g5aabbabaabbbaaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaabb := cutY (region := r5aabbabaabbbaaaaaabb) g5aabbabaabbbaaaaaabba g5aabbabaabbbaaaaaabbb
theorem g5aabbabaabbbaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaab := cutX (region := r5aabbabaabbbaaaaaab) g5aabbabaabbbaaaaaaba g5aabbabaabbbaaaaaabb
theorem g5aabbabaabbbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaa := cutY (region := r5aabbabaabbbaaaaaa) g5aabbabaabbbaaaaaaa g5aabbabaabbbaaaaaab
noncomputable def r5aabbabaabbbaaaaab : Panel := {r5aabbabaabbbaaaaa with xl := r5aabbabaabbbaaaaa.xl.mid r5aabbabaabbbaaaaa.xr}
noncomputable def r5aabbabaabbbaaaaaba : Panel := {r5aabbabaabbbaaaaab with yr := r5aabbabaabbbaaaaab.yl.mid r5aabbabaabbbaaaaab.yr}
noncomputable def hg5aabbabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sdb7eddbba0a3146f.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaba = true := by rw [panel_eq (a := r5aabbabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sdb7eddbba0a3146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb7eddbba0a3146f.valid
theorem cents5aabbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sdb7eddbba0a3146f.fees.pass 5 14 (select hg5aabbabaabbbaaaaaba hw) (select vg5aabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaba hg5aabbabaabbbaaaaaba vg5aabbabaabbbaaaaaba cents5aabbabaabbbaaaaaba
noncomputable def r5aabbabaabbbaaaaabb : Panel := {r5aabbabaabbbaaaaab with yl := r5aabbabaabbbaaaaab.yl.mid r5aabbabaabbbaaaaab.yr}
noncomputable def r5aabbabaabbbaaaaabba : Panel := {r5aabbabaabbbaaaaabb with xr := r5aabbabaabbbaaaaabb.xl.mid r5aabbabaabbbaaaaabb.xr}
noncomputable def r5aabbabaabbbaaaaabbaa : Panel := {r5aabbabaabbbaaaaabba with yr := r5aabbabaabbbaaaaabba.yl.mid r5aabbabaabbbaaaaabba.yr}
noncomputable def hg5aabbabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9a250ac65374de2f.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9a250ac65374de2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a250ac65374de2f.valid
theorem cents5aabbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9a250ac65374de2f.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbaa hw) (select vg5aabbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbaa hg5aabbabaabbbaaaaabbaa vg5aabbabaabbbaaaaabbaa cents5aabbabaabbbaaaaabbaa
noncomputable def r5aabbabaabbbaaaaabbab : Panel := {r5aabbabaabbbaaaaabba with yl := r5aabbabaabbbaaaaabba.yl.mid r5aabbabaabbbaaaaabba.yr}
noncomputable def r5aabbabaabbbaaaaabbaba : Panel := {r5aabbabaabbbaaaaabbab with xr := r5aabbabaabbbaaaaabbab.xl.mid r5aabbabaabbbaaaaabbab.xr}
noncomputable def r5aabbabaabbbaaaaabbabaa : Panel := {r5aabbabaabbbaaaaabbaba with yr := r5aabbabaabbbaaaaabbaba.yl.mid r5aabbabaabbbaaaaabbaba.yr}
noncomputable def hg5aabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S60c3bd14a91d82de.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S60c3bd14a91d82de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c3bd14a91d82de.valid
theorem cents5aabbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S60c3bd14a91d82de.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbabaa hw) (select vg5aabbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbabaa hg5aabbabaabbbaaaaabbabaa vg5aabbabaabbbaaaaabbabaa cents5aabbabaabbbaaaaabbabaa
noncomputable def r5aabbabaabbbaaaaabbabab : Panel := {r5aabbabaabbbaaaaabbaba with yl := r5aabbabaabbbaaaaabbaba.yl.mid r5aabbabaabbbaaaaabbaba.yr}
noncomputable def hg5aabbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sc114bbcb00f5994c.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sc114bbcb00f5994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc114bbcb00f5994c.valid
theorem cents5aabbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sc114bbcb00f5994c.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbabab hw) (select vg5aabbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbabab hg5aabbabaabbbaaaaabbabab vg5aabbabaabbbaaaaabbabab cents5aabbabaabbbaaaaabbabab
theorem g5aabbabaabbbaaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbaba := cutY (region := r5aabbabaabbbaaaaabbaba) g5aabbabaabbbaaaaabbabaa g5aabbabaabbbaaaaabbabab
noncomputable def r5aabbabaabbbaaaaabbabb : Panel := {r5aabbabaabbbaaaaabbab with xl := r5aabbabaabbbaaaaabbab.xl.mid r5aabbabaabbbaaaaabbab.xr}
noncomputable def hg5aabbabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Scf995483b848b149.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabbabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Scf995483b848b149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf995483b848b149.valid
theorem cents5aabbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Scf995483b848b149.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbabb hw) (select vg5aabbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbabb hg5aabbabaabbbaaaaabbabb vg5aabbabaabbbaaaaabbabb cents5aabbabaabbbaaaaabbabb
theorem g5aabbabaabbbaaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbab := cutX (region := r5aabbabaabbbaaaaabbab) g5aabbabaabbbaaaaabbaba g5aabbabaabbbaaaaabbabb
theorem g5aabbabaabbbaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabba := cutY (region := r5aabbabaabbbaaaaabba) g5aabbabaabbbaaaaabbaa g5aabbabaabbbaaaaabbab
noncomputable def r5aabbabaabbbaaaaabbb : Panel := {r5aabbabaabbbaaaaabb with xl := r5aabbabaabbbaaaaabb.xl.mid r5aabbabaabbbaaaaabb.xr}
noncomputable def hg5aabbabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00a09c6af2695c31.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabbabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S00a09c6af2695c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a09c6af2695c31.valid
theorem cents5aabbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S00a09c6af2695c31.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbb hw) (select vg5aabbabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbb hg5aabbabaabbbaaaaabbb vg5aabbabaabbbaaaaabbb cents5aabbabaabbbaaaaabbb
theorem g5aabbabaabbbaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabb := cutX (region := r5aabbabaabbbaaaaabb) g5aabbabaabbbaaaaabba g5aabbabaabbbaaaaabbb
theorem g5aabbabaabbbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaab := cutY (region := r5aabbabaabbbaaaaab) g5aabbabaabbbaaaaaba g5aabbabaabbbaaaaabb
theorem g5aabbabaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaa := cutX (region := r5aabbabaabbbaaaaa) g5aabbabaabbbaaaaaa g5aabbabaabbbaaaaab
noncomputable def r5aabbabaabbbaaaab : Panel := {r5aabbabaabbbaaaa with yl := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S85a9df61a06910e7.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S85a9df61a06910e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85a9df61a06910e7.valid
theorem cents5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S85a9df61a06910e7.fees.pass 5 14 (select hg5aabbabaabbbaaaab hw) (select vg5aabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaab hg5aabbabaabbbaaaab vg5aabbabaabbbaaaab cents5aabbabaabbbaaaab
theorem g5aabbabaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaa := cutY (region := r5aabbabaabbbaaaa) g5aabbabaabbbaaaaa g5aabbabaabbbaaaab
noncomputable def r5aabbabaabbbaaab : Panel := {r5aabbabaabbbaaa with xl := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaba : Panel := {r5aabbabaabbbaaab with yr := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S928c66f6bb6ebd90.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S928c66f6bb6ebd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S928c66f6bb6ebd90.valid
theorem cents5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGm.S928c66f6bb6ebd90.fees.pass 5 14 (select hg5aabbabaabbbaaaba hw) (select vg5aabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaba hg5aabbabaabbbaaaba vg5aabbabaabbbaaaba cents5aabbabaabbbaaaba
noncomputable def r5aabbabaabbbaaabb : Panel := {r5aabbabaabbbaaab with yl := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def r5aabbabaabbbaaabba : Panel := {r5aabbabaabbbaaabb with xr := r5aabbabaabbbaaabb.xl.mid r5aabbabaabbbaaabb.xr}
noncomputable def r5aabbabaabbbaaabbaa : Panel := {r5aabbabaabbbaaabba with yr := r5aabbabaabbbaaabba.yl.mid r5aabbabaabbbaaabba.yr}
noncomputable def r5aabbabaabbbaaabbaaa : Panel := {r5aabbabaabbbaaabbaa with xr := r5aabbabaabbbaaabbaa.xl.mid r5aabbabaabbbaaabbaa.xr}
noncomputable def hg5aabbabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9f54f23f8d9f6614.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9f54f23f8d9f6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f54f23f8d9f6614.valid
theorem cents5aabbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9f54f23f8d9f6614.fees.pass 5 14 (select hg5aabbabaabbbaaabbaaa hw) (select vg5aabbabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaaa hg5aabbabaabbbaaabbaaa vg5aabbabaabbbaaabbaaa cents5aabbabaabbbaaabbaaa
noncomputable def r5aabbabaabbbaaabbaab : Panel := {r5aabbabaabbbaaabbaa with xl := r5aabbabaabbbaaabbaa.xl.mid r5aabbabaabbbaaabbaa.xr}
noncomputable def r5aabbabaabbbaaabbaaba : Panel := {r5aabbabaabbbaaabbaab with yr := r5aabbabaabbbaaabbaab.yl.mid r5aabbabaabbbaaabbaab.yr}
noncomputable def r5aabbabaabbbaaabbaabaa : Panel := {r5aabbabaabbbaaabbaaba with xr := r5aabbabaabbbaaabbaaba.xl.mid r5aabbabaabbbaaabbaaba.xr}
noncomputable def hg5aabbabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S999c047b3c8d05c6.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabbabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S999c047b3c8d05c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S999c047b3c8d05c6.valid
theorem cents5aabbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S999c047b3c8d05c6.fees.pass 5 14 (select hg5aabbabaabbbaaabbaabaa hw) (select vg5aabbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaabaa hg5aabbabaabbbaaabbaabaa vg5aabbabaabbbaaabbaabaa cents5aabbabaabbbaaabbaabaa
noncomputable def r5aabbabaabbbaaabbaabab : Panel := {r5aabbabaabbbaaabbaaba with xl := r5aabbabaabbbaaabbaaba.xl.mid r5aabbabaabbbaaabbaaba.xr}
noncomputable def r5aabbabaabbbaaabbaababa : Panel := {r5aabbabaabbbaaabbaabab with yr := r5aabbabaabbbaaabbaabab.yl.mid r5aabbabaabbbaaabbaabab.yr}
noncomputable def hg5aabbabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S80a0952c69c9d399.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabbabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S80a0952c69c9d399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80a0952c69c9d399.valid
theorem cents5aabbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S80a0952c69c9d399.fees.pass 5 14 (select hg5aabbabaabbbaaabbaababa hw) (select vg5aabbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaababa hg5aabbabaabbbaaabbaababa vg5aabbabaabbbaaabbaababa cents5aabbabaabbbaaabbaababa
noncomputable def r5aabbabaabbbaaabbaababb : Panel := {r5aabbabaabbbaaabbaabab with yl := r5aabbabaabbbaaabbaabab.yl.mid r5aabbabaabbbaaabbaabab.yr}
noncomputable def hg5aabbabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb134d22e30b1438d.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb134d22e30b1438d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb134d22e30b1438d.valid
theorem cents5aabbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb134d22e30b1438d.fees.pass 5 14 (select hg5aabbabaabbbaaabbaababb hw) (select vg5aabbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaababb hg5aabbabaabbbaaabbaababb vg5aabbabaabbbaaabbaababb cents5aabbabaabbbaaabbaababb
theorem g5aabbabaabbbaaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaabab := cutY (region := r5aabbabaabbbaaabbaabab) g5aabbabaabbbaaabbaababa g5aabbabaabbbaaabbaababb
theorem g5aabbabaabbbaaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaba := cutX (region := r5aabbabaabbbaaabbaaba) g5aabbabaabbbaaabbaabaa g5aabbabaabbbaaabbaabab
noncomputable def r5aabbabaabbbaaabbaabb : Panel := {r5aabbabaabbbaaabbaab with yl := r5aabbabaabbbaaabbaab.yl.mid r5aabbabaabbbaaabbaab.yr}
noncomputable def hg5aabbabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S92a57f2d8a7e3eb8.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S92a57f2d8a7e3eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92a57f2d8a7e3eb8.valid
theorem cents5aabbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S92a57f2d8a7e3eb8.fees.pass 5 14 (select hg5aabbabaabbbaaabbaabb hw) (select vg5aabbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaabb hg5aabbabaabbbaaabbaabb vg5aabbabaabbbaaabbaabb cents5aabbabaabbbaaabbaabb
theorem g5aabbabaabbbaaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaab := cutY (region := r5aabbabaabbbaaabbaab) g5aabbabaabbbaaabbaaba g5aabbabaabbbaaabbaabb
theorem g5aabbabaabbbaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaa := cutX (region := r5aabbabaabbbaaabbaa) g5aabbabaabbbaaabbaaa g5aabbabaabbbaaabbaab
noncomputable def r5aabbabaabbbaaabbab : Panel := {r5aabbabaabbbaaabba with yl := r5aabbabaabbbaaabba.yl.mid r5aabbabaabbbaaabba.yr}
noncomputable def hg5aabbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S604f4c9cdbbf7ace.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbab = true := by rw [panel_eq (a := r5aabbabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S604f4c9cdbbf7ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S604f4c9cdbbf7ace.valid
theorem cents5aabbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S604f4c9cdbbf7ace.fees.pass 5 14 (select hg5aabbabaabbbaaabbab hw) (select vg5aabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbab hg5aabbabaabbbaaabbab vg5aabbabaabbbaaabbab cents5aabbabaabbbaaabbab
theorem g5aabbabaabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabba := cutY (region := r5aabbabaabbbaaabba) g5aabbabaabbbaaabbaa g5aabbabaabbbaaabbab
noncomputable def r5aabbabaabbbaaabbb : Panel := {r5aabbabaabbbaaabb with xl := r5aabbabaabbbaaabb.xl.mid r5aabbabaabbbaaabb.xr}
noncomputable def r5aabbabaabbbaaabbba : Panel := {r5aabbabaabbbaaabbb with yr := r5aabbabaabbbaaabbb.yl.mid r5aabbabaabbbaaabbb.yr}
noncomputable def r5aabbabaabbbaaabbbaa : Panel := {r5aabbabaabbbaaabbba with xr := r5aabbabaabbbaaabbba.xl.mid r5aabbabaabbbaaabbba.xr}
noncomputable def r5aabbabaabbbaaabbbaaa : Panel := {r5aabbabaabbbaaabbbaa with yr := r5aabbabaabbbaaabbbaa.yl.mid r5aabbabaabbbaaabbbaa.yr}
noncomputable def r5aabbabaabbbaaabbbaaaa : Panel := {r5aabbabaabbbaaabbbaaa with xr := r5aabbabaabbbaaabbbaaa.xl.mid r5aabbabaabbbaaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaabbbaaaaa : Panel := {r5aabbabaabbbaaabbbaaaa with yr := r5aabbabaabbbaaabbbaaaa.yl.mid r5aabbabaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3c64d1f78afe05ba.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3c64d1f78afe05ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c64d1f78afe05ba.valid
theorem cents5aabbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3c64d1f78afe05ba.fees.pass 5 14 (select hg5aabbabaabbbaaabbbaaaaa hw) (select vg5aabbabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbaaaaa hg5aabbabaabbbaaabbbaaaaa vg5aabbabaabbbaaabbbaaaaa cents5aabbabaabbbaaabbbaaaaa
noncomputable def r5aabbabaabbbaaabbbaaaab : Panel := {r5aabbabaabbbaaabbbaaaa with yl := r5aabbabaabbbaaabbbaaaa.yl.mid r5aabbabaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S96d25c5651affc58.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S96d25c5651affc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d25c5651affc58.valid
theorem cents5aabbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S96d25c5651affc58.fees.pass 5 14 (select hg5aabbabaabbbaaabbbaaaab hw) (select vg5aabbabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbaaaab hg5aabbabaabbbaaabbbaaaab vg5aabbabaabbbaaabbbaaaab cents5aabbabaabbbaaabbbaaaab
theorem g5aabbabaabbbaaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaa := cutY (region := r5aabbabaabbbaaabbbaaaa) g5aabbabaabbbaaabbbaaaaa g5aabbabaabbbaaabbbaaaab
noncomputable def r5aabbabaabbbaaabbbaaab : Panel := {r5aabbabaabbbaaabbbaaa with xl := r5aabbabaabbbaaabbbaaa.xl.mid r5aabbabaabbbaaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaabbbaaaba : Panel := {r5aabbabaabbbaaabbbaaab with yr := r5aabbabaabbbaaabbbaaab.yl.mid r5aabbabaabbbaaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S56c55a08f42ab154.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S56c55a08f42ab154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c55a08f42ab154.valid
theorem cents5aabbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S56c55a08f42ab154.fees.pass 5 14 (select hg5aabbabaabbbaaabbbaaaba hw) (select vg5aabbabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbaaaba hg5aabbabaabbbaaabbbaaaba vg5aabbabaabbbaaabbbaaaba cents5aabbabaabbbaaabbbaaaba
noncomputable def r5aabbabaabbbaaabbbaaabb : Panel := {r5aabbabaabbbaaabbbaaab with yl := r5aabbabaabbbaaabbbaaab.yl.mid r5aabbabaabbbaaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sec09019ffebe2ca5.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sec09019ffebe2ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec09019ffebe2ca5.valid
theorem cents5aabbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sec09019ffebe2ca5.fees.pass 5 14 (select hg5aabbabaabbbaaabbbaaabb hw) (select vg5aabbabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbaaabb hg5aabbabaabbbaaabbbaaabb vg5aabbabaabbbaaabbbaaabb cents5aabbabaabbbaaabbbaaabb
theorem g5aabbabaabbbaaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaab := cutY (region := r5aabbabaabbbaaabbbaaab) g5aabbabaabbbaaabbbaaaba g5aabbabaabbbaaabbbaaabb
theorem g5aabbabaabbbaaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaaa := cutX (region := r5aabbabaabbbaaabbbaaa) g5aabbabaabbbaaabbbaaaa g5aabbabaabbbaaabbbaaab
noncomputable def r5aabbabaabbbaaabbbaab : Panel := {r5aabbabaabbbaaabbbaa with yl := r5aabbabaabbbaaabbbaa.yl.mid r5aabbabaabbbaaabbbaa.yr}
noncomputable def hg5aabbabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sdd7ad0926a8e5d17.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sdd7ad0926a8e5d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd7ad0926a8e5d17.valid
theorem cents5aabbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sdd7ad0926a8e5d17.fees.pass 5 14 (select hg5aabbabaabbbaaabbbaab hw) (select vg5aabbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbaab hg5aabbabaabbbaaabbbaab vg5aabbabaabbbaaabbbaab cents5aabbabaabbbaaabbbaab
theorem g5aabbabaabbbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaa := cutY (region := r5aabbabaabbbaaabbbaa) g5aabbabaabbbaaabbbaaa g5aabbabaabbbaaabbbaab
noncomputable def r5aabbabaabbbaaabbbab : Panel := {r5aabbabaabbbaaabbba with xl := r5aabbabaabbbaaabbba.xl.mid r5aabbabaabbbaaabbba.xr}
noncomputable def r5aabbabaabbbaaabbbaba : Panel := {r5aabbabaabbbaaabbbab with yr := r5aabbabaabbbaaabbbab.yl.mid r5aabbabaabbbaaabbbab.yr}
noncomputable def r5aabbabaabbbaaabbbabaa : Panel := {r5aabbabaabbbaaabbbaba with xr := r5aabbabaabbbaaabbbaba.xl.mid r5aabbabaabbbaaabbbaba.xr}
noncomputable def r5aabbabaabbbaaabbbabaaa : Panel := {r5aabbabaabbbaaabbbabaa with yr := r5aabbabaabbbaaabbbabaa.yl.mid r5aabbabaabbbaaabbbabaa.yr}
noncomputable def hg5aabbabaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdf8f198cb0563324.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdf8f198cb0563324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf8f198cb0563324.valid
theorem cents5aabbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdf8f198cb0563324.fees.pass 5 14 (select hg5aabbabaabbbaaabbbabaaa hw) (select vg5aabbabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbabaaa hg5aabbabaabbbaaabbbabaaa vg5aabbabaabbbaaabbbabaaa cents5aabbabaabbbaaabbbabaaa
noncomputable def r5aabbabaabbbaaabbbabaab : Panel := {r5aabbabaabbbaaabbbabaa with yl := r5aabbabaabbbaaabbbabaa.yl.mid r5aabbabaabbbaaabbbabaa.yr}
noncomputable def hg5aabbabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S778d19c903a755e1.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S778d19c903a755e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778d19c903a755e1.valid
theorem cents5aabbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S778d19c903a755e1.fees.pass 5 14 (select hg5aabbabaabbbaaabbbabaab hw) (select vg5aabbabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbabaab hg5aabbabaabbbaaabbbabaab vg5aabbabaabbbaaabbbabaab cents5aabbabaabbbaaabbbabaab
theorem g5aabbabaabbbaaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbabaa := cutY (region := r5aabbabaabbbaaabbbabaa) g5aabbabaabbbaaabbbabaaa g5aabbabaabbbaaabbbabaab
noncomputable def r5aabbabaabbbaaabbbabab : Panel := {r5aabbabaabbbaaabbbaba with xl := r5aabbabaabbbaaabbbaba.xl.mid r5aabbabaabbbaaabbbaba.xr}
noncomputable def hg5aabbabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S78f12b5efbffdbe0.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S78f12b5efbffdbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f12b5efbffdbe0.valid
theorem cents5aabbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S78f12b5efbffdbe0.fees.pass 5 14 (select hg5aabbabaabbbaaabbbabab hw) (select vg5aabbabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbabab hg5aabbabaabbbaaabbbabab vg5aabbabaabbbaaabbbabab cents5aabbabaabbbaaabbbabab
theorem g5aabbabaabbbaaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbaba := cutX (region := r5aabbabaabbbaaabbbaba) g5aabbabaabbbaaabbbabaa g5aabbabaabbbaaabbbabab
noncomputable def r5aabbabaabbbaaabbbabb : Panel := {r5aabbabaabbbaaabbbab with yl := r5aabbabaabbbaaabbbab.yl.mid r5aabbabaabbbaaabbbab.yr}
noncomputable def hg5aabbabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S9431402ceef649ed.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9431402ceef649ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9431402ceef649ed.valid
theorem cents5aabbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S9431402ceef649ed.fees.pass 5 14 (select hg5aabbabaabbbaaabbbabb hw) (select vg5aabbabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbabb hg5aabbabaabbbaaabbbabb vg5aabbabaabbbaaabbbabb cents5aabbabaabbbaaabbbabb
theorem g5aabbabaabbbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbab := cutY (region := r5aabbabaabbbaaabbbab) g5aabbabaabbbaaabbbaba g5aabbabaabbbaaabbbabb
theorem g5aabbabaabbbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbba := cutX (region := r5aabbabaabbbaaabbba) g5aabbabaabbbaaabbbaa g5aabbabaabbbaaabbbab
noncomputable def r5aabbabaabbbaaabbbb : Panel := {r5aabbabaabbbaaabbb with yl := r5aabbabaabbbaaabbb.yl.mid r5aabbabaabbbaaabbb.yr}
noncomputable def hg5aabbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd251cce2734b3684.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd251cce2734b3684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd251cce2734b3684.valid
theorem cents5aabbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd251cce2734b3684.fees.pass 5 14 (select hg5aabbabaabbbaaabbbb hw) (select vg5aabbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbbb hg5aabbabaabbbaaabbbb vg5aabbabaabbbaaabbbb cents5aabbabaabbbaaabbbb
theorem g5aabbabaabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbb := cutY (region := r5aabbabaabbbaaabbb) g5aabbabaabbbaaabbba g5aabbabaabbbaaabbbb
theorem g5aabbabaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabb := cutX (region := r5aabbabaabbbaaabb) g5aabbabaabbbaaabba g5aabbabaabbbaaabbb
theorem g5aabbabaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaab := cutY (region := r5aabbabaabbbaaab) g5aabbabaabbbaaaba g5aabbabaabbbaaabb
theorem g5aabbabaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaa := cutX (region := r5aabbabaabbbaaa) g5aabbabaabbbaaaa g5aabbabaabbbaaab
noncomputable def r5aabbabaabbbaab : Panel := {r5aabbabaabbbaa with yl := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def hg5aabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaab : SqPack.T5.Cell19.CutGm.S085d87b0c846a444.fees.valid (13/262144) (7/131072) r5aabbabaabbbaab = true := by rw [panel_eq (a := r5aabbabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S085d87b0c846a444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S085d87b0c846a444.valid
theorem cents5aabbabaabbbaab : SqPack.T5.Cell19.CutGm.S085d87b0c846a444.fees.pass 5 14 (select hg5aabbabaabbbaab hw) (select vg5aabbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaab hg5aabbabaabbbaab vg5aabbabaabbbaab cents5aabbabaabbbaab
theorem g5aabbabaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaa := cutY (region := r5aabbabaabbbaa) g5aabbabaabbbaaa g5aabbabaabbbaab
#print axioms g5aabbabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
