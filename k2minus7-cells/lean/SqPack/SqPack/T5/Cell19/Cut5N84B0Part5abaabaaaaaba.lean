import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb431
import SqPack.T5.Cell19.CutGb432
import SqPack.T5.Cell19.CutGb433
import SqPack.T5.Cell19.CutGb434
import SqPack.T5.Cell19.CutGb435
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
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with xr := r5abaabaaaaaba.xl.mid r5abaabaaaaaba.xr}
noncomputable def r5abaabaaaaabaaa : Panel := {r5abaabaaaaabaa with yr := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def r5abaabaaaaabaaaa : Panel := {r5abaabaaaaabaaa with xr := r5abaabaaaaabaaa.xl.mid r5abaabaaaaabaaa.xr}
noncomputable def r5abaabaaaaabaaaaa : Panel := {r5abaabaaaaabaaaa with yr := r5abaabaaaaabaaaa.yl.mid r5abaabaaaaabaaaa.yr}
noncomputable def r5abaabaaaaabaaaaaa : Panel := {r5abaabaaaaabaaaaa with xr := r5abaabaaaaabaaaaa.xl.mid r5abaabaaaaabaaaaa.xr}
noncomputable def r5abaabaaaaabaaaaaaa : Panel := {r5abaabaaaaabaaaaaa with yr := r5abaabaaaaabaaaaaa.yl.mid r5abaabaaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6f9b3e6687c74843.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6f9b3e6687c74843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f9b3e6687c74843.valid
theorem cents5abaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6f9b3e6687c74843.fees.pass 5 84 (select hg5abaabaaaaabaaaaaaa hw) (select vg5abaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaaa hg5abaabaaaaabaaaaaaa vg5abaabaaaaabaaaaaaa cents5abaabaaaaabaaaaaaa
noncomputable def r5abaabaaaaabaaaaaab : Panel := {r5abaabaaaaabaaaaaa with yl := r5abaabaaaaabaaaaaa.yl.mid r5abaabaaaaabaaaaaa.yr}
noncomputable def r5abaabaaaaabaaaaaaba : Panel := {r5abaabaaaaabaaaaaab with xr := r5abaabaaaaabaaaaaab.xl.mid r5abaabaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaabaaaaaabaa : Panel := {r5abaabaaaaabaaaaaaba with yr := r5abaabaaaaabaaaaaaba.yl.mid r5abaabaaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfc5cb9cd5a4b13d9.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfc5cb9cd5a4b13d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc5cb9cd5a4b13d9.valid
theorem cents5abaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfc5cb9cd5a4b13d9.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabaa hw) (select vg5abaabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabaa hg5abaabaaaaabaaaaaabaa vg5abaabaaaaabaaaaaabaa cents5abaabaaaaabaaaaaabaa
noncomputable def r5abaabaaaaabaaaaaabab : Panel := {r5abaabaaaaabaaaaaaba with yl := r5abaabaaaaabaaaaaaba.yl.mid r5abaabaaaaabaaaaaaba.yr}
noncomputable def r5abaabaaaaabaaaaaababa : Panel := {r5abaabaaaaabaaaaaabab with xr := r5abaabaaaaabaaaaaabab.xl.mid r5abaabaaaaabaaaaaabab.xr}
noncomputable def hg5abaabaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S97c660d4e9014033.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S97c660d4e9014033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c660d4e9014033.valid
theorem cents5abaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S97c660d4e9014033.fees.pass 5 84 (select hg5abaabaaaaabaaaaaababa hw) (select vg5abaabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaababa hg5abaabaaaaabaaaaaababa vg5abaabaaaaabaaaaaababa cents5abaabaaaaabaaaaaababa
noncomputable def r5abaabaaaaabaaaaaababb : Panel := {r5abaabaaaaabaaaaaabab with xl := r5abaabaaaaabaaaaaabab.xl.mid r5abaabaaaaabaaaaaabab.xr}
noncomputable def r5abaabaaaaabaaaaaababba : Panel := {r5abaabaaaaabaaaaaababb with yr := r5abaabaaaaabaaaaaababb.yl.mid r5abaabaaaaabaaaaaababb.yr}
noncomputable def hg5abaabaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S3387140176186038.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S3387140176186038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3387140176186038.valid
theorem cents5abaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S3387140176186038.fees.pass 5 84 (select hg5abaabaaaaabaaaaaababba hw) (select vg5abaabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaababba hg5abaabaaaaabaaaaaababba vg5abaabaaaaabaaaaaababba cents5abaabaaaaabaaaaaababba
noncomputable def r5abaabaaaaabaaaaaababbb : Panel := {r5abaabaaaaabaaaaaababb with yl := r5abaabaaaaabaaaaaababb.yl.mid r5abaabaaaaabaaaaaababb.yr}
noncomputable def hg5abaabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sd669dfb4ddaf5399.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sd669dfb4ddaf5399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd669dfb4ddaf5399.valid
theorem cents5abaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sd669dfb4ddaf5399.fees.pass 5 84 (select hg5abaabaaaaabaaaaaababbb hw) (select vg5abaabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaababbb hg5abaabaaaaabaaaaaababbb vg5abaabaaaaabaaaaaababbb cents5abaabaaaaabaaaaaababbb
theorem g5abaabaaaaabaaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaababb := cutY (region := r5abaabaaaaabaaaaaababb) g5abaabaaaaabaaaaaababba g5abaabaaaaabaaaaaababbb
theorem g5abaabaaaaabaaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabab := cutX (region := r5abaabaaaaabaaaaaabab) g5abaabaaaaabaaaaaababa g5abaabaaaaabaaaaaababb
theorem g5abaabaaaaabaaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaaba := cutY (region := r5abaabaaaaabaaaaaaba) g5abaabaaaaabaaaaaabaa g5abaabaaaaabaaaaaabab
noncomputable def r5abaabaaaaabaaaaaabb : Panel := {r5abaabaaaaabaaaaaab with xl := r5abaabaaaaabaaaaaab.xl.mid r5abaabaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaabaaaaaabba : Panel := {r5abaabaaaaabaaaaaabb with yr := r5abaabaaaaabaaaaaabb.yl.mid r5abaabaaaaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3937281ada996467.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3937281ada996467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3937281ada996467.valid
theorem cents5abaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3937281ada996467.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabba hw) (select vg5abaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabba hg5abaabaaaaabaaaaaabba vg5abaabaaaaabaaaaaabba cents5abaabaaaaabaaaaaabba
noncomputable def r5abaabaaaaabaaaaaabbb : Panel := {r5abaabaaaaabaaaaaabb with yl := r5abaabaaaaabaaaaaabb.yl.mid r5abaabaaaaabaaaaaabb.yr}
noncomputable def r5abaabaaaaabaaaaaabbba : Panel := {r5abaabaaaaabaaaaaabbb with xr := r5abaabaaaaabaaaaaabbb.xl.mid r5abaabaaaaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaabaaaaaabbbaa : Panel := {r5abaabaaaaabaaaaaabbba with yr := r5abaabaaaaabaaaaaabbba.yl.mid r5abaabaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3949cc43b84962ec.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3949cc43b84962ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3949cc43b84962ec.valid
theorem cents5abaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3949cc43b84962ec.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabbbaa hw) (select vg5abaabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabbbaa hg5abaabaaaaabaaaaaabbbaa vg5abaabaaaaabaaaaaabbbaa cents5abaabaaaaabaaaaaabbbaa
noncomputable def r5abaabaaaaabaaaaaabbbab : Panel := {r5abaabaaaaabaaaaaabbba with yl := r5abaabaaaaabaaaaaabbba.yl.mid r5abaabaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3a6bd0b338a6f1e9.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3a6bd0b338a6f1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a6bd0b338a6f1e9.valid
theorem cents5abaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3a6bd0b338a6f1e9.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabbbab hw) (select vg5abaabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabbbab hg5abaabaaaaabaaaaaabbbab vg5abaabaaaaabaaaaaabbbab cents5abaabaaaaabaaaaaabbbab
theorem g5abaabaaaaabaaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbba := cutY (region := r5abaabaaaaabaaaaaabbba) g5abaabaaaaabaaaaaabbbaa g5abaabaaaaabaaaaaabbbab
noncomputable def r5abaabaaaaabaaaaaabbbb : Panel := {r5abaabaaaaabaaaaaabbb with xl := r5abaabaaaaabaaaaaabbb.xl.mid r5abaabaaaaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaabaaaaaabbbba : Panel := {r5abaabaaaaabaaaaaabbbb with yr := r5abaabaaaaabaaaaaabbbb.yl.mid r5abaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sda75693d5e733e5a.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sda75693d5e733e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda75693d5e733e5a.valid
theorem cents5abaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sda75693d5e733e5a.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabbbba hw) (select vg5abaabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabbbba hg5abaabaaaaabaaaaaabbbba vg5abaabaaaaabaaaaaabbbba cents5abaabaaaaabaaaaaabbbba
noncomputable def r5abaabaaaaabaaaaaabbbbb : Panel := {r5abaabaaaaabaaaaaabbbb with yl := r5abaabaaaaabaaaaaabbbb.yl.mid r5abaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S039ce9816ea16c22.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S039ce9816ea16c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S039ce9816ea16c22.valid
theorem cents5abaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S039ce9816ea16c22.fees.pass 5 84 (select hg5abaabaaaaabaaaaaabbbbb hw) (select vg5abaabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaabbbbb hg5abaabaaaaabaaaaaabbbbb vg5abaabaaaaabaaaaaabbbbb cents5abaabaaaaabaaaaaabbbbb
theorem g5abaabaaaaabaaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbbb := cutY (region := r5abaabaaaaabaaaaaabbbb) g5abaabaaaaabaaaaaabbbba g5abaabaaaaabaaaaaabbbbb
theorem g5abaabaaaaabaaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabbb := cutX (region := r5abaabaaaaabaaaaaabbb) g5abaabaaaaabaaaaaabbba g5abaabaaaaabaaaaaabbbb
theorem g5abaabaaaaabaaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaabb := cutY (region := r5abaabaaaaabaaaaaabb) g5abaabaaaaabaaaaaabba g5abaabaaaaabaaaaaabbb
theorem g5abaabaaaaabaaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaab := cutX (region := r5abaabaaaaabaaaaaab) g5abaabaaaaabaaaaaaba g5abaabaaaaabaaaaaabb
theorem g5abaabaaaaabaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaa := cutY (region := r5abaabaaaaabaaaaaa) g5abaabaaaaabaaaaaaa g5abaabaaaaabaaaaaab
noncomputable def r5abaabaaaaabaaaaab : Panel := {r5abaabaaaaabaaaaa with xl := r5abaabaaaaabaaaaa.xl.mid r5abaabaaaaabaaaaa.xr}
noncomputable def r5abaabaaaaabaaaaaba : Panel := {r5abaabaaaaabaaaaab with yr := r5abaabaaaaabaaaaab.yl.mid r5abaabaaaaabaaaaab.yr}
noncomputable def hg5abaabaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc13b204eb040f00b.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaaba = true := by rw [panel_eq (a := r5abaabaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc13b204eb040f00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc13b204eb040f00b.valid
theorem cents5abaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc13b204eb040f00b.fees.pass 5 84 (select hg5abaabaaaaabaaaaaba hw) (select vg5abaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaaba hg5abaabaaaaabaaaaaba vg5abaabaaaaabaaaaaba cents5abaabaaaaabaaaaaba
noncomputable def r5abaabaaaaabaaaaabb : Panel := {r5abaabaaaaabaaaaab with yl := r5abaabaaaaabaaaaab.yl.mid r5abaabaaaaabaaaaab.yr}
noncomputable def r5abaabaaaaabaaaaabba : Panel := {r5abaabaaaaabaaaaabb with xr := r5abaabaaaaabaaaaabb.xl.mid r5abaabaaaaabaaaaabb.xr}
noncomputable def r5abaabaaaaabaaaaabbaa : Panel := {r5abaabaaaaabaaaaabba with yr := r5abaabaaaaabaaaaabba.yl.mid r5abaabaaaaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S51864e867f352e12.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S51864e867f352e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51864e867f352e12.valid
theorem cents5abaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S51864e867f352e12.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbaa hw) (select vg5abaabaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbaa hg5abaabaaaaabaaaaabbaa vg5abaabaaaaabaaaaabbaa cents5abaabaaaaabaaaaabbaa
noncomputable def r5abaabaaaaabaaaaabbab : Panel := {r5abaabaaaaabaaaaabba with yl := r5abaabaaaaabaaaaabba.yl.mid r5abaabaaaaabaaaaabba.yr}
noncomputable def r5abaabaaaaabaaaaabbaba : Panel := {r5abaabaaaaabaaaaabbab with xr := r5abaabaaaaabaaaaabbab.xl.mid r5abaabaaaaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabaaaaabbabaa : Panel := {r5abaabaaaaabaaaaabbaba with yr := r5abaabaaaaabaaaaabbaba.yl.mid r5abaabaaaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5d9c6dbb55effdb5.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S5d9c6dbb55effdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d9c6dbb55effdb5.valid
theorem cents5abaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5d9c6dbb55effdb5.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbabaa hw) (select vg5abaabaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbabaa hg5abaabaaaaabaaaaabbabaa vg5abaabaaaaabaaaaabbabaa cents5abaabaaaaabaaaaabbabaa
noncomputable def r5abaabaaaaabaaaaabbabab : Panel := {r5abaabaaaaabaaaaabbaba with yl := r5abaabaaaaabaaaaabbaba.yl.mid r5abaabaaaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sf7d8fca0ac68da53.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sf7d8fca0ac68da53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7d8fca0ac68da53.valid
theorem cents5abaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sf7d8fca0ac68da53.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbabab hw) (select vg5abaabaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbabab hg5abaabaaaaabaaaaabbabab vg5abaabaaaaabaaaaabbabab cents5abaabaaaaabaaaaabbabab
theorem g5abaabaaaaabaaaaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbaba := cutY (region := r5abaabaaaaabaaaaabbaba) g5abaabaaaaabaaaaabbabaa g5abaabaaaaabaaaaabbabab
noncomputable def r5abaabaaaaabaaaaabbabb : Panel := {r5abaabaaaaabaaaaabbab with xl := r5abaabaaaaabaaaaabbab.xl.mid r5abaabaaaaabaaaaabbab.xr}
noncomputable def hg5abaabaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S99cac8b81c09a94b.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaabaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S99cac8b81c09a94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99cac8b81c09a94b.valid
theorem cents5abaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S99cac8b81c09a94b.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbabb hw) (select vg5abaabaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbabb hg5abaabaaaaabaaaaabbabb vg5abaabaaaaabaaaaabbabb cents5abaabaaaaabaaaaabbabb
theorem g5abaabaaaaabaaaaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbab := cutX (region := r5abaabaaaaabaaaaabbab) g5abaabaaaaabaaaaabbaba g5abaabaaaaabaaaaabbabb
theorem g5abaabaaaaabaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabba := cutY (region := r5abaabaaaaabaaaaabba) g5abaabaaaaabaaaaabbaa g5abaabaaaaabaaaaabbab
noncomputable def r5abaabaaaaabaaaaabbb : Panel := {r5abaabaaaaabaaaaabb with xl := r5abaabaaaaabaaaaabb.xl.mid r5abaabaaaaabaaaaabb.xr}
noncomputable def hg5abaabaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S41ab667378f3099e.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaabaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S41ab667378f3099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41ab667378f3099e.valid
theorem cents5abaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S41ab667378f3099e.fees.pass 5 84 (select hg5abaabaaaaabaaaaabbb hw) (select vg5abaabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaaabbb hg5abaabaaaaabaaaaabbb vg5abaabaaaaabaaaaabbb cents5abaabaaaaabaaaaabbb
theorem g5abaabaaaaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaabb := cutX (region := r5abaabaaaaabaaaaabb) g5abaabaaaaabaaaaabba g5abaabaaaaabaaaaabbb
theorem g5abaabaaaaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaab := cutY (region := r5abaabaaaaabaaaaab) g5abaabaaaaabaaaaaba g5abaabaaaaabaaaaabb
theorem g5abaabaaaaabaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaaa := cutX (region := r5abaabaaaaabaaaaa) g5abaabaaaaabaaaaaa g5abaabaaaaabaaaaab
noncomputable def r5abaabaaaaabaaaab : Panel := {r5abaabaaaaabaaaa with yl := r5abaabaaaaabaaaa.yl.mid r5abaabaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7fc940532c6a1ffa.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S7fc940532c6a1ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fc940532c6a1ffa.valid
theorem cents5abaabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S7fc940532c6a1ffa.fees.pass 5 84 (select hg5abaabaaaaabaaaab hw) (select vg5abaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaab hg5abaabaaaaabaaaab vg5abaabaaaaabaaaab cents5abaabaaaaabaaaab
theorem g5abaabaaaaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaa := cutY (region := r5abaabaaaaabaaaa) g5abaabaaaaabaaaaa g5abaabaaaaabaaaab
noncomputable def r5abaabaaaaabaaab : Panel := {r5abaabaaaaabaaa with xl := r5abaabaaaaabaaa.xl.mid r5abaabaaaaabaaa.xr}
noncomputable def r5abaabaaaaabaaaba : Panel := {r5abaabaaaaabaaab with yr := r5abaabaaaaabaaab.yl.mid r5abaabaaaaabaaab.yr}
noncomputable def hg5abaabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se96fe06c81f5f34a.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se96fe06c81f5f34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se96fe06c81f5f34a.valid
theorem cents5abaabaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se96fe06c81f5f34a.fees.pass 5 84 (select hg5abaabaaaaabaaaba hw) (select vg5abaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaaba hg5abaabaaaaabaaaba vg5abaabaaaaabaaaba cents5abaabaaaaabaaaba
noncomputable def r5abaabaaaaabaaabb : Panel := {r5abaabaaaaabaaab with yl := r5abaabaaaaabaaab.yl.mid r5abaabaaaaabaaab.yr}
noncomputable def r5abaabaaaaabaaabba : Panel := {r5abaabaaaaabaaabb with xr := r5abaabaaaaabaaabb.xl.mid r5abaabaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabba : SqPack.T5.Cell19.CutGb.S605ff8522b87f751.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabba = true := by rw [panel_eq (a := r5abaabaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S605ff8522b87f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S605ff8522b87f751.valid
theorem cents5abaabaaaaabaaabba : SqPack.T5.Cell19.CutGb.S605ff8522b87f751.fees.pass 5 84 (select hg5abaabaaaaabaaabba hw) (select vg5abaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabba hg5abaabaaaaabaaabba vg5abaabaaaaabaaabba cents5abaabaaaaabaaabba
noncomputable def r5abaabaaaaabaaabbb : Panel := {r5abaabaaaaabaaabb with xl := r5abaabaaaaabaaabb.xl.mid r5abaabaaaaabaaabb.xr}
noncomputable def r5abaabaaaaabaaabbba : Panel := {r5abaabaaaaabaaabbb with yr := r5abaabaaaaabaaabbb.yl.mid r5abaabaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaabaaabbbaa : Panel := {r5abaabaaaaabaaabbba with xr := r5abaabaaaaabaaabbba.xl.mid r5abaabaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaabaaabbbaaa : Panel := {r5abaabaaaaabaaabbbaa with yr := r5abaabaaaaabaaabbbaa.yl.mid r5abaabaaaaabaaabbbaa.yr}
noncomputable def r5abaabaaaaabaaabbbaaaa : Panel := {r5abaabaaaaabaaabbbaaa with xr := r5abaabaaaaabaaabbbaaa.xl.mid r5abaabaaaaabaaabbbaaa.xr}
noncomputable def r5abaabaaaaabaaabbbaaaaa : Panel := {r5abaabaaaaabaaabbbaaaa with yr := r5abaabaaaaabaaabbbaaaa.yl.mid r5abaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se1ad1b31bcd93faa.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Se1ad1b31bcd93faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ad1b31bcd93faa.valid
theorem cents5abaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se1ad1b31bcd93faa.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaaaaa hw) (select vg5abaabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaaaaa hg5abaabaaaaabaaabbbaaaaa vg5abaabaaaaabaaabbbaaaaa cents5abaabaaaaabaaabbbaaaaa
noncomputable def r5abaabaaaaabaaabbbaaaab : Panel := {r5abaabaaaaabaaabbbaaaa with yl := r5abaabaaaaabaaabbbaaaa.yl.mid r5abaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S9e770c59ffdc3dad.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9e770c59ffdc3dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e770c59ffdc3dad.valid
theorem cents5abaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S9e770c59ffdc3dad.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaaaab hw) (select vg5abaabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaaaab hg5abaabaaaaabaaabbbaaaab vg5abaabaaaaabaaabbbaaaab cents5abaabaaaaabaaabbbaaaab
theorem g5abaabaaaaabaaabbbaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaa := cutY (region := r5abaabaaaaabaaabbbaaaa) g5abaabaaaaabaaabbbaaaaa g5abaabaaaaabaaabbbaaaab
noncomputable def r5abaabaaaaabaaabbbaaab : Panel := {r5abaabaaaaabaaabbbaaa with xl := r5abaabaaaaabaaabbbaaa.xl.mid r5abaabaaaaabaaabbbaaa.xr}
noncomputable def r5abaabaaaaabaaabbbaaaba : Panel := {r5abaabaaaaabaaabbbaaab with yr := r5abaabaaaaabaaabbbaaab.yl.mid r5abaabaaaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb4090b3b27bb4d8e.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb4090b3b27bb4d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4090b3b27bb4d8e.valid
theorem cents5abaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb4090b3b27bb4d8e.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaaaba hw) (select vg5abaabaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaaaba hg5abaabaaaaabaaabbbaaaba vg5abaabaaaaabaaabbbaaaba cents5abaabaaaaabaaabbbaaaba
noncomputable def r5abaabaaaaabaaabbbaaabb : Panel := {r5abaabaaaaabaaabbbaaab with yl := r5abaabaaaaabaaabbbaaab.yl.mid r5abaabaaaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S795bc62a1262c906.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S795bc62a1262c906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S795bc62a1262c906.valid
theorem cents5abaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S795bc62a1262c906.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaaabb hw) (select vg5abaabaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaaabb hg5abaabaaaaabaaabbbaaabb vg5abaabaaaaabaaabbbaaabb cents5abaabaaaaabaaabbbaaabb
theorem g5abaabaaaaabaaabbbaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaab := cutY (region := r5abaabaaaaabaaabbbaaab) g5abaabaaaaabaaabbbaaaba g5abaabaaaaabaaabbbaaabb
theorem g5abaabaaaaabaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaaa := cutX (region := r5abaabaaaaabaaabbbaaa) g5abaabaaaaabaaabbbaaaa g5abaabaaaaabaaabbbaaab
noncomputable def r5abaabaaaaabaaabbbaab : Panel := {r5abaabaaaaabaaabbbaa with yl := r5abaabaaaaabaaabbbaa.yl.mid r5abaabaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sefe48a6cd4b793a0.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sefe48a6cd4b793a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefe48a6cd4b793a0.valid
theorem cents5abaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sefe48a6cd4b793a0.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaab hw) (select vg5abaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaab hg5abaabaaaaabaaabbbaab vg5abaabaaaaabaaabbbaab cents5abaabaaaaabaaabbbaab
theorem g5abaabaaaaabaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaa := cutY (region := r5abaabaaaaabaaabbbaa) g5abaabaaaaabaaabbbaaa g5abaabaaaaabaaabbbaab
noncomputable def r5abaabaaaaabaaabbbab : Panel := {r5abaabaaaaabaaabbba with xl := r5abaabaaaaabaaabbba.xl.mid r5abaabaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaabaaabbbaba : Panel := {r5abaabaaaaabaaabbbab with yr := r5abaabaaaaabaaabbbab.yl.mid r5abaabaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S113b4bbb7c6465a5.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S113b4bbb7c6465a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S113b4bbb7c6465a5.valid
theorem cents5abaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S113b4bbb7c6465a5.fees.pass 5 84 (select hg5abaabaaaaabaaabbbaba hw) (select vg5abaabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbaba hg5abaabaaaaabaaabbbaba vg5abaabaaaaabaaabbbaba cents5abaabaaaaabaaabbbaba
noncomputable def r5abaabaaaaabaaabbbabb : Panel := {r5abaabaaaaabaaabbbab with yl := r5abaabaaaaabaaabbbab.yl.mid r5abaabaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S551a29cbfc7df01d.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S551a29cbfc7df01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S551a29cbfc7df01d.valid
theorem cents5abaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S551a29cbfc7df01d.fees.pass 5 84 (select hg5abaabaaaaabaaabbbabb hw) (select vg5abaabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbabb hg5abaabaaaaabaaabbbabb vg5abaabaaaaabaaabbbabb cents5abaabaaaaabaaabbbabb
theorem g5abaabaaaaabaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbab := cutY (region := r5abaabaaaaabaaabbbab) g5abaabaaaaabaaabbbaba g5abaabaaaaabaaabbbabb
theorem g5abaabaaaaabaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbba := cutX (region := r5abaabaaaaabaaabbba) g5abaabaaaaabaaabbbaa g5abaabaaaaabaaabbbab
noncomputable def r5abaabaaaaabaaabbbb : Panel := {r5abaabaaaaabaaabbb with yl := r5abaabaaaaabaaabbb.yl.mid r5abaabaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7545e9d4eed65109.fees.valid (5/65536) (11/131072) r5abaabaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7545e9d4eed65109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7545e9d4eed65109.valid
theorem cents5abaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7545e9d4eed65109.fees.pass 5 84 (select hg5abaabaaaaabaaabbbb hw) (select vg5abaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaabbbb hg5abaabaaaaabaaabbbb vg5abaabaaaaabaaabbbb cents5abaabaaaaabaaabbbb
theorem g5abaabaaaaabaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabbb := cutY (region := r5abaabaaaaabaaabbb) g5abaabaaaaabaaabbba g5abaabaaaaabaaabbbb
theorem g5abaabaaaaabaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaabb := cutX (region := r5abaabaaaaabaaabb) g5abaabaaaaabaaabba g5abaabaaaaabaaabbb
theorem g5abaabaaaaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaab := cutY (region := r5abaabaaaaabaaab) g5abaabaaaaabaaaba g5abaabaaaaabaaabb
theorem g5abaabaaaaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaaa := cutX (region := r5abaabaaaaabaaa) g5abaabaaaaabaaaa g5abaabaaaaabaaab
noncomputable def r5abaabaaaaabaab : Panel := {r5abaabaaaaabaa with yl := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def hg5abaabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaab : SqPack.T5.Cell19.CutGb.S160e8b42ec09d03c.fees.valid (5/65536) (11/131072) r5abaabaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S160e8b42ec09d03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S160e8b42ec09d03c.valid
theorem cents5abaabaaaaabaab : SqPack.T5.Cell19.CutGb.S160e8b42ec09d03c.fees.pass 5 84 (select hg5abaabaaaaabaab hw) (select vg5abaabaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaab hg5abaabaaaaabaab vg5abaabaaaaabaab cents5abaabaaaaabaab
theorem g5abaabaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabaa := cutY (region := r5abaabaaaaabaa) g5abaabaaaaabaaa g5abaabaaaaabaab
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with xl := r5abaabaaaaaba.xl.mid r5abaabaaaaaba.xr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with yr := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with xr := r5abaabaaaaababa.xl.mid r5abaabaaaaababa.xr}
noncomputable def r5abaabaaaaababaaa : Panel := {r5abaabaaaaababaa with yr := r5abaabaaaaababaa.yl.mid r5abaabaaaaababaa.yr}
noncomputable def hg5abaabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfce7bf268d91f9b4.fees.valid (5/65536) (11/131072) r5abaabaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sfce7bf268d91f9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfce7bf268d91f9b4.valid
theorem cents5abaabaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfce7bf268d91f9b4.fees.pass 5 84 (select hg5abaabaaaaababaaa hw) (select vg5abaabaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaa hg5abaabaaaaababaaa vg5abaabaaaaababaaa cents5abaabaaaaababaaa
noncomputable def r5abaabaaaaababaab : Panel := {r5abaabaaaaababaa with yl := r5abaabaaaaababaa.yl.mid r5abaabaaaaababaa.yr}
noncomputable def r5abaabaaaaababaaba : Panel := {r5abaabaaaaababaab with xr := r5abaabaaaaababaab.xl.mid r5abaabaaaaababaab.xr}
noncomputable def r5abaabaaaaababaabaa : Panel := {r5abaabaaaaababaaba with yr := r5abaabaaaaababaaba.yl.mid r5abaabaaaaababaaba.yr}
noncomputable def r5abaabaaaaababaabaaa : Panel := {r5abaabaaaaababaabaa with xr := r5abaabaaaaababaabaa.xl.mid r5abaabaaaaababaabaa.xr}
noncomputable def r5abaabaaaaababaabaaaa : Panel := {r5abaabaaaaababaabaaa with yr := r5abaabaaaaababaabaaa.yl.mid r5abaabaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S698c66cf4bb6a5b3.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S698c66cf4bb6a5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S698c66cf4bb6a5b3.valid
theorem cents5abaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S698c66cf4bb6a5b3.fees.pass 5 84 (select hg5abaabaaaaababaabaaaa hw) (select vg5abaabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabaaaa hg5abaabaaaaababaabaaaa vg5abaabaaaaababaabaaaa cents5abaabaaaaababaabaaaa
noncomputable def r5abaabaaaaababaabaaab : Panel := {r5abaabaaaaababaabaaa with yl := r5abaabaaaaababaabaaa.yl.mid r5abaabaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6ddd0bd522a511c7.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S6ddd0bd522a511c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ddd0bd522a511c7.valid
theorem cents5abaabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6ddd0bd522a511c7.fees.pass 5 84 (select hg5abaabaaaaababaabaaab hw) (select vg5abaabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaababaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabaaab hg5abaabaaaaababaabaaab vg5abaabaaaaababaabaaab cents5abaabaaaaababaabaaab
theorem g5abaabaaaaababaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaaa := cutY (region := r5abaabaaaaababaabaaa) g5abaabaaaaababaabaaaa g5abaabaaaaababaabaaab
noncomputable def r5abaabaaaaababaabaab : Panel := {r5abaabaaaaababaabaa with xl := r5abaabaaaaababaabaa.xl.mid r5abaabaaaaababaabaa.xr}
noncomputable def r5abaabaaaaababaabaaba : Panel := {r5abaabaaaaababaabaab with yr := r5abaabaaaaababaabaab.yl.mid r5abaabaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf54f1e1638e30768.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf54f1e1638e30768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf54f1e1638e30768.valid
theorem cents5abaabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf54f1e1638e30768.fees.pass 5 84 (select hg5abaabaaaaababaabaaba hw) (select vg5abaabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaababaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabaaba hg5abaabaaaaababaabaaba vg5abaabaaaaababaabaaba cents5abaabaaaaababaabaaba
noncomputable def r5abaabaaaaababaabaabb : Panel := {r5abaabaaaaababaabaab with yl := r5abaabaaaaababaabaab.yl.mid r5abaabaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S613691647f7b4143.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S613691647f7b4143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S613691647f7b4143.valid
theorem cents5abaabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S613691647f7b4143.fees.pass 5 84 (select hg5abaabaaaaababaabaabb hw) (select vg5abaabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabaabb hg5abaabaaaaababaabaabb vg5abaabaaaaababaabaabb cents5abaabaaaaababaabaabb
theorem g5abaabaaaaababaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaab := cutY (region := r5abaabaaaaababaabaab) g5abaabaaaaababaabaaba g5abaabaaaaababaabaabb
theorem g5abaabaaaaababaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabaa := cutX (region := r5abaabaaaaababaabaa) g5abaabaaaaababaabaaa g5abaabaaaaababaabaab
noncomputable def r5abaabaaaaababaabab : Panel := {r5abaabaaaaababaaba with yl := r5abaabaaaaababaaba.yl.mid r5abaabaaaaababaaba.yr}
noncomputable def hg5abaabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabab : SqPack.T5.Cell19.CutGb.Scced98610537762b.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Scced98610537762b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scced98610537762b.valid
theorem cents5abaabaaaaababaabab : SqPack.T5.Cell19.CutGb.Scced98610537762b.fees.pass 5 84 (select hg5abaabaaaaababaabab hw) (select vg5abaabaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaababaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabab hg5abaabaaaaababaabab vg5abaabaaaaababaabab cents5abaabaaaaababaabab
theorem g5abaabaaaaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaaba := cutY (region := r5abaabaaaaababaaba) g5abaabaaaaababaabaa g5abaabaaaaababaabab
noncomputable def r5abaabaaaaababaabb : Panel := {r5abaabaaaaababaab with xl := r5abaabaaaaababaab.xl.mid r5abaabaaaaababaab.xr}
noncomputable def r5abaabaaaaababaabba : Panel := {r5abaabaaaaababaabb with yr := r5abaabaaaaababaabb.yl.mid r5abaabaaaaababaabb.yr}
noncomputable def r5abaabaaaaababaabbaa : Panel := {r5abaabaaaaababaabba with xr := r5abaabaaaaababaabba.xl.mid r5abaabaaaaababaabba.xr}
noncomputable def r5abaabaaaaababaabbaaa : Panel := {r5abaabaaaaababaabbaa with yr := r5abaabaaaaababaabbaa.yl.mid r5abaabaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S27df16dff0de13f1.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S27df16dff0de13f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27df16dff0de13f1.valid
theorem cents5abaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S27df16dff0de13f1.fees.pass 5 84 (select hg5abaabaaaaababaabbaaa hw) (select vg5abaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbaaa hg5abaabaaaaababaabbaaa vg5abaabaaaaababaabbaaa cents5abaabaaaaababaabbaaa
noncomputable def r5abaabaaaaababaabbaab : Panel := {r5abaabaaaaababaabbaa with yl := r5abaabaaaaababaabbaa.yl.mid r5abaabaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S337e4132344d9b92.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbaab = true := by rw [panel_eq (a := r5abaabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S337e4132344d9b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S337e4132344d9b92.valid
theorem cents5abaabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S337e4132344d9b92.fees.pass 5 84 (select hg5abaabaaaaababaabbaab hw) (select vg5abaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbaab hg5abaabaaaaababaabbaab vg5abaabaaaaababaabbaab cents5abaabaaaaababaabbaab
theorem g5abaabaaaaababaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbaa := cutY (region := r5abaabaaaaababaabbaa) g5abaabaaaaababaabbaaa g5abaabaaaaababaabbaab
noncomputable def r5abaabaaaaababaabbab : Panel := {r5abaabaaaaababaabba with xl := r5abaabaaaaababaabba.xl.mid r5abaabaaaaababaabba.xr}
noncomputable def r5abaabaaaaababaabbaba : Panel := {r5abaabaaaaababaabbab with yr := r5abaabaaaaababaabbab.yl.mid r5abaabaaaaababaabbab.yr}
noncomputable def hg5abaabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S5e0f2847a2f0bfb6.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbaba = true := by rw [panel_eq (a := r5abaabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S5e0f2847a2f0bfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e0f2847a2f0bfb6.valid
theorem cents5abaabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S5e0f2847a2f0bfb6.fees.pass 5 84 (select hg5abaabaaaaababaabbaba hw) (select vg5abaabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbaba hg5abaabaaaaababaabbaba vg5abaabaaaaababaabbaba cents5abaabaaaaababaabbaba
noncomputable def r5abaabaaaaababaabbabb : Panel := {r5abaabaaaaababaabbab with yl := r5abaabaaaaababaabbab.yl.mid r5abaabaaaaababaabbab.yr}
noncomputable def r5abaabaaaaababaabbabba : Panel := {r5abaabaaaaababaabbabb with xr := r5abaabaaaaababaabbabb.xl.mid r5abaabaaaaababaabbabb.xr}
noncomputable def r5abaabaaaaababaabbabbaa : Panel := {r5abaabaaaaababaabbabba with yr := r5abaabaaaaababaabbabba.yl.mid r5abaabaaaaababaabbabba.yr}
noncomputable def hg5abaabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Se11965b515ecb616.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Se11965b515ecb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se11965b515ecb616.valid
theorem cents5abaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Se11965b515ecb616.fees.pass 5 84 (select hg5abaabaaaaababaabbabbaa hw) (select vg5abaabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbabbaa hg5abaabaaaaababaabbabbaa vg5abaabaaaaababaabbabbaa cents5abaabaaaaababaabbabbaa
noncomputable def r5abaabaaaaababaabbabbab : Panel := {r5abaabaaaaababaabbabba with yl := r5abaabaaaaababaabbabba.yl.mid r5abaabaaaaababaabbabba.yr}
noncomputable def hg5abaabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S9fefc1c4c7047985.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S9fefc1c4c7047985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fefc1c4c7047985.valid
theorem cents5abaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S9fefc1c4c7047985.fees.pass 5 84 (select hg5abaabaaaaababaabbabbab hw) (select vg5abaabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbabbab hg5abaabaaaaababaabbabbab vg5abaabaaaaababaabbabbab cents5abaabaaaaababaabbabbab
theorem g5abaabaaaaababaabbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabba := cutY (region := r5abaabaaaaababaabbabba) g5abaabaaaaababaabbabbaa g5abaabaaaaababaabbabbab
noncomputable def r5abaabaaaaababaabbabbb : Panel := {r5abaabaaaaababaabbabb with xl := r5abaabaaaaababaabbabb.xl.mid r5abaabaaaaababaabbabb.xr}
noncomputable def r5abaabaaaaababaabbabbba : Panel := {r5abaabaaaaababaabbabbb with yr := r5abaabaaaaababaabbabbb.yl.mid r5abaabaaaaababaabbabbb.yr}
noncomputable def hg5abaabaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S849dbb152fa089a6.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbabbba = true := by rw [panel_eq (a := r5abaabaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S849dbb152fa089a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S849dbb152fa089a6.valid
theorem cents5abaabaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S849dbb152fa089a6.fees.pass 5 84 (select hg5abaabaaaaababaabbabbba hw) (select vg5abaabaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbabbba hg5abaabaaaaababaabbabbba vg5abaabaaaaababaabbabbba cents5abaabaaaaababaabbabbba
noncomputable def r5abaabaaaaababaabbabbbb : Panel := {r5abaabaaaaababaabbabbb with yl := r5abaabaaaaababaabbabbb.yl.mid r5abaabaaaaababaabbabbb.yr}
noncomputable def hg5abaabaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S184e105caa2bcd4d.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaabaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S184e105caa2bcd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S184e105caa2bcd4d.valid
theorem cents5abaabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S184e105caa2bcd4d.fees.pass 5 84 (select hg5abaabaaaaababaabbabbbb hw) (select vg5abaabaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbabbbb hg5abaabaaaaababaabbabbbb vg5abaabaaaaababaabbabbbb cents5abaabaaaaababaabbabbbb
theorem g5abaabaaaaababaabbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabbb := cutY (region := r5abaabaaaaababaabbabbb) g5abaabaaaaababaabbabbba g5abaabaaaaababaabbabbbb
theorem g5abaabaaaaababaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbabb := cutX (region := r5abaabaaaaababaabbabb) g5abaabaaaaababaabbabba g5abaabaaaaababaabbabbb
theorem g5abaabaaaaababaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbab := cutY (region := r5abaabaaaaababaabbab) g5abaabaaaaababaabbaba g5abaabaaaaababaabbabb
theorem g5abaabaaaaababaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabba := cutX (region := r5abaabaaaaababaabba) g5abaabaaaaababaabbaa g5abaabaaaaababaabbab
noncomputable def r5abaabaaaaababaabbb : Panel := {r5abaabaaaaababaabb with yl := r5abaabaaaaababaabb.yl.mid r5abaabaaaaababaabb.yr}
noncomputable def hg5abaabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc2265cdd52a015ae.fees.valid (5/65536) (11/131072) r5abaabaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sc2265cdd52a015ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2265cdd52a015ae.valid
theorem cents5abaabaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc2265cdd52a015ae.fees.pass 5 84 (select hg5abaabaaaaababaabbb hw) (select vg5abaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabbb hg5abaabaaaaababaabbb vg5abaabaaaaababaabbb cents5abaabaaaaababaabbb
theorem g5abaabaaaaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaabb := cutY (region := r5abaabaaaaababaabb) g5abaabaaaaababaabba g5abaabaaaaababaabbb
theorem g5abaabaaaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaab := cutX (region := r5abaabaaaaababaab) g5abaabaaaaababaaba g5abaabaaaaababaabb
theorem g5abaabaaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababaa := cutY (region := r5abaabaaaaababaa) g5abaabaaaaababaaa g5abaabaaaaababaab
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with xl := r5abaabaaaaababa.xl.mid r5abaabaaaaababa.xr}
noncomputable def r5abaabaaaaabababa : Panel := {r5abaabaaaaababab with yr := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def hg5abaabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababa : SqPack.T5.Cell19.CutGb.S2b3adc3c22169a39.fees.valid (5/65536) (11/131072) r5abaabaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2b3adc3c22169a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b3adc3c22169a39.valid
theorem cents5abaabaaaaabababa : SqPack.T5.Cell19.CutGb.S2b3adc3c22169a39.fees.pass 5 84 (select hg5abaabaaaaabababa hw) (select vg5abaabaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaabababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababa hg5abaabaaaaabababa vg5abaabaaaaabababa cents5abaabaaaaabababa
noncomputable def r5abaabaaaaabababb : Panel := {r5abaabaaaaababab with yl := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def r5abaabaaaaabababba : Panel := {r5abaabaaaaabababb with xr := r5abaabaaaaabababb.xl.mid r5abaabaaaaabababb.xr}
noncomputable def r5abaabaaaaabababbaa : Panel := {r5abaabaaaaabababba with yr := r5abaabaaaaabababba.yl.mid r5abaabaaaaabababba.yr}
noncomputable def hg5abaabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8d8f3ce95352f01b.fees.valid (5/65536) (11/131072) r5abaabaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8d8f3ce95352f01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d8f3ce95352f01b.valid
theorem cents5abaabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8d8f3ce95352f01b.fees.pass 5 84 (select hg5abaabaaaaabababbaa hw) (select vg5abaabaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababbaa hg5abaabaaaaabababbaa vg5abaabaaaaabababbaa cents5abaabaaaaabababbaa
noncomputable def r5abaabaaaaabababbab : Panel := {r5abaabaaaaabababba with yl := r5abaabaaaaabababba.yl.mid r5abaabaaaaabababba.yr}
noncomputable def hg5abaabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababbab : SqPack.T5.Cell19.CutGb.S7d05ccc00571d178.fees.valid (5/65536) (11/131072) r5abaabaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S7d05ccc00571d178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d05ccc00571d178.valid
theorem cents5abaabaaaaabababbab : SqPack.T5.Cell19.CutGb.S7d05ccc00571d178.fees.pass 5 84 (select hg5abaabaaaaabababbab hw) (select vg5abaabaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaabababbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababbab hg5abaabaaaaabababbab vg5abaabaaaaabababbab cents5abaabaaaaabababbab
theorem g5abaabaaaaabababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababba := cutY (region := r5abaabaaaaabababba) g5abaabaaaaabababbaa g5abaabaaaaabababbab
noncomputable def r5abaabaaaaabababbb : Panel := {r5abaabaaaaabababb with xl := r5abaabaaaaabababb.xl.mid r5abaabaaaaabababb.xr}
noncomputable def r5abaabaaaaabababbba : Panel := {r5abaabaaaaabababbb with yr := r5abaabaaaaabababbb.yl.mid r5abaabaaaaabababbb.yr}
noncomputable def hg5abaabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa29a8566584655f2.fees.valid (5/65536) (11/131072) r5abaabaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sa29a8566584655f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa29a8566584655f2.valid
theorem cents5abaabaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa29a8566584655f2.fees.pass 5 84 (select hg5abaabaaaaabababbba hw) (select vg5abaabaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaabababbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababbba hg5abaabaaaaabababbba vg5abaabaaaaabababbba cents5abaabaaaaabababbba
noncomputable def r5abaabaaaaabababbbb : Panel := {r5abaabaaaaabababbb with yl := r5abaabaaaaabababbb.yl.mid r5abaabaaaaabababbb.yr}
noncomputable def hg5abaabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1492fd71e9b5eab1.fees.valid (5/65536) (11/131072) r5abaabaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1492fd71e9b5eab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1492fd71e9b5eab1.valid
theorem cents5abaabaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1492fd71e9b5eab1.fees.pass 5 84 (select hg5abaabaaaaabababbbb hw) (select vg5abaabaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabababbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababbbb hg5abaabaaaaabababbbb vg5abaabaaaaabababbbb cents5abaabaaaaabababbbb
theorem g5abaabaaaaabababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababbb := cutY (region := r5abaabaaaaabababbb) g5abaabaaaaabababbba g5abaabaaaaabababbbb
theorem g5abaabaaaaabababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabababb := cutX (region := r5abaabaaaaabababb) g5abaabaaaaabababba g5abaabaaaaabababbb
theorem g5abaabaaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababab := cutY (region := r5abaabaaaaababab) g5abaabaaaaabababa g5abaabaaaaabababb
theorem g5abaabaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababa := cutX (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with yl := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def hg5abaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababb : SqPack.T5.Cell19.CutGb.Sb8e474249741b542.fees.valid (5/65536) (11/131072) r5abaabaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb8e474249741b542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8e474249741b542.valid
theorem cents5abaabaaaaababb : SqPack.T5.Cell19.CutGb.Sb8e474249741b542.fees.pass 5 84 (select hg5abaabaaaaababb hw) (select vg5abaabaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababb hg5abaabaaaaababb vg5abaabaaaaababb cents5abaabaaaaababb
theorem g5abaabaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabab := cutY (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaba := cutX (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
#print axioms g5abaabaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
