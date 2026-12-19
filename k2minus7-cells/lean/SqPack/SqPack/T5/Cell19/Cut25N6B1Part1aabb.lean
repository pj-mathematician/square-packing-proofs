import SqPack.T5.Cell19.Cut25N6B1Window
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1530
import SqPack.T5.Cell19.CutGd1531
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1537
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B1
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
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.fees.valid (3/256) (7/512) r1aabbaaa = true := by rw [panel_eq (a := r1aabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.valid
theorem cents1aabbaaa : SqPack.T5.Cell19.CutGd.Sc5ae75349cacc5a3.fees.pass 25 6 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 25 6 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Cell19.CutGd.S3ef850d9666d826d.fees.valid (3/256) (7/512) r1aabbaabaa = true := by rw [panel_eq (a := r1aabbaabaa) (b := SqPack.T5.Cell19.CutGd.S3ef850d9666d826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef850d9666d826d.valid
theorem cents1aabbaabaa : SqPack.T5.Cell19.CutGd.S3ef850d9666d826d.fees.pass 25 6 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 25 6 (3/256) (7/512) r1aabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Cell19.CutGd.Sa56dec467810c04d.fees.valid (3/256) (7/512) r1aabbaabab = true := by rw [panel_eq (a := r1aabbaabab) (b := SqPack.T5.Cell19.CutGd.Sa56dec467810c04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56dec467810c04d.valid
theorem cents1aabbaabab : SqPack.T5.Cell19.CutGd.Sa56dec467810c04d.fees.pass 25 6 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 25 6 (3/256) (7/512) r1aabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 25 6 (3/256) (7/512) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Cell19.CutGd.S6db77e39823cb8e1.fees.valid (3/256) (7/512) r1aabbaabb = true := by rw [panel_eq (a := r1aabbaabb) (b := SqPack.T5.Cell19.CutGd.S6db77e39823cb8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db77e39823cb8e1.valid
theorem cents1aabbaabb : SqPack.T5.Cell19.CutGd.S6db77e39823cb8e1.fees.pass 25 6 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 25 6 (3/256) (7/512) r1aabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 25 6 (3/256) (7/512) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 25 6 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGd.S5412f8c1fae6961c.fees.pass 25 6 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 25 6 (3/256) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGd.Sb9650a042630564b.fees.valid (3/256) (7/512) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGd.Sb9650a042630564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9650a042630564b.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGd.Sb9650a042630564b.fees.pass 25 6 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 25 6 (3/256) (7/512) r1aabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def hg1aabbabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbba : SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.fees.valid (3/256) (7/512) r1aabbabbba = true := by rw [panel_eq (a := r1aabbabbba) (b := SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.valid
theorem cents1aabbabbba : SqPack.T5.Cell19.CutGd.Sdcd5d8c5b65d25e6.fees.pass 25 6 (select hg1aabbabbba hw) (select vg1aabbabbba vw) = true := by decide +kernel
theorem g1aabbabbba : At table 25 6 (3/256) (7/512) r1aabbabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbba hg1aabbabbba vg1aabbabbba cents1aabbabbba
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with yr := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbba : SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.fees.valid (3/256) (7/512) r1aabbabbbba = true := by rw [panel_eq (a := r1aabbabbbba) (b := SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.valid
theorem cents1aabbabbbba : SqPack.T5.Cell19.CutGd.S116d3924bd3e8a0a.fees.pass 25 6 (select hg1aabbabbbba hw) (select vg1aabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbba : At table 25 6 (3/256) (7/512) r1aabbabbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbba hg1aabbabbbba vg1aabbabbbba cents1aabbabbbba
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.fees.valid (3/256) (7/512) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGd.S926d21dd67e59adf.fees.pass 25 6 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 25 6 (3/256) (7/512) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 25 6 (3/256) (7/512) r1aabbabbbb := cutY (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 25 6 (3/256) (7/512) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 25 6 (3/256) (7/512) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 25 6 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 25 6 (3/256) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with yr := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with xr := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sab595f41bbd36bac.fees.valid (3/256) (7/512) r1aabbbaaaaaa = true := by rw [panel_eq (a := r1aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sab595f41bbd36bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab595f41bbd36bac.valid
theorem cents1aabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sab595f41bbd36bac.fees.pass 25 6 (select hg1aabbbaaaaaa hw) (select vg1aabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaa : At table 25 6 (3/256) (7/512) r1aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaa hg1aabbbaaaaaa vg1aabbbaaaaaa cents1aabbbaaaaaa
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with xl := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaab : SqPack.T5.Cell19.CutGd.Sddcc6d2b023e3fc7.fees.valid (3/256) (7/512) r1aabbbaaaaab = true := by rw [panel_eq (a := r1aabbbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sddcc6d2b023e3fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddcc6d2b023e3fc7.valid
theorem cents1aabbbaaaaab : SqPack.T5.Cell19.CutGd.Sddcc6d2b023e3fc7.fees.pass 25 6 (select hg1aabbbaaaaab hw) (select vg1aabbbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaaab : At table 25 6 (3/256) (7/512) r1aabbbaaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaab hg1aabbbaaaaab vg1aabbbaaaaab cents1aabbbaaaaab
theorem g1aabbbaaaaa : At table 25 6 (3/256) (7/512) r1aabbbaaaaa := cutX (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with yl := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def hg1aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaab : SqPack.T5.Cell19.CutGd.S1eeea341045a4775.fees.valid (3/256) (7/512) r1aabbbaaaab = true := by rw [panel_eq (a := r1aabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S1eeea341045a4775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eeea341045a4775.valid
theorem cents1aabbbaaaab : SqPack.T5.Cell19.CutGd.S1eeea341045a4775.fees.pass 25 6 (select hg1aabbbaaaab hw) (select vg1aabbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaab : At table 25 6 (3/256) (7/512) r1aabbbaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaab hg1aabbbaaaab vg1aabbbaaaab cents1aabbbaaaab
theorem g1aabbbaaaa : At table 25 6 (3/256) (7/512) r1aabbbaaaa := cutY (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Cell19.CutGd.S9597c989f4448f35.fees.valid (3/256) (7/512) r1aabbbaaab = true := by rw [panel_eq (a := r1aabbbaaab) (b := SqPack.T5.Cell19.CutGd.S9597c989f4448f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9597c989f4448f35.valid
theorem cents1aabbbaaab : SqPack.T5.Cell19.CutGd.S9597c989f4448f35.fees.pass 25 6 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 25 6 (3/256) (7/512) r1aabbbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 25 6 (3/256) (7/512) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def hg1aabbbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaba : SqPack.T5.Cell19.CutGd.S2abafcb1627f6ca4.fees.valid (3/256) (7/512) r1aabbbaaba = true := by rw [panel_eq (a := r1aabbbaaba) (b := SqPack.T5.Cell19.CutGd.S2abafcb1627f6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2abafcb1627f6ca4.valid
theorem cents1aabbbaaba : SqPack.T5.Cell19.CutGd.S2abafcb1627f6ca4.fees.pass 25 6 (select hg1aabbbaaba hw) (select vg1aabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaaba : At table 25 6 (3/256) (7/512) r1aabbbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaba hg1aabbbaaba vg1aabbbaaba cents1aabbbaaba
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with yr := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with xr := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def hg1aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaa : SqPack.T5.Cell19.CutGd.S554686d3fa745bb6.fees.valid (3/256) (7/512) r1aabbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S554686d3fa745bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554686d3fa745bb6.valid
theorem cents1aabbbaabbaa : SqPack.T5.Cell19.CutGd.S554686d3fa745bb6.fees.pass 25 6 (select hg1aabbbaabbaa hw) (select vg1aabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaa : At table 25 6 (3/256) (7/512) r1aabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaa hg1aabbbaabbaa vg1aabbbaabbaa cents1aabbbaabbaa
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with xl := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with yr := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabaa : Panel := {r1aabbbaabbaba with xr := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def hg1aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc04249d9103597e8.fees.valid (3/256) (7/512) r1aabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc04249d9103597e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc04249d9103597e8.valid
theorem cents1aabbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc04249d9103597e8.fees.pass 25 6 (select hg1aabbbaabbabaa hw) (select vg1aabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabaa : At table 25 6 (3/256) (7/512) r1aabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabaa hg1aabbbaabbabaa vg1aabbbaabbabaa cents1aabbbaabbabaa
noncomputable def r1aabbbaabbabab : Panel := {r1aabbbaabbaba with xl := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def r1aabbbaabbababa : Panel := {r1aabbbaabbabab with yr := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def hg1aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbababa : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababa : SqPack.T5.Cell19.CutGd.Sbc1ba0e9f45a521c.fees.valid (3/256) (7/512) r1aabbbaabbababa = true := by rw [panel_eq (a := r1aabbbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sbc1ba0e9f45a521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc1ba0e9f45a521c.valid
theorem cents1aabbbaabbababa : SqPack.T5.Cell19.CutGd.Sbc1ba0e9f45a521c.fees.pass 25 6 (select hg1aabbbaabbababa hw) (select vg1aabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbababa : At table 25 6 (3/256) (7/512) r1aabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababa hg1aabbbaabbababa vg1aabbbaabbababa cents1aabbbaabbababa
noncomputable def r1aabbbaabbababb : Panel := {r1aabbbaabbabab with yl := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def hg1aabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababb : SqPack.T5.Cell19.CutGd.Scc829bcfbc8c68e1.fees.valid (3/256) (7/512) r1aabbbaabbababb = true := by rw [panel_eq (a := r1aabbbaabbababb) (b := SqPack.T5.Cell19.CutGd.Scc829bcfbc8c68e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc829bcfbc8c68e1.valid
theorem cents1aabbbaabbababb : SqPack.T5.Cell19.CutGd.Scc829bcfbc8c68e1.fees.pass 25 6 (select hg1aabbbaabbababb hw) (select vg1aabbbaabbababb vw) = true := by decide +kernel
theorem g1aabbbaabbababb : At table 25 6 (3/256) (7/512) r1aabbbaabbababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababb hg1aabbbaabbababb vg1aabbbaabbababb cents1aabbbaabbababb
theorem g1aabbbaabbabab : At table 25 6 (3/256) (7/512) r1aabbbaabbabab := cutY (region := r1aabbbaabbabab) g1aabbbaabbababa g1aabbbaabbababb
theorem g1aabbbaabbaba : At table 25 6 (3/256) (7/512) r1aabbbaabbaba := cutX (region := r1aabbbaabbaba) g1aabbbaabbabaa g1aabbbaabbabab
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with yl := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabba : Panel := {r1aabbbaabbabb with xr := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def hg1aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabba : SqPack.T5.Cell19.CutGd.S0110cc02765a70f5.fees.valid (3/256) (7/512) r1aabbbaabbabba = true := by rw [panel_eq (a := r1aabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S0110cc02765a70f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0110cc02765a70f5.valid
theorem cents1aabbbaabbabba : SqPack.T5.Cell19.CutGd.S0110cc02765a70f5.fees.pass 25 6 (select hg1aabbbaabbabba hw) (select vg1aabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbabba : At table 25 6 (3/256) (7/512) r1aabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabba hg1aabbbaabbabba vg1aabbbaabbabba cents1aabbbaabbabba
noncomputable def r1aabbbaabbabbb : Panel := {r1aabbbaabbabb with xl := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def hg1aabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e9cb20be05c44c0.fees.valid (3/256) (7/512) r1aabbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3e9cb20be05c44c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9cb20be05c44c0.valid
theorem cents1aabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e9cb20be05c44c0.fees.pass 25 6 (select hg1aabbbaabbabbb hw) (select vg1aabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbabbb : At table 25 6 (3/256) (7/512) r1aabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbb hg1aabbbaabbabbb vg1aabbbaabbabbb cents1aabbbaabbabbb
theorem g1aabbbaabbabb : At table 25 6 (3/256) (7/512) r1aabbbaabbabb := cutX (region := r1aabbbaabbabb) g1aabbbaabbabba g1aabbbaabbabbb
theorem g1aabbbaabbab : At table 25 6 (3/256) (7/512) r1aabbbaabbab := cutY (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 25 6 (3/256) (7/512) r1aabbbaabba := cutX (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with yl := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with xr := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def hg1aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbba : SqPack.T5.Cell19.CutGd.S6528da0b6f068f26.fees.valid (3/256) (7/512) r1aabbbaabbba = true := by rw [panel_eq (a := r1aabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S6528da0b6f068f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6528da0b6f068f26.valid
theorem cents1aabbbaabbba : SqPack.T5.Cell19.CutGd.S6528da0b6f068f26.fees.pass 25 6 (select hg1aabbbaabbba hw) (select vg1aabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbba : At table 25 6 (3/256) (7/512) r1aabbbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbba hg1aabbbaabbba vg1aabbbaabbba cents1aabbbaabbba
noncomputable def r1aabbbaabbbb : Panel := {r1aabbbaabbb with xl := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with yr := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with xr := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd86b93c62326697a.fees.valid (3/256) (7/512) r1aabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd86b93c62326697a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd86b93c62326697a.valid
theorem cents1aabbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd86b93c62326697a.fees.pass 25 6 (select hg1aabbbaabbbbaa hw) (select vg1aabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaa : At table 25 6 (3/256) (7/512) r1aabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaa hg1aabbbaabbbbaa vg1aabbbaabbbbaa cents1aabbbaabbbbaa
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with xl := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbab : SqPack.T5.Cell19.CutGd.S5ad895f331c59fc0.fees.valid (3/256) (7/512) r1aabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S5ad895f331c59fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad895f331c59fc0.valid
theorem cents1aabbbaabbbbab : SqPack.T5.Cell19.CutGd.S5ad895f331c59fc0.fees.pass 25 6 (select hg1aabbbaabbbbab hw) (select vg1aabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbab : At table 25 6 (3/256) (7/512) r1aabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbab hg1aabbbaabbbbab vg1aabbbaabbbbab cents1aabbbaabbbbab
theorem g1aabbbaabbbba : At table 25 6 (3/256) (7/512) r1aabbbaabbbba := cutX (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
noncomputable def r1aabbbaabbbbb : Panel := {r1aabbbaabbbb with yl := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbba : Panel := {r1aabbbaabbbbb with xr := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def hg1aabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbbbba : List (List ℕ) := [[2,0,6,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbba : SqPack.T5.Cell19.CutGd.S149bb39934d1ded8.fees.valid (3/256) (7/512) r1aabbbaabbbbba = true := by rw [panel_eq (a := r1aabbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S149bb39934d1ded8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S149bb39934d1ded8.valid
theorem cents1aabbbaabbbbba : SqPack.T5.Cell19.CutGd.S149bb39934d1ded8.fees.pass 25 6 (select hg1aabbbaabbbbba hw) (select vg1aabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbba : At table 25 6 (3/256) (7/512) r1aabbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbba hg1aabbbaabbbbba vg1aabbbaabbbbba cents1aabbbaabbbbba
noncomputable def r1aabbbaabbbbbb : Panel := {r1aabbbaabbbbb with xl := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def hg1aabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbb : SqPack.T5.Cell19.CutGd.S580c8aaa028fefd5.fees.valid (3/256) (7/512) r1aabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S580c8aaa028fefd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S580c8aaa028fefd5.valid
theorem cents1aabbbaabbbbbb : SqPack.T5.Cell19.CutGd.S580c8aaa028fefd5.fees.pass 25 6 (select hg1aabbbaabbbbbb hw) (select vg1aabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbb : At table 25 6 (3/256) (7/512) r1aabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbb hg1aabbbaabbbbbb vg1aabbbaabbbbbb cents1aabbbaabbbbbb
theorem g1aabbbaabbbbb : At table 25 6 (3/256) (7/512) r1aabbbaabbbbb := cutX (region := r1aabbbaabbbbb) g1aabbbaabbbbba g1aabbbaabbbbbb
theorem g1aabbbaabbbb : At table 25 6 (3/256) (7/512) r1aabbbaabbbb := cutY (region := r1aabbbaabbbb) g1aabbbaabbbba g1aabbbaabbbbb
theorem g1aabbbaabbb : At table 25 6 (3/256) (7/512) r1aabbbaabbb := cutX (region := r1aabbbaabbb) g1aabbbaabbba g1aabbbaabbbb
theorem g1aabbbaabb : At table 25 6 (3/256) (7/512) r1aabbbaabb := cutY (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 25 6 (3/256) (7/512) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 25 6 (3/256) (7/512) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Cell19.CutGd.Scf0b77b9ff942987.fees.valid (3/256) (7/512) r1aabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Scf0b77b9ff942987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf0b77b9ff942987.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Cell19.CutGd.Scf0b77b9ff942987.fees.pass 25 6 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 25 6 (3/256) (7/512) r1aabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaab : SqPack.T5.Cell19.CutGd.S9bd00b82261f08e5.fees.valid (3/256) (7/512) r1aabbbabaaaaab = true := by rw [panel_eq (a := r1aabbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S9bd00b82261f08e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd00b82261f08e5.valid
theorem cents1aabbbabaaaaab : SqPack.T5.Cell19.CutGd.S9bd00b82261f08e5.fees.pass 25 6 (select hg1aabbbabaaaaab hw) (select vg1aabbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaab : At table 25 6 (3/256) (7/512) r1aabbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaab hg1aabbbabaaaaab vg1aabbbabaaaaab cents1aabbbabaaaaab
theorem g1aabbbabaaaaa : At table 25 6 (3/256) (7/512) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def hg1aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabaaaab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaab : SqPack.T5.Cell19.CutGd.S7f4e174a722ab8f5.fees.valid (3/256) (7/512) r1aabbbabaaaab = true := by rw [panel_eq (a := r1aabbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S7f4e174a722ab8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4e174a722ab8f5.valid
theorem cents1aabbbabaaaab : SqPack.T5.Cell19.CutGd.S7f4e174a722ab8f5.fees.pass 25 6 (select hg1aabbbabaaaab hw) (select vg1aabbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaab : At table 25 6 (3/256) (7/512) r1aabbbabaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaab hg1aabbbabaaaab vg1aabbbabaaaab cents1aabbbabaaaab
theorem g1aabbbabaaaa : At table 25 6 (3/256) (7/512) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Cell19.CutGd.S22d756121efaa176.fees.valid (3/256) (7/512) r1aabbbabaaab = true := by rw [panel_eq (a := r1aabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S22d756121efaa176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22d756121efaa176.valid
theorem cents1aabbbabaaab : SqPack.T5.Cell19.CutGd.S22d756121efaa176.fees.pass 25 6 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 25 6 (3/256) (7/512) r1aabbbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 25 6 (3/256) (7/512) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Cell19.CutGd.Sa35e58d17bb5eca8.fees.valid (3/256) (7/512) r1aabbbabaab = true := by rw [panel_eq (a := r1aabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa35e58d17bb5eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa35e58d17bb5eca8.valid
theorem cents1aabbbabaab : SqPack.T5.Cell19.CutGd.Sa35e58d17bb5eca8.fees.pass 25 6 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 25 6 (3/256) (7/512) r1aabbbabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 25 6 (3/256) (7/512) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Cell19.CutGd.S930f34ce71d7bbc1.fees.valid (3/256) (7/512) r1aabbbabab = true := by rw [panel_eq (a := r1aabbbabab) (b := SqPack.T5.Cell19.CutGd.S930f34ce71d7bbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S930f34ce71d7bbc1.valid
theorem cents1aabbbabab : SqPack.T5.Cell19.CutGd.S930f34ce71d7bbc1.fees.pass 25 6 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 25 6 (3/256) (7/512) r1aabbbabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 25 6 (3/256) (7/512) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Cell19.CutGd.Sfa77c6160819de1c.fees.valid (3/256) (7/512) r1aabbbabb = true := by rw [panel_eq (a := r1aabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfa77c6160819de1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa77c6160819de1c.valid
theorem cents1aabbbabb : SqPack.T5.Cell19.CutGd.Sfa77c6160819de1c.fees.pass 25 6 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 25 6 (3/256) (7/512) r1aabbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 25 6 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 25 6 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with xr := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.fees.valid (3/256) (7/512) r1aabbbbaaa = true := by rw [panel_eq (a := r1aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.valid
theorem cents1aabbbbaaa : SqPack.T5.Cell19.CutGd.Sc259fd6d1e55d00b.fees.pass 25 6 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 25 6 (3/256) (7/512) r1aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with xl := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with yr := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with xr := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.fees.valid (3/256) (7/512) r1aabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.valid
theorem cents1aabbbbaabaa : SqPack.T5.Cell19.CutGd.Sf03a7bcdd7c5f18c.fees.pass 25 6 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 25 6 (3/256) (7/512) r1aabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with xl := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.fees.valid (3/256) (7/512) r1aabbbbaabab = true := by rw [panel_eq (a := r1aabbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.valid
theorem cents1aabbbbaabab : SqPack.T5.Cell19.CutGd.Sf2abe77099455ec8.fees.pass 25 6 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 25 6 (3/256) (7/512) r1aabbbbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 25 6 (3/256) (7/512) r1aabbbbaaba := cutX (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with yl := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with yr := r1aabbbbaabba.yl.mid r1aabbbbaabba.yr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Cell19.CutGd.S5900b01f8d83264c.fees.valid (3/256) (7/512) r1aabbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5900b01f8d83264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5900b01f8d83264c.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Cell19.CutGd.S5900b01f8d83264c.fees.pass 25 6 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 25 6 (3/256) (7/512) r1aabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with yl := r1aabbbbaabba.yl.mid r1aabbbbaabba.yr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with xr := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaba : SqPack.T5.Cell19.CutGd.S1a4ac017356d4f8b.fees.valid (3/256) (7/512) r1aabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S1a4ac017356d4f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a4ac017356d4f8b.valid
theorem cents1aabbbbaabbaba : SqPack.T5.Cell19.CutGd.S1a4ac017356d4f8b.fees.pass 25 6 (select hg1aabbbbaabbaba hw) (select vg1aabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbaba : At table 25 6 (3/256) (7/512) r1aabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaba hg1aabbbbaabbaba vg1aabbbbaabbaba cents1aabbbbaabbaba
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with xl := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabb : SqPack.T5.Cell19.CutGd.Sa8651da9ece5b3aa.fees.valid (3/256) (7/512) r1aabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sa8651da9ece5b3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8651da9ece5b3aa.valid
theorem cents1aabbbbaabbabb : SqPack.T5.Cell19.CutGd.Sa8651da9ece5b3aa.fees.pass 25 6 (select hg1aabbbbaabbabb hw) (select vg1aabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbabb : At table 25 6 (3/256) (7/512) r1aabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabb hg1aabbbbaabbabb vg1aabbbbaabbabb cents1aabbbbaabbabb
theorem g1aabbbbaabbab : At table 25 6 (3/256) (7/512) r1aabbbbaabbab := cutX (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 25 6 (3/256) (7/512) r1aabbbbaabba := cutY (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbb : SqPack.T5.Cell19.CutGd.S569e0e79113d0092.fees.valid (3/256) (7/512) r1aabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S569e0e79113d0092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569e0e79113d0092.valid
theorem cents1aabbbbaabbb : SqPack.T5.Cell19.CutGd.S569e0e79113d0092.fees.pass 25 6 (select hg1aabbbbaabbb hw) (select vg1aabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbb : At table 25 6 (3/256) (7/512) r1aabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbb hg1aabbbbaabbb vg1aabbbbaabbb cents1aabbbbaabbb
theorem g1aabbbbaabb : At table 25 6 (3/256) (7/512) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 25 6 (3/256) (7/512) r1aabbbbaab := cutY (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 25 6 (3/256) (7/512) r1aabbbbaa := cutX (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.fees.valid (3/256) (7/512) r1aabbbbaba = true := by rw [panel_eq (a := r1aabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.valid
theorem cents1aabbbbaba : SqPack.T5.Cell19.CutGd.Sb0a8a41b9a0a5838.fees.pass 25 6 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 25 6 (3/256) (7/512) r1aabbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with yr := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with xr := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with yr := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def r1aabbbbabbaaaa : Panel := {r1aabbbbabbaaa with xr := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbabbaaaa : List (List ℕ) := [[3,5,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaaa : SqPack.T5.Cell19.CutGd.S1058b50f91125b46.fees.valid (3/256) (7/512) r1aabbbbabbaaaa = true := by rw [panel_eq (a := r1aabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1058b50f91125b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1058b50f91125b46.valid
theorem cents1aabbbbabbaaaa : SqPack.T5.Cell19.CutGd.S1058b50f91125b46.fees.pass 25 6 (select hg1aabbbbabbaaaa hw) (select vg1aabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaaa : At table 25 6 (3/256) (7/512) r1aabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaaa hg1aabbbbabbaaaa vg1aabbbbabbaaaa cents1aabbbbabbaaaa
noncomputable def r1aabbbbabbaaab : Panel := {r1aabbbbabbaaa with xl := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaab : SqPack.T5.Cell19.CutGd.S00689fa067e1f144.fees.valid (3/256) (7/512) r1aabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S00689fa067e1f144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00689fa067e1f144.valid
theorem cents1aabbbbabbaaab : SqPack.T5.Cell19.CutGd.S00689fa067e1f144.fees.pass 25 6 (select hg1aabbbbabbaaab hw) (select vg1aabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbaaab : At table 25 6 (3/256) (7/512) r1aabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaab hg1aabbbbabbaaab vg1aabbbbabbaaab cents1aabbbbabbaaab
theorem g1aabbbbabbaaa : At table 25 6 (3/256) (7/512) r1aabbbbabbaaa := cutX (region := r1aabbbbabbaaa) g1aabbbbabbaaaa g1aabbbbabbaaab
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with yl := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def r1aabbbbabbaaba : Panel := {r1aabbbbabbaab with xr := r1aabbbbabbaab.xl.mid r1aabbbbabbaab.xr}
noncomputable def hg1aabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbabbaaba : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaba : SqPack.T5.Cell19.CutGd.S4f3e050bf684526b.fees.valid (3/256) (7/512) r1aabbbbabbaaba = true := by rw [panel_eq (a := r1aabbbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S4f3e050bf684526b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f3e050bf684526b.valid
theorem cents1aabbbbabbaaba : SqPack.T5.Cell19.CutGd.S4f3e050bf684526b.fees.pass 25 6 (select hg1aabbbbabbaaba hw) (select vg1aabbbbabbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaaba : At table 25 6 (3/256) (7/512) r1aabbbbabbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaba hg1aabbbbabbaaba vg1aabbbbabbaaba cents1aabbbbabbaaba
noncomputable def r1aabbbbabbaabb : Panel := {r1aabbbbabbaab with xl := r1aabbbbabbaab.xl.mid r1aabbbbabbaab.xr}
noncomputable def hg1aabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbabbaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabb : SqPack.T5.Cell19.CutGd.S7f41566f5f74c39f.fees.valid (3/256) (7/512) r1aabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.S7f41566f5f74c39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f41566f5f74c39f.valid
theorem cents1aabbbbabbaabb : SqPack.T5.Cell19.CutGd.S7f41566f5f74c39f.fees.pass 25 6 (select hg1aabbbbabbaabb hw) (select vg1aabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaabb : At table 25 6 (3/256) (7/512) r1aabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabb hg1aabbbbabbaabb vg1aabbbbabbaabb cents1aabbbbabbaabb
theorem g1aabbbbabbaab : At table 25 6 (3/256) (7/512) r1aabbbbabbaab := cutX (region := r1aabbbbabbaab) g1aabbbbabbaaba g1aabbbbabbaabb
theorem g1aabbbbabbaa : At table 25 6 (3/256) (7/512) r1aabbbbabbaa := cutY (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with xl := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def hg1aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbab : SqPack.T5.Cell19.CutGd.Sb19af5ac2413ffe6.fees.valid (3/256) (7/512) r1aabbbbabbab = true := by rw [panel_eq (a := r1aabbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sb19af5ac2413ffe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb19af5ac2413ffe6.valid
theorem cents1aabbbbabbab : SqPack.T5.Cell19.CutGd.Sb19af5ac2413ffe6.fees.pass 25 6 (select hg1aabbbbabbab hw) (select vg1aabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbab : At table 25 6 (3/256) (7/512) r1aabbbbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbab hg1aabbbbabbab vg1aabbbbabbab cents1aabbbbabbab
theorem g1aabbbbabba : At table 25 6 (3/256) (7/512) r1aabbbbabba := cutX (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with yl := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def hg1aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbabbb : List (List ℕ) := [[3,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbb : SqPack.T5.Cell19.CutGd.S7fdd6e408320852d.fees.valid (3/256) (7/512) r1aabbbbabbb = true := by rw [panel_eq (a := r1aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.S7fdd6e408320852d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fdd6e408320852d.valid
theorem cents1aabbbbabbb : SqPack.T5.Cell19.CutGd.S7fdd6e408320852d.fees.pass 25 6 (select hg1aabbbbabbb hw) (select vg1aabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbb : At table 25 6 (3/256) (7/512) r1aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbb hg1aabbbbabbb vg1aabbbbabbb cents1aabbbbabbb
theorem g1aabbbbabb : At table 25 6 (3/256) (7/512) r1aabbbbabb := cutY (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
theorem g1aabbbbab : At table 25 6 (3/256) (7/512) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 25 6 (3/256) (7/512) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGd.Sd1b1604158644cbf.fees.valid (3/256) (7/512) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd1b1604158644cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b1604158644cbf.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGd.Sd1b1604158644cbf.fees.pass 25 6 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 25 6 (3/256) (7/512) r1aabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 25 6 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 25 6 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 6 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 25 6 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
#print axioms f1aabb
end SqPack.T5.Cell19.Cut25N6B1
