import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb760
import SqPack.T5.Cell19.CutGb761
import SqPack.T5.Cell19.CutGb762
import SqPack.T5.Cell19.CutGb763
import SqPack.T5.Cell19.CutGb764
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
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with xr := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaaa : Panel := {r5baabaaaaabaaa with xr := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaaa : Panel := {r5baabaaaaabaaaa with yr := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def r5baabaaaaabaaaaaa : Panel := {r5baabaaaaabaaaaa with xr := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def r5baabaaaaabaaaaaaa : Panel := {r5baabaaaaabaaaaaa with yr := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def hg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S86a3954e95b7ef29.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S86a3954e95b7ef29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86a3954e95b7ef29.valid
theorem cents5baabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S86a3954e95b7ef29.fees.pass 5 84 (select hg5baabaaaaabaaaaaaa hw) (select vg5baabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaaa hg5baabaaaaabaaaaaaa vg5baabaaaaabaaaaaaa cents5baabaaaaabaaaaaaa
noncomputable def r5baabaaaaabaaaaaab : Panel := {r5baabaaaaabaaaaaa with yl := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def r5baabaaaaabaaaaaaba : Panel := {r5baabaaaaabaaaaaab with xr := r5baabaaaaabaaaaaab.xl.mid r5baabaaaaabaaaaaab.xr}
noncomputable def r5baabaaaaabaaaaaabaa : Panel := {r5baabaaaaabaaaaaaba with yr := r5baabaaaaabaaaaaaba.yl.mid r5baabaaaaabaaaaaaba.yr}
noncomputable def hg5baabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S990ecb1e0f1883ce.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S990ecb1e0f1883ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S990ecb1e0f1883ce.valid
theorem cents5baabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S990ecb1e0f1883ce.fees.pass 5 84 (select hg5baabaaaaabaaaaaabaa hw) (select vg5baabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabaa hg5baabaaaaabaaaaaabaa vg5baabaaaaabaaaaaabaa cents5baabaaaaabaaaaaabaa
noncomputable def r5baabaaaaabaaaaaabab : Panel := {r5baabaaaaabaaaaaaba with yl := r5baabaaaaabaaaaaaba.yl.mid r5baabaaaaabaaaaaaba.yr}
noncomputable def r5baabaaaaabaaaaaababa : Panel := {r5baabaaaaabaaaaaabab with xr := r5baabaaaaabaaaaaabab.xl.mid r5baabaaaaabaaaaaabab.xr}
noncomputable def hg5baabaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S75719ea65376b54c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S75719ea65376b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75719ea65376b54c.valid
theorem cents5baabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S75719ea65376b54c.fees.pass 5 84 (select hg5baabaaaaabaaaaaababa hw) (select vg5baabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababa hg5baabaaaaabaaaaaababa vg5baabaaaaabaaaaaababa cents5baabaaaaabaaaaaababa
noncomputable def r5baabaaaaabaaaaaababb : Panel := {r5baabaaaaabaaaaaabab with xl := r5baabaaaaabaaaaaabab.xl.mid r5baabaaaaabaaaaaabab.xr}
noncomputable def r5baabaaaaabaaaaaababba : Panel := {r5baabaaaaabaaaaaababb with yr := r5baabaaaaabaaaaaababb.yl.mid r5baabaaaaabaaaaaababb.yr}
noncomputable def hg5baabaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa68020a679e9d126.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5baabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa68020a679e9d126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa68020a679e9d126.valid
theorem cents5baabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa68020a679e9d126.fees.pass 5 84 (select hg5baabaaaaabaaaaaababba hw) (select vg5baabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababba hg5baabaaaaabaaaaaababba vg5baabaaaaabaaaaaababba cents5baabaaaaabaaaaaababba
noncomputable def r5baabaaaaabaaaaaababbb : Panel := {r5baabaaaaabaaaaaababb with yl := r5baabaaaaabaaaaaababb.yl.mid r5baabaaaaabaaaaaababb.yr}
noncomputable def hg5baabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb3862122db81cd30.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb3862122db81cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3862122db81cd30.valid
theorem cents5baabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb3862122db81cd30.fees.pass 5 84 (select hg5baabaaaaabaaaaaababbb hw) (select vg5baabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababbb hg5baabaaaaabaaaaaababbb vg5baabaaaaabaaaaaababbb cents5baabaaaaabaaaaaababbb
theorem g5baabaaaaabaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababb := cutY (region := r5baabaaaaabaaaaaababb) g5baabaaaaabaaaaaababba g5baabaaaaabaaaaaababbb
theorem g5baabaaaaabaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabab := cutX (region := r5baabaaaaabaaaaaabab) g5baabaaaaabaaaaaababa g5baabaaaaabaaaaaababb
theorem g5baabaaaaabaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaaba := cutY (region := r5baabaaaaabaaaaaaba) g5baabaaaaabaaaaaabaa g5baabaaaaabaaaaaabab
noncomputable def r5baabaaaaabaaaaaabb : Panel := {r5baabaaaaabaaaaaab with xl := r5baabaaaaabaaaaaab.xl.mid r5baabaaaaabaaaaaab.xr}
noncomputable def r5baabaaaaabaaaaaabba : Panel := {r5baabaaaaabaaaaaabb with yr := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3f289b86b0e09f4d.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3f289b86b0e09f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f289b86b0e09f4d.valid
theorem cents5baabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3f289b86b0e09f4d.fees.pass 5 84 (select hg5baabaaaaabaaaaaabba hw) (select vg5baabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabba hg5baabaaaaabaaaaaabba vg5baabaaaaabaaaaaabba cents5baabaaaaabaaaaaabba
noncomputable def r5baabaaaaabaaaaaabbb : Panel := {r5baabaaaaabaaaaaabb with yl := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def r5baabaaaaabaaaaaabbba : Panel := {r5baabaaaaabaaaaaabbb with xr := r5baabaaaaabaaaaaabbb.xl.mid r5baabaaaaabaaaaaabbb.xr}
noncomputable def r5baabaaaaabaaaaaabbbaa : Panel := {r5baabaaaaabaaaaaabbba with yr := r5baabaaaaabaaaaaabbba.yl.mid r5baabaaaaabaaaaaabbba.yr}
noncomputable def hg5baabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6abe06815fe2dc55.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6abe06815fe2dc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6abe06815fe2dc55.valid
theorem cents5baabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6abe06815fe2dc55.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbaa hw) (select vg5baabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbaa hg5baabaaaaabaaaaaabbbaa vg5baabaaaaabaaaaaabbbaa cents5baabaaaaabaaaaaabbbaa
noncomputable def r5baabaaaaabaaaaaabbbab : Panel := {r5baabaaaaabaaaaaabbba with yl := r5baabaaaaabaaaaaabbba.yl.mid r5baabaaaaabaaaaaabbba.yr}
noncomputable def hg5baabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7c015febc449ef76.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7c015febc449ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c015febc449ef76.valid
theorem cents5baabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7c015febc449ef76.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbab hw) (select vg5baabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbab hg5baabaaaaabaaaaaabbbab vg5baabaaaaabaaaaaabbbab cents5baabaaaaabaaaaaabbbab
theorem g5baabaaaaabaaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbba := cutY (region := r5baabaaaaabaaaaaabbba) g5baabaaaaabaaaaaabbbaa g5baabaaaaabaaaaaabbbab
noncomputable def r5baabaaaaabaaaaaabbbb : Panel := {r5baabaaaaabaaaaaabbb with xl := r5baabaaaaabaaaaaabbb.xl.mid r5baabaaaaabaaaaaabbb.xr}
noncomputable def r5baabaaaaabaaaaaabbbba : Panel := {r5baabaaaaabaaaaaabbbb with yr := r5baabaaaaabaaaaaabbbb.yl.mid r5baabaaaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc9b0df42df3f721c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc9b0df42df3f721c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9b0df42df3f721c.valid
theorem cents5baabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc9b0df42df3f721c.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbba hw) (select vg5baabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbba hg5baabaaaaabaaaaaabbbba vg5baabaaaaabaaaaaabbbba cents5baabaaaaabaaaaaabbbba
noncomputable def r5baabaaaaabaaaaaabbbbb : Panel := {r5baabaaaaabaaaaaabbbb with yl := r5baabaaaaabaaaaaabbbb.yl.mid r5baabaaaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb02c1be1ca0b6b7c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb02c1be1ca0b6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb02c1be1ca0b6b7c.valid
theorem cents5baabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb02c1be1ca0b6b7c.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbbb hw) (select vg5baabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbbb hg5baabaaaaabaaaaaabbbbb vg5baabaaaaabaaaaaabbbbb cents5baabaaaaabaaaaaabbbbb
theorem g5baabaaaaabaaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbb := cutY (region := r5baabaaaaabaaaaaabbbb) g5baabaaaaabaaaaaabbbba g5baabaaaaabaaaaaabbbbb
theorem g5baabaaaaabaaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbb := cutX (region := r5baabaaaaabaaaaaabbb) g5baabaaaaabaaaaaabbba g5baabaaaaabaaaaaabbbb
theorem g5baabaaaaabaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabb := cutY (region := r5baabaaaaabaaaaaabb) g5baabaaaaabaaaaaabba g5baabaaaaabaaaaaabbb
theorem g5baabaaaaabaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaab := cutX (region := r5baabaaaaabaaaaaab) g5baabaaaaabaaaaaaba g5baabaaaaabaaaaaabb
theorem g5baabaaaaabaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaa := cutY (region := r5baabaaaaabaaaaaa) g5baabaaaaabaaaaaaa g5baabaaaaabaaaaaab
noncomputable def r5baabaaaaabaaaaab : Panel := {r5baabaaaaabaaaaa with xl := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def hg5baabaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc9b7509172c53e9b.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaab = true := by rw [panel_eq (a := r5baabaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc9b7509172c53e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9b7509172c53e9b.valid
theorem cents5baabaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc9b7509172c53e9b.fees.pass 5 84 (select hg5baabaaaaabaaaaab hw) (select vg5baabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaab hg5baabaaaaabaaaaab vg5baabaaaaabaaaaab cents5baabaaaaabaaaaab
theorem g5baabaaaaabaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaa := cutX (region := r5baabaaaaabaaaaa) g5baabaaaaabaaaaaa g5baabaaaaabaaaaab
noncomputable def r5baabaaaaabaaaab : Panel := {r5baabaaaaabaaaa with yl := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def hg5baabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3665390cd275205a.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3665390cd275205a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3665390cd275205a.valid
theorem cents5baabaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3665390cd275205a.fees.pass 5 84 (select hg5baabaaaaabaaaab hw) (select vg5baabaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaab hg5baabaaaaabaaaab vg5baabaaaaabaaaab cents5baabaaaaabaaaab
theorem g5baabaaaaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaa := cutY (region := r5baabaaaaabaaaa) g5baabaaaaabaaaaa g5baabaaaaabaaaab
noncomputable def r5baabaaaaabaaab : Panel := {r5baabaaaaabaaa with xl := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaba : Panel := {r5baabaaaaabaaab with yr := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def hg5baabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2d0a0fb993cc8bda.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S2d0a0fb993cc8bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d0a0fb993cc8bda.valid
theorem cents5baabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2d0a0fb993cc8bda.fees.pass 5 84 (select hg5baabaaaaabaaaba hw) (select vg5baabaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaba hg5baabaaaaabaaaba vg5baabaaaaabaaaba cents5baabaaaaabaaaba
noncomputable def r5baabaaaaabaaabb : Panel := {r5baabaaaaabaaab with yl := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def r5baabaaaaabaaabba : Panel := {r5baabaaaaabaaabb with xr := r5baabaaaaabaaabb.xl.mid r5baabaaaaabaaabb.xr}
noncomputable def r5baabaaaaabaaabbaa : Panel := {r5baabaaaaabaaabba with yr := r5baabaaaaabaaabba.yl.mid r5baabaaaaabaaabba.yr}
noncomputable def r5baabaaaaabaaabbaaa : Panel := {r5baabaaaaabaaabbaa with xr := r5baabaaaaabaaabbaa.xl.mid r5baabaaaaabaaabbaa.xr}
noncomputable def hg5baabaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S63d33b2747612608.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaaa = true := by rw [panel_eq (a := r5baabaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S63d33b2747612608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63d33b2747612608.valid
theorem cents5baabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S63d33b2747612608.fees.pass 5 84 (select hg5baabaaaaabaaabbaaa hw) (select vg5baabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaaa hg5baabaaaaabaaabbaaa vg5baabaaaaabaaabbaaa cents5baabaaaaabaaabbaaa
noncomputable def r5baabaaaaabaaabbaab : Panel := {r5baabaaaaabaaabbaa with xl := r5baabaaaaabaaabbaa.xl.mid r5baabaaaaabaaabbaa.xr}
noncomputable def r5baabaaaaabaaabbaaba : Panel := {r5baabaaaaabaaabbaab with yr := r5baabaaaaabaaabbaab.yl.mid r5baabaaaaabaaabbaab.yr}
noncomputable def r5baabaaaaabaaabbaabaa : Panel := {r5baabaaaaabaaabbaaba with xr := r5baabaaaaabaaabbaaba.xl.mid r5baabaaaaabaaabbaaba.xr}
noncomputable def hg5baabaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S68d3d146ddbbb1aa.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5baabaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S68d3d146ddbbb1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d3d146ddbbb1aa.valid
theorem cents5baabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S68d3d146ddbbb1aa.fees.pass 5 84 (select hg5baabaaaaabaaabbaabaa hw) (select vg5baabaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaabaa hg5baabaaaaabaaabbaabaa vg5baabaaaaabaaabbaabaa cents5baabaaaaabaaabbaabaa
noncomputable def r5baabaaaaabaaabbaabab : Panel := {r5baabaaaaabaaabbaaba with xl := r5baabaaaaabaaabbaaba.xl.mid r5baabaaaaabaaabbaaba.xr}
noncomputable def r5baabaaaaabaaabbaababa : Panel := {r5baabaaaaabaaabbaabab with yr := r5baabaaaaabaaabbaabab.yl.mid r5baabaaaaabaaabbaabab.yr}
noncomputable def hg5baabaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Seb44767f85848c3a.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaababa = true := by rw [panel_eq (a := r5baabaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Seb44767f85848c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb44767f85848c3a.valid
theorem cents5baabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Seb44767f85848c3a.fees.pass 5 84 (select hg5baabaaaaabaaabbaababa hw) (select vg5baabaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaababa hg5baabaaaaabaaabbaababa vg5baabaaaaabaaabbaababa cents5baabaaaaabaaabbaababa
noncomputable def r5baabaaaaabaaabbaababb : Panel := {r5baabaaaaabaaabbaabab with yl := r5baabaaaaabaaabbaabab.yl.mid r5baabaaaaabaaabbaabab.yr}
noncomputable def hg5baabaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5baabaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sfb9f652cbf8b4239.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaababb = true := by rw [panel_eq (a := r5baabaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sfb9f652cbf8b4239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb9f652cbf8b4239.valid
theorem cents5baabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sfb9f652cbf8b4239.fees.pass 5 84 (select hg5baabaaaaabaaabbaababb hw) (select vg5baabaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaababb hg5baabaaaaabaaabbaababb vg5baabaaaaabaaabbaababb cents5baabaaaaabaaabbaababb
theorem g5baabaaaaabaaabbaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaabab := cutY (region := r5baabaaaaabaaabbaabab) g5baabaaaaabaaabbaababa g5baabaaaaabaaabbaababb
theorem g5baabaaaaabaaabbaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaaba := cutX (region := r5baabaaaaabaaabbaaba) g5baabaaaaabaaabbaabaa g5baabaaaaabaaabbaabab
noncomputable def r5baabaaaaabaaabbaabb : Panel := {r5baabaaaaabaaabbaab with yl := r5baabaaaaabaaabbaab.yl.mid r5baabaaaaabaaabbaab.yr}
noncomputable def hg5baabaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Se2b7c13eab9533f6.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbaabb = true := by rw [panel_eq (a := r5baabaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Se2b7c13eab9533f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2b7c13eab9533f6.valid
theorem cents5baabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Se2b7c13eab9533f6.fees.pass 5 84 (select hg5baabaaaaabaaabbaabb hw) (select vg5baabaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbaabb hg5baabaaaaabaaabbaabb vg5baabaaaaabaaabbaabb cents5baabaaaaabaaabbaabb
theorem g5baabaaaaabaaabbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaab := cutY (region := r5baabaaaaabaaabbaab) g5baabaaaaabaaabbaaba g5baabaaaaabaaabbaabb
theorem g5baabaaaaabaaabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbaa := cutX (region := r5baabaaaaabaaabbaa) g5baabaaaaabaaabbaaa g5baabaaaaabaaabbaab
noncomputable def r5baabaaaaabaaabbab : Panel := {r5baabaaaaabaaabba with yl := r5baabaaaaabaaabba.yl.mid r5baabaaaaabaaabba.yr}
noncomputable def hg5baabaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S7958ee0f819c6fdb.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbab = true := by rw [panel_eq (a := r5baabaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S7958ee0f819c6fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7958ee0f819c6fdb.valid
theorem cents5baabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S7958ee0f819c6fdb.fees.pass 5 84 (select hg5baabaaaaabaaabbab hw) (select vg5baabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbab hg5baabaaaaabaaabbab vg5baabaaaaabaaabbab cents5baabaaaaabaaabbab
theorem g5baabaaaaabaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabba := cutY (region := r5baabaaaaabaaabba) g5baabaaaaabaaabbaa g5baabaaaaabaaabbab
noncomputable def r5baabaaaaabaaabbb : Panel := {r5baabaaaaabaaabb with xl := r5baabaaaaabaaabb.xl.mid r5baabaaaaabaaabb.xr}
noncomputable def r5baabaaaaabaaabbba : Panel := {r5baabaaaaabaaabbb with yr := r5baabaaaaabaaabbb.yl.mid r5baabaaaaabaaabbb.yr}
noncomputable def r5baabaaaaabaaabbbaa : Panel := {r5baabaaaaabaaabbba with xr := r5baabaaaaabaaabbba.xl.mid r5baabaaaaabaaabbba.xr}
noncomputable def r5baabaaaaabaaabbbaaa : Panel := {r5baabaaaaabaaabbbaa with yr := r5baabaaaaabaaabbbaa.yl.mid r5baabaaaaabaaabbbaa.yr}
noncomputable def r5baabaaaaabaaabbbaaaa : Panel := {r5baabaaaaabaaabbbaaa with xr := r5baabaaaaabaaabbbaaa.xl.mid r5baabaaaaabaaabbbaaa.xr}
noncomputable def r5baabaaaaabaaabbbaaaaa : Panel := {r5baabaaaaabaaabbbaaaa with yr := r5baabaaaaabaaabbbaaaa.yl.mid r5baabaaaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa7eeb9c4f5672d04.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa7eeb9c4f5672d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7eeb9c4f5672d04.valid
theorem cents5baabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa7eeb9c4f5672d04.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaaaa hw) (select vg5baabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaaaa hg5baabaaaaabaaabbbaaaaa vg5baabaaaaabaaabbbaaaaa cents5baabaaaaabaaabbbaaaaa
noncomputable def r5baabaaaaabaaabbbaaaab : Panel := {r5baabaaaaabaaabbbaaaa with yl := r5baabaaaaabaaabbbaaaa.yl.mid r5baabaaaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf805adfe4d3b6053.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf805adfe4d3b6053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf805adfe4d3b6053.valid
theorem cents5baabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf805adfe4d3b6053.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaaab hw) (select vg5baabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaaab hg5baabaaaaabaaabbbaaaab vg5baabaaaaabaaabbbaaaab cents5baabaaaaabaaabbbaaaab
theorem g5baabaaaaabaaabbbaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaa := cutY (region := r5baabaaaaabaaabbbaaaa) g5baabaaaaabaaabbbaaaaa g5baabaaaaabaaabbbaaaab
noncomputable def r5baabaaaaabaaabbbaaab : Panel := {r5baabaaaaabaaabbbaaa with xl := r5baabaaaaabaaabbbaaa.xl.mid r5baabaaaaabaaabbbaaa.xr}
noncomputable def hg5baabaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S91e55b8d81333689.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5baabaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S91e55b8d81333689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91e55b8d81333689.valid
theorem cents5baabaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S91e55b8d81333689.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaab hw) (select vg5baabaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaab hg5baabaaaaabaaabbbaaab vg5baabaaaaabaaabbbaaab cents5baabaaaaabaaabbbaaab
theorem g5baabaaaaabaaabbbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaa := cutX (region := r5baabaaaaabaaabbbaaa) g5baabaaaaabaaabbbaaaa g5baabaaaaabaaabbbaaab
noncomputable def r5baabaaaaabaaabbbaab : Panel := {r5baabaaaaabaaabbbaa with yl := r5baabaaaaabaaabbbaa.yl.mid r5baabaaaaabaaabbbaa.yr}
noncomputable def hg5baabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5bbe36bfa3631ea1.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5bbe36bfa3631ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bbe36bfa3631ea1.valid
theorem cents5baabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5bbe36bfa3631ea1.fees.pass 5 84 (select hg5baabaaaaabaaabbbaab hw) (select vg5baabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaab hg5baabaaaaabaaabbbaab vg5baabaaaaabaaabbbaab cents5baabaaaaabaaabbbaab
theorem g5baabaaaaabaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaa := cutY (region := r5baabaaaaabaaabbbaa) g5baabaaaaabaaabbbaaa g5baabaaaaabaaabbbaab
noncomputable def r5baabaaaaabaaabbbab : Panel := {r5baabaaaaabaaabbba with xl := r5baabaaaaabaaabbba.xl.mid r5baabaaaaabaaabbba.xr}
noncomputable def r5baabaaaaabaaabbbaba : Panel := {r5baabaaaaabaaabbbab with yr := r5baabaaaaabaaabbbab.yl.mid r5baabaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S908f5b0f5126a252.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S908f5b0f5126a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908f5b0f5126a252.valid
theorem cents5baabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S908f5b0f5126a252.fees.pass 5 84 (select hg5baabaaaaabaaabbbaba hw) (select vg5baabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaba hg5baabaaaaabaaabbbaba vg5baabaaaaabaaabbbaba cents5baabaaaaabaaabbbaba
noncomputable def r5baabaaaaabaaabbbabb : Panel := {r5baabaaaaabaaabbbab with yl := r5baabaaaaabaaabbbab.yl.mid r5baabaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S19894a836b2ef978.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S19894a836b2ef978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19894a836b2ef978.valid
theorem cents5baabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S19894a836b2ef978.fees.pass 5 84 (select hg5baabaaaaabaaabbbabb hw) (select vg5baabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbabb hg5baabaaaaabaaabbbabb vg5baabaaaaabaaabbbabb cents5baabaaaaabaaabbbabb
theorem g5baabaaaaabaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbab := cutY (region := r5baabaaaaabaaabbbab) g5baabaaaaabaaabbbaba g5baabaaaaabaaabbbabb
theorem g5baabaaaaabaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbba := cutX (region := r5baabaaaaabaaabbba) g5baabaaaaabaaabbbaa g5baabaaaaabaaabbbab
noncomputable def r5baabaaaaabaaabbbb : Panel := {r5baabaaaaabaaabbb with yl := r5baabaaaaabaaabbb.yl.mid r5baabaaaaabaaabbb.yr}
noncomputable def hg5baabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S014e5dbd44914192.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbb = true := by rw [panel_eq (a := r5baabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S014e5dbd44914192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S014e5dbd44914192.valid
theorem cents5baabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S014e5dbd44914192.fees.pass 5 84 (select hg5baabaaaaabaaabbbb hw) (select vg5baabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbb hg5baabaaaaabaaabbbb vg5baabaaaaabaaabbbb cents5baabaaaaabaaabbbb
theorem g5baabaaaaabaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbb := cutY (region := r5baabaaaaabaaabbb) g5baabaaaaabaaabbba g5baabaaaaabaaabbbb
theorem g5baabaaaaabaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabb := cutX (region := r5baabaaaaabaaabb) g5baabaaaaabaaabba g5baabaaaaabaaabbb
theorem g5baabaaaaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaab := cutY (region := r5baabaaaaabaaab) g5baabaaaaabaaaba g5baabaaaaabaaabb
theorem g5baabaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaa := cutX (region := r5baabaaaaabaaa) g5baabaaaaabaaaa g5baabaaaaabaaab
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaab : SqPack.T5.Cell19.CutGb.S18532bde952a4bb2.fees.valid (3/8192) (7/16384) r5baabaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S18532bde952a4bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18532bde952a4bb2.valid
theorem cents5baabaaaaabaab : SqPack.T5.Cell19.CutGb.S18532bde952a4bb2.fees.pass 5 84 (select hg5baabaaaaabaab hw) (select vg5baabaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaab hg5baabaaaaabaab vg5baabaaaaabaab cents5baabaaaaabaab
theorem g5baabaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with xl := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaababa : Panel := {r5baabaaaaabab with yr := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def r5baabaaaaababaa : Panel := {r5baabaaaaababa with xr := r5baabaaaaababa.xl.mid r5baabaaaaababa.xr}
noncomputable def r5baabaaaaababaaa : Panel := {r5baabaaaaababaa with yr := r5baabaaaaababaa.yl.mid r5baabaaaaababaa.yr}
noncomputable def hg5baabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaaa : SqPack.T5.Cell19.CutGb.S2c42701bc71a02f4.fees.valid (3/8192) (7/16384) r5baabaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2c42701bc71a02f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c42701bc71a02f4.valid
theorem cents5baabaaaaababaaa : SqPack.T5.Cell19.CutGb.S2c42701bc71a02f4.fees.pass 5 84 (select hg5baabaaaaababaaa hw) (select vg5baabaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaaa hg5baabaaaaababaaa vg5baabaaaaababaaa cents5baabaaaaababaaa
noncomputable def r5baabaaaaababaab : Panel := {r5baabaaaaababaa with yl := r5baabaaaaababaa.yl.mid r5baabaaaaababaa.yr}
noncomputable def r5baabaaaaababaaba : Panel := {r5baabaaaaababaab with xr := r5baabaaaaababaab.xl.mid r5baabaaaaababaab.xr}
noncomputable def r5baabaaaaababaabaa : Panel := {r5baabaaaaababaaba with yr := r5baabaaaaababaaba.yl.mid r5baabaaaaababaaba.yr}
noncomputable def r5baabaaaaababaabaaa : Panel := {r5baabaaaaababaabaa with xr := r5baabaaaaababaabaa.xl.mid r5baabaaaaababaabaa.xr}
noncomputable def r5baabaaaaababaabaaaa : Panel := {r5baabaaaaababaabaaa with yr := r5baabaaaaababaabaaa.yl.mid r5baabaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4fada4150bf09dc8.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaaa = true := by rw [panel_eq (a := r5baabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4fada4150bf09dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fada4150bf09dc8.valid
theorem cents5baabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4fada4150bf09dc8.fees.pass 5 84 (select hg5baabaaaaababaabaaaa hw) (select vg5baabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaaa hg5baabaaaaababaabaaaa vg5baabaaaaababaabaaaa cents5baabaaaaababaabaaaa
noncomputable def r5baabaaaaababaabaaab : Panel := {r5baabaaaaababaabaaa with yl := r5baabaaaaababaabaaa.yl.mid r5baabaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9564a2a5394e13f8.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaab = true := by rw [panel_eq (a := r5baabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S9564a2a5394e13f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9564a2a5394e13f8.valid
theorem cents5baabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9564a2a5394e13f8.fees.pass 5 84 (select hg5baabaaaaababaabaaab hw) (select vg5baabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaab hg5baabaaaaababaabaaab vg5baabaaaaababaabaaab cents5baabaaaaababaabaaab
theorem g5baabaaaaababaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaa := cutY (region := r5baabaaaaababaabaaa) g5baabaaaaababaabaaaa g5baabaaaaababaabaaab
noncomputable def r5baabaaaaababaabaab : Panel := {r5baabaaaaababaabaa with xl := r5baabaaaaababaabaa.xl.mid r5baabaaaaababaabaa.xr}
noncomputable def r5baabaaaaababaabaaba : Panel := {r5baabaaaaababaabaab with yr := r5baabaaaaababaabaab.yl.mid r5baabaaaaababaabaab.yr}
noncomputable def hg5baabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd036b1d37e5d1042.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaba = true := by rw [panel_eq (a := r5baabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd036b1d37e5d1042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd036b1d37e5d1042.valid
theorem cents5baabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd036b1d37e5d1042.fees.pass 5 84 (select hg5baabaaaaababaabaaba hw) (select vg5baabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaba hg5baabaaaaababaabaaba vg5baabaaaaababaabaaba cents5baabaaaaababaabaaba
noncomputable def r5baabaaaaababaabaabb : Panel := {r5baabaaaaababaabaab with yl := r5baabaaaaababaabaab.yl.mid r5baabaaaaababaabaab.yr}
noncomputable def hg5baabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sedb29465d056afbb.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaabb = true := by rw [panel_eq (a := r5baabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sedb29465d056afbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedb29465d056afbb.valid
theorem cents5baabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sedb29465d056afbb.fees.pass 5 84 (select hg5baabaaaaababaabaabb hw) (select vg5baabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaababaabaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaabb hg5baabaaaaababaabaabb vg5baabaaaaababaabaabb cents5baabaaaaababaabaabb
theorem g5baabaaaaababaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaab := cutY (region := r5baabaaaaababaabaab) g5baabaaaaababaabaaba g5baabaaaaababaabaabb
theorem g5baabaaaaababaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaa := cutX (region := r5baabaaaaababaabaa) g5baabaaaaababaabaaa g5baabaaaaababaabaab
noncomputable def r5baabaaaaababaabab : Panel := {r5baabaaaaababaaba with yl := r5baabaaaaababaaba.yl.mid r5baabaaaaababaaba.yr}
noncomputable def hg5baabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabab : SqPack.T5.Cell19.CutGb.Safd2dfbe0f96fb82.fees.valid (3/8192) (7/16384) r5baabaaaaababaabab = true := by rw [panel_eq (a := r5baabaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Safd2dfbe0f96fb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safd2dfbe0f96fb82.valid
theorem cents5baabaaaaababaabab : SqPack.T5.Cell19.CutGb.Safd2dfbe0f96fb82.fees.pass 5 84 (select hg5baabaaaaababaabab hw) (select vg5baabaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaababaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabab hg5baabaaaaababaabab vg5baabaaaaababaabab cents5baabaaaaababaabab
theorem g5baabaaaaababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaaba := cutY (region := r5baabaaaaababaaba) g5baabaaaaababaabaa g5baabaaaaababaabab
noncomputable def r5baabaaaaababaabb : Panel := {r5baabaaaaababaab with xl := r5baabaaaaababaab.xl.mid r5baabaaaaababaab.xr}
noncomputable def r5baabaaaaababaabba : Panel := {r5baabaaaaababaabb with yr := r5baabaaaaababaabb.yl.mid r5baabaaaaababaabb.yr}
noncomputable def r5baabaaaaababaabbaa : Panel := {r5baabaaaaababaabba with xr := r5baabaaaaababaabba.xl.mid r5baabaaaaababaabba.xr}
noncomputable def r5baabaaaaababaabbaaa : Panel := {r5baabaaaaababaabbaa with yr := r5baabaaaaababaabbaa.yl.mid r5baabaaaaababaabbaa.yr}
noncomputable def hg5baabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf5bdedce597f88c0.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaaa = true := by rw [panel_eq (a := r5baabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf5bdedce597f88c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5bdedce597f88c0.valid
theorem cents5baabaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf5bdedce597f88c0.fees.pass 5 84 (select hg5baabaaaaababaabbaaa hw) (select vg5baabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaaa hg5baabaaaaababaabbaaa vg5baabaaaaababaabbaaa cents5baabaaaaababaabbaaa
noncomputable def r5baabaaaaababaabbaab : Panel := {r5baabaaaaababaabbaa with yl := r5baabaaaaababaabbaa.yl.mid r5baabaaaaababaabbaa.yr}
noncomputable def hg5baabaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S93971939300faccb.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaab = true := by rw [panel_eq (a := r5baabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S93971939300faccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93971939300faccb.valid
theorem cents5baabaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S93971939300faccb.fees.pass 5 84 (select hg5baabaaaaababaabbaab hw) (select vg5baabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaab hg5baabaaaaababaabbaab vg5baabaaaaababaabbaab cents5baabaaaaababaabbaab
theorem g5baabaaaaababaabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaa := cutY (region := r5baabaaaaababaabbaa) g5baabaaaaababaabbaaa g5baabaaaaababaabbaab
noncomputable def r5baabaaaaababaabbab : Panel := {r5baabaaaaababaabba with xl := r5baabaaaaababaabba.xl.mid r5baabaaaaababaabba.xr}
noncomputable def r5baabaaaaababaabbaba : Panel := {r5baabaaaaababaabbab with yr := r5baabaaaaababaabbab.yl.mid r5baabaaaaababaabbab.yr}
noncomputable def hg5baabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sc52ddc835b92ee45.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaba = true := by rw [panel_eq (a := r5baabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sc52ddc835b92ee45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc52ddc835b92ee45.valid
theorem cents5baabaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sc52ddc835b92ee45.fees.pass 5 84 (select hg5baabaaaaababaabbaba hw) (select vg5baabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaba hg5baabaaaaababaabbaba vg5baabaaaaababaabbaba cents5baabaaaaababaabbaba
noncomputable def r5baabaaaaababaabbabb : Panel := {r5baabaaaaababaabbab with yl := r5baabaaaaababaabbab.yl.mid r5baabaaaaababaabbab.yr}
noncomputable def r5baabaaaaababaabbabba : Panel := {r5baabaaaaababaabbabb with xr := r5baabaaaaababaabbabb.xl.mid r5baabaaaaababaabbabb.xr}
noncomputable def r5baabaaaaababaabbabbaa : Panel := {r5baabaaaaababaabbabba with yr := r5baabaaaaababaabbabba.yl.mid r5baabaaaaababaabbabba.yr}
noncomputable def hg5baabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0db7efc705cf9a07.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5baabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S0db7efc705cf9a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0db7efc705cf9a07.valid
theorem cents5baabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0db7efc705cf9a07.fees.pass 5 84 (select hg5baabaaaaababaabbabbaa hw) (select vg5baabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbaa hg5baabaaaaababaabbabbaa vg5baabaaaaababaabbabbaa cents5baabaaaaababaabbabbaa
noncomputable def r5baabaaaaababaabbabbab : Panel := {r5baabaaaaababaabbabba with yl := r5baabaaaaababaabbabba.yl.mid r5baabaaaaababaabbabba.yr}
noncomputable def hg5baabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5baabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S2ff1f97f07472684.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbab = true := by rw [panel_eq (a := r5baabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S2ff1f97f07472684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff1f97f07472684.valid
theorem cents5baabaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S2ff1f97f07472684.fees.pass 5 84 (select hg5baabaaaaababaabbabbab hw) (select vg5baabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbab hg5baabaaaaababaabbabbab vg5baabaaaaababaabbabbab cents5baabaaaaababaabbabbab
theorem g5baabaaaaababaabbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabba := cutY (region := r5baabaaaaababaabbabba) g5baabaaaaababaabbabbaa g5baabaaaaababaabbabbab
noncomputable def r5baabaaaaababaabbabbb : Panel := {r5baabaaaaababaabbabb with xl := r5baabaaaaababaabbabb.xl.mid r5baabaaaaababaabbabb.xr}
noncomputable def hg5baabaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S1a100aebc430d4a1.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbb = true := by rw [panel_eq (a := r5baabaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S1a100aebc430d4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a100aebc430d4a1.valid
theorem cents5baabaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S1a100aebc430d4a1.fees.pass 5 84 (select hg5baabaaaaababaabbabbb hw) (select vg5baabaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbb hg5baabaaaaababaabbabbb vg5baabaaaaababaabbabbb cents5baabaaaaababaabbabbb
theorem g5baabaaaaababaabbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabb := cutX (region := r5baabaaaaababaabbabb) g5baabaaaaababaabbabba g5baabaaaaababaabbabbb
theorem g5baabaaaaababaabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbab := cutY (region := r5baabaaaaababaabbab) g5baabaaaaababaabbaba g5baabaaaaababaabbabb
theorem g5baabaaaaababaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabba := cutX (region := r5baabaaaaababaabba) g5baabaaaaababaabbaa g5baabaaaaababaabbab
noncomputable def r5baabaaaaababaabbb : Panel := {r5baabaaaaababaabb with yl := r5baabaaaaababaabb.yl.mid r5baabaaaaababaabb.yr}
noncomputable def hg5baabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3eba516a83d58101.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbb = true := by rw [panel_eq (a := r5baabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3eba516a83d58101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3eba516a83d58101.valid
theorem cents5baabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3eba516a83d58101.fees.pass 5 84 (select hg5baabaaaaababaabbb hw) (select vg5baabaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaababaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbb hg5baabaaaaababaabbb vg5baabaaaaababaabbb cents5baabaaaaababaabbb
theorem g5baabaaaaababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabb := cutY (region := r5baabaaaaababaabb) g5baabaaaaababaabba g5baabaaaaababaabbb
theorem g5baabaaaaababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaab := cutX (region := r5baabaaaaababaab) g5baabaaaaababaaba g5baabaaaaababaabb
theorem g5baabaaaaababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaa := cutY (region := r5baabaaaaababaa) g5baabaaaaababaaa g5baabaaaaababaab
noncomputable def r5baabaaaaababab : Panel := {r5baabaaaaababa with xl := r5baabaaaaababa.xl.mid r5baabaaaaababa.xr}
noncomputable def r5baabaaaaabababa : Panel := {r5baabaaaaababab with yr := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def hg5baabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababa : SqPack.T5.Cell19.CutGb.S8257ed54bf343b29.fees.valid (3/8192) (7/16384) r5baabaaaaabababa = true := by rw [panel_eq (a := r5baabaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S8257ed54bf343b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8257ed54bf343b29.valid
theorem cents5baabaaaaabababa : SqPack.T5.Cell19.CutGb.S8257ed54bf343b29.fees.pass 5 84 (select hg5baabaaaaabababa hw) (select vg5baabaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaabababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababa hg5baabaaaaabababa vg5baabaaaaabababa cents5baabaaaaabababa
noncomputable def r5baabaaaaabababb : Panel := {r5baabaaaaababab with yl := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def r5baabaaaaabababba : Panel := {r5baabaaaaabababb with xr := r5baabaaaaabababb.xl.mid r5baabaaaaabababb.xr}
noncomputable def r5baabaaaaabababbaa : Panel := {r5baabaaaaabababba with yr := r5baabaaaaabababba.yl.mid r5baabaaaaabababba.yr}
noncomputable def hg5baabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S381ad065dcd5d8ec.fees.valid (3/8192) (7/16384) r5baabaaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S381ad065dcd5d8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S381ad065dcd5d8ec.valid
theorem cents5baabaaaaabababbaa : SqPack.T5.Cell19.CutGb.S381ad065dcd5d8ec.fees.pass 5 84 (select hg5baabaaaaabababbaa hw) (select vg5baabaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaabababbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbaa hg5baabaaaaabababbaa vg5baabaaaaabababbaa cents5baabaaaaabababbaa
noncomputable def r5baabaaaaabababbab : Panel := {r5baabaaaaabababba with yl := r5baabaaaaabababba.yl.mid r5baabaaaaabababba.yr}
noncomputable def hg5baabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbab : SqPack.T5.Cell19.CutGb.S6622f8c423652704.fees.valid (3/8192) (7/16384) r5baabaaaaabababbab = true := by rw [panel_eq (a := r5baabaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6622f8c423652704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6622f8c423652704.valid
theorem cents5baabaaaaabababbab : SqPack.T5.Cell19.CutGb.S6622f8c423652704.fees.pass 5 84 (select hg5baabaaaaabababbab hw) (select vg5baabaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaabababbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbab hg5baabaaaaabababbab vg5baabaaaaabababbab cents5baabaaaaabababbab
theorem g5baabaaaaabababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababba := cutY (region := r5baabaaaaabababba) g5baabaaaaabababbaa g5baabaaaaabababbab
noncomputable def r5baabaaaaabababbb : Panel := {r5baabaaaaabababb with xl := r5baabaaaaabababb.xl.mid r5baabaaaaabababb.xr}
noncomputable def r5baabaaaaabababbba : Panel := {r5baabaaaaabababbb with yr := r5baabaaaaabababbb.yl.mid r5baabaaaaabababbb.yr}
noncomputable def hg5baabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbba : SqPack.T5.Cell19.CutGb.S6c6dab6f086a1967.fees.valid (3/8192) (7/16384) r5baabaaaaabababbba = true := by rw [panel_eq (a := r5baabaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S6c6dab6f086a1967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c6dab6f086a1967.valid
theorem cents5baabaaaaabababbba : SqPack.T5.Cell19.CutGb.S6c6dab6f086a1967.fees.pass 5 84 (select hg5baabaaaaabababbba hw) (select vg5baabaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaabababbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbba hg5baabaaaaabababbba vg5baabaaaaabababbba cents5baabaaaaabababbba
noncomputable def r5baabaaaaabababbbb : Panel := {r5baabaaaaabababbb with yl := r5baabaaaaabababbb.yl.mid r5baabaaaaabababbb.yr}
noncomputable def hg5baabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdad116eb6aba4d7a.fees.valid (3/8192) (7/16384) r5baabaaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdad116eb6aba4d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdad116eb6aba4d7a.valid
theorem cents5baabaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdad116eb6aba4d7a.fees.pass 5 84 (select hg5baabaaaaabababbbb hw) (select vg5baabaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaabababbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbbb hg5baabaaaaabababbbb vg5baabaaaaabababbbb cents5baabaaaaabababbbb
theorem g5baabaaaaabababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbb := cutY (region := r5baabaaaaabababbb) g5baabaaaaabababbba g5baabaaaaabababbbb
theorem g5baabaaaaabababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababb := cutX (region := r5baabaaaaabababb) g5baabaaaaabababba g5baabaaaaabababbb
theorem g5baabaaaaababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababab := cutY (region := r5baabaaaaababab) g5baabaaaaabababa g5baabaaaaabababb
theorem g5baabaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababa := cutX (region := r5baabaaaaababa) g5baabaaaaababaa g5baabaaaaababab
noncomputable def r5baabaaaaababb : Panel := {r5baabaaaaabab with yl := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def hg5baabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababb : SqPack.T5.Cell19.CutGb.Sd8bf7693fcd9d9a3.fees.valid (3/8192) (7/16384) r5baabaaaaababb = true := by rw [panel_eq (a := r5baabaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd8bf7693fcd9d9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8bf7693fcd9d9a3.valid
theorem cents5baabaaaaababb : SqPack.T5.Cell19.CutGb.Sd8bf7693fcd9d9a3.fees.pass 5 84 (select hg5baabaaaaababb hw) (select vg5baabaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababb hg5baabaaaaababb vg5baabaaaaababb cents5baabaaaaababb
theorem g5baabaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabab := cutY (region := r5baabaaaaabab) g5baabaaaaababa g5baabaaaaababb
theorem g5baabaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaba := cutX (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
#print axioms g5baabaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
