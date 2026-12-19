import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa795
import SqPack.T5.Cell19.CutGa796
import SqPack.T5.Cell19.CutGa797
import SqPack.T5.Cell19.CutGa798
import SqPack.T5.Cell19.CutGa799
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with xl := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with xr := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaabaaa : Panel := {r5ababbaaaabaa with yr := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def r5ababbaaaabaaaa : Panel := {r5ababbaaaabaaa with xr := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaaa : Panel := {r5ababbaaaabaaaa with yr := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def r5ababbaaaabaaaaaa : Panel := {r5ababbaaaabaaaaa with xr := r5ababbaaaabaaaaa.xl.mid r5ababbaaaabaaaaa.xr}
noncomputable def r5ababbaaaabaaaaaaa : Panel := {r5ababbaaaabaaaaaa with yr := r5ababbaaaabaaaaaa.yl.mid r5ababbaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se742c1c09f7d94a4.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se742c1c09f7d94a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se742c1c09f7d94a4.valid
theorem cents5ababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se742c1c09f7d94a4.fees.pass 5 64 (select hg5ababbaaaabaaaaaaa hw) (select vg5ababbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaaa hg5ababbaaaabaaaaaaa vg5ababbaaaabaaaaaaa cents5ababbaaaabaaaaaaa
noncomputable def r5ababbaaaabaaaaaab : Panel := {r5ababbaaaabaaaaaa with yl := r5ababbaaaabaaaaaa.yl.mid r5ababbaaaabaaaaaa.yr}
noncomputable def r5ababbaaaabaaaaaaba : Panel := {r5ababbaaaabaaaaaab with xr := r5ababbaaaabaaaaaab.xl.mid r5ababbaaaabaaaaaab.xr}
noncomputable def r5ababbaaaabaaaaaabaa : Panel := {r5ababbaaaabaaaaaaba with yr := r5ababbaaaabaaaaaaba.yl.mid r5ababbaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9019c551eb95f0d1.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9019c551eb95f0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9019c551eb95f0d1.valid
theorem cents5ababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9019c551eb95f0d1.fees.pass 5 64 (select hg5ababbaaaabaaaaaabaa hw) (select vg5ababbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabaa hg5ababbaaaabaaaaaabaa vg5ababbaaaabaaaaaabaa cents5ababbaaaabaaaaaabaa
noncomputable def r5ababbaaaabaaaaaabab : Panel := {r5ababbaaaabaaaaaaba with yl := r5ababbaaaabaaaaaaba.yl.mid r5ababbaaaabaaaaaaba.yr}
noncomputable def r5ababbaaaabaaaaaababa : Panel := {r5ababbaaaabaaaaaabab with xr := r5ababbaaaabaaaaaabab.xl.mid r5ababbaaaabaaaaaabab.xr}
noncomputable def hg5ababbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,6,0]]
noncomputable def vg5ababbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Se9aa0f9b3e3106c0.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Se9aa0f9b3e3106c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9aa0f9b3e3106c0.valid
theorem cents5ababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Se9aa0f9b3e3106c0.fees.pass 5 64 (select hg5ababbaaaabaaaaaababa hw) (select vg5ababbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaababa hg5ababbaaaabaaaaaababa vg5ababbaaaabaaaaaababa cents5ababbaaaabaaaaaababa
noncomputable def r5ababbaaaabaaaaaababb : Panel := {r5ababbaaaabaaaaaabab with xl := r5ababbaaaabaaaaaabab.xl.mid r5ababbaaaabaaaaaabab.xr}
noncomputable def r5ababbaaaabaaaaaababba : Panel := {r5ababbaaaabaaaaaababb with yr := r5ababbaaaabaaaaaababb.yl.mid r5ababbaaaabaaaaaababb.yr}
noncomputable def hg5ababbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7464670085a3b729.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S7464670085a3b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7464670085a3b729.valid
theorem cents5ababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7464670085a3b729.fees.pass 5 64 (select hg5ababbaaaabaaaaaababba hw) (select vg5ababbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaababba hg5ababbaaaabaaaaaababba vg5ababbaaaabaaaaaababba cents5ababbaaaabaaaaaababba
noncomputable def r5ababbaaaabaaaaaababbb : Panel := {r5ababbaaaabaaaaaababb with yl := r5ababbaaaabaaaaaababb.yl.mid r5ababbaaaabaaaaaababb.yr}
noncomputable def hg5ababbaaaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sec350e4fecd75faa.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sec350e4fecd75faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec350e4fecd75faa.valid
theorem cents5ababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sec350e4fecd75faa.fees.pass 5 64 (select hg5ababbaaaabaaaaaababbb hw) (select vg5ababbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaababbb hg5ababbaaaabaaaaaababbb vg5ababbaaaabaaaaaababbb cents5ababbaaaabaaaaaababbb
theorem g5ababbaaaabaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaababb := cutY (region := r5ababbaaaabaaaaaababb) g5ababbaaaabaaaaaababba g5ababbaaaabaaaaaababbb
theorem g5ababbaaaabaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabab := cutX (region := r5ababbaaaabaaaaaabab) g5ababbaaaabaaaaaababa g5ababbaaaabaaaaaababb
theorem g5ababbaaaabaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaaba := cutY (region := r5ababbaaaabaaaaaaba) g5ababbaaaabaaaaaabaa g5ababbaaaabaaaaaabab
noncomputable def r5ababbaaaabaaaaaabb : Panel := {r5ababbaaaabaaaaaab with xl := r5ababbaaaabaaaaaab.xl.mid r5ababbaaaabaaaaaab.xr}
noncomputable def r5ababbaaaabaaaaaabba : Panel := {r5ababbaaaabaaaaaabb with yr := r5ababbaaaabaaaaaabb.yl.mid r5ababbaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa90ae363cf8e4899.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa90ae363cf8e4899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa90ae363cf8e4899.valid
theorem cents5ababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa90ae363cf8e4899.fees.pass 5 64 (select hg5ababbaaaabaaaaaabba hw) (select vg5ababbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabba hg5ababbaaaabaaaaaabba vg5ababbaaaabaaaaaabba cents5ababbaaaabaaaaaabba
noncomputable def r5ababbaaaabaaaaaabbb : Panel := {r5ababbaaaabaaaaaabb with yl := r5ababbaaaabaaaaaabb.yl.mid r5ababbaaaabaaaaaabb.yr}
noncomputable def r5ababbaaaabaaaaaabbba : Panel := {r5ababbaaaabaaaaaabbb with xr := r5ababbaaaabaaaaaabbb.xl.mid r5ababbaaaabaaaaaabbb.xr}
noncomputable def r5ababbaaaabaaaaaabbbaa : Panel := {r5ababbaaaabaaaaaabbba with yr := r5ababbaaaabaaaaaabbba.yl.mid r5ababbaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3c0a3caacfe2fc4f.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3c0a3caacfe2fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c0a3caacfe2fc4f.valid
theorem cents5ababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3c0a3caacfe2fc4f.fees.pass 5 64 (select hg5ababbaaaabaaaaaabbbaa hw) (select vg5ababbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabbbaa hg5ababbaaaabaaaaaabbbaa vg5ababbaaaabaaaaaabbbaa cents5ababbaaaabaaaaaabbbaa
noncomputable def r5ababbaaaabaaaaaabbbab : Panel := {r5ababbaaaabaaaaaabbba with yl := r5ababbaaaabaaaaaabbba.yl.mid r5ababbaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,1,0]]
noncomputable def vg5ababbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S10fed91d0d24a052.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S10fed91d0d24a052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10fed91d0d24a052.valid
theorem cents5ababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S10fed91d0d24a052.fees.pass 5 64 (select hg5ababbaaaabaaaaaabbbab hw) (select vg5ababbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabbbab hg5ababbaaaabaaaaaabbbab vg5ababbaaaabaaaaaabbbab cents5ababbaaaabaaaaaabbbab
theorem g5ababbaaaabaaaaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbba := cutY (region := r5ababbaaaabaaaaaabbba) g5ababbaaaabaaaaaabbbaa g5ababbaaaabaaaaaabbbab
noncomputable def r5ababbaaaabaaaaaabbbb : Panel := {r5ababbaaaabaaaaaabbb with xl := r5ababbaaaabaaaaaabbb.xl.mid r5ababbaaaabaaaaaabbb.xr}
noncomputable def r5ababbaaaabaaaaaabbbba : Panel := {r5ababbaaaabaaaaaabbbb with yr := r5ababbaaaabaaaaaabbbb.yl.mid r5ababbaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scb3ab0a404bcec3f.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scb3ab0a404bcec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb3ab0a404bcec3f.valid
theorem cents5ababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scb3ab0a404bcec3f.fees.pass 5 64 (select hg5ababbaaaabaaaaaabbbba hw) (select vg5ababbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabbbba hg5ababbaaaabaaaaaabbbba vg5ababbaaaabaaaaaabbbba cents5ababbaaaabaaaaaabbbba
noncomputable def r5ababbaaaabaaaaaabbbbb : Panel := {r5ababbaaaabaaaaaabbbb with yl := r5ababbaaaabaaaaaabbbb.yl.mid r5ababbaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2e1d27cb2038fe32.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2e1d27cb2038fe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e1d27cb2038fe32.valid
theorem cents5ababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2e1d27cb2038fe32.fees.pass 5 64 (select hg5ababbaaaabaaaaaabbbbb hw) (select vg5ababbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabbbbb hg5ababbaaaabaaaaaabbbbb vg5ababbaaaabaaaaaabbbbb cents5ababbaaaabaaaaaabbbbb
theorem g5ababbaaaabaaaaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbbb := cutY (region := r5ababbaaaabaaaaaabbbb) g5ababbaaaabaaaaaabbbba g5ababbaaaabaaaaaabbbbb
theorem g5ababbaaaabaaaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabbb := cutX (region := r5ababbaaaabaaaaaabbb) g5ababbaaaabaaaaaabbba g5ababbaaaabaaaaaabbbb
theorem g5ababbaaaabaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaabb := cutY (region := r5ababbaaaabaaaaaabb) g5ababbaaaabaaaaaabba g5ababbaaaabaaaaaabbb
theorem g5ababbaaaabaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaab := cutX (region := r5ababbaaaabaaaaaab) g5ababbaaaabaaaaaaba g5ababbaaaabaaaaaabb
theorem g5ababbaaaabaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaaa := cutY (region := r5ababbaaaabaaaaaa) g5ababbaaaabaaaaaaa g5ababbaaaabaaaaaab
noncomputable def r5ababbaaaabaaaaab : Panel := {r5ababbaaaabaaaaa with xl := r5ababbaaaabaaaaa.xl.mid r5ababbaaaabaaaaa.xr}
noncomputable def hg5ababbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S73933c672903fa29.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaab = true := by rw [panel_eq (a := r5ababbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S73933c672903fa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73933c672903fa29.valid
theorem cents5ababbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S73933c672903fa29.fees.pass 5 64 (select hg5ababbaaaabaaaaab hw) (select vg5ababbaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaab hg5ababbaaaabaaaaab vg5ababbaaaabaaaaab cents5ababbaaaabaaaaab
theorem g5ababbaaaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaaa := cutX (region := r5ababbaaaabaaaaa) g5ababbaaaabaaaaaa g5ababbaaaabaaaaab
noncomputable def r5ababbaaaabaaaab : Panel := {r5ababbaaaabaaaa with yl := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def hg5ababbaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbd24aab6ec56a6c1.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbd24aab6ec56a6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd24aab6ec56a6c1.valid
theorem cents5ababbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbd24aab6ec56a6c1.fees.pass 5 64 (select hg5ababbaaaabaaaab hw) (select vg5ababbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaab hg5ababbaaaabaaaab vg5ababbaaaabaaaab cents5ababbaaaabaaaab
theorem g5ababbaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaa := cutY (region := r5ababbaaaabaaaa) g5ababbaaaabaaaaa g5ababbaaaabaaaab
noncomputable def r5ababbaaaabaaab : Panel := {r5ababbaaaabaaa with xl := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaba : Panel := {r5ababbaaaabaaab with yr := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc9ce7e18adb751fc.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc9ce7e18adb751fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9ce7e18adb751fc.valid
theorem cents5ababbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc9ce7e18adb751fc.fees.pass 5 64 (select hg5ababbaaaabaaaba hw) (select vg5ababbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaba hg5ababbaaaabaaaba vg5ababbaaaabaaaba cents5ababbaaaabaaaba
noncomputable def r5ababbaaaabaaabb : Panel := {r5ababbaaaabaaab with yl := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def r5ababbaaaabaaabba : Panel := {r5ababbaaaabaaabb with xr := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def hg5ababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabba : SqPack.T5.Cell19.CutGa.S270759345eb82cc9.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabba = true := by rw [panel_eq (a := r5ababbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S270759345eb82cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S270759345eb82cc9.valid
theorem cents5ababbaaaabaaabba : SqPack.T5.Cell19.CutGa.S270759345eb82cc9.fees.pass 5 64 (select hg5ababbaaaabaaabba hw) (select vg5ababbaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabba hg5ababbaaaabaaabba vg5ababbaaaabaaabba cents5ababbaaaabaaabba
noncomputable def r5ababbaaaabaaabbb : Panel := {r5ababbaaaabaaabb with xl := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def r5ababbaaaabaaabbba : Panel := {r5ababbaaaabaaabbb with yr := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def r5ababbaaaabaaabbbaa : Panel := {r5ababbaaaabaaabbba with xr := r5ababbaaaabaaabbba.xl.mid r5ababbaaaabaaabbba.xr}
noncomputable def r5ababbaaaabaaabbbaaa : Panel := {r5ababbaaaabaaabbbaa with yr := r5ababbaaaabaaabbbaa.yl.mid r5ababbaaaabaaabbbaa.yr}
noncomputable def r5ababbaaaabaaabbbaaaa : Panel := {r5ababbaaaabaaabbbaaa with xr := r5ababbaaaabaaabbbaaa.xl.mid r5ababbaaaabaaabbbaaa.xr}
noncomputable def r5ababbaaaabaaabbbaaaaa : Panel := {r5ababbaaaabaaabbbaaaa with yr := r5ababbaaaabaaabbbaaaa.yl.mid r5ababbaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf204d09b9e4ba8b3.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf204d09b9e4ba8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf204d09b9e4ba8b3.valid
theorem cents5ababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf204d09b9e4ba8b3.fees.pass 5 64 (select hg5ababbaaaabaaabbbaaaaa hw) (select vg5ababbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaaaaa hg5ababbaaaabaaabbbaaaaa vg5ababbaaaabaaabbbaaaaa cents5ababbaaaabaaabbbaaaaa
noncomputable def r5ababbaaaabaaabbbaaaab : Panel := {r5ababbaaaabaaabbbaaaa with yl := r5ababbaaaabaaabbbaaaa.yl.mid r5ababbaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scd9ec1027bd68ba8.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Scd9ec1027bd68ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd9ec1027bd68ba8.valid
theorem cents5ababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scd9ec1027bd68ba8.fees.pass 5 64 (select hg5ababbaaaabaaabbbaaaab hw) (select vg5ababbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaaaab hg5ababbaaaabaaabbbaaaab vg5ababbaaaabaaabbbaaaab cents5ababbaaaabaaabbbaaaab
theorem g5ababbaaaabaaabbbaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaaa := cutY (region := r5ababbaaaabaaabbbaaaa) g5ababbaaaabaaabbbaaaaa g5ababbaaaabaaabbbaaaab
noncomputable def r5ababbaaaabaaabbbaaab : Panel := {r5ababbaaaabaaabbbaaa with xl := r5ababbaaaabaaabbbaaa.xl.mid r5ababbaaaabaaabbbaaa.xr}
noncomputable def r5ababbaaaabaaabbbaaaba : Panel := {r5ababbaaaabaaabbbaaab with yr := r5ababbaaaabaaabbbaaab.yl.mid r5ababbaaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S380b762e8b6beb56.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S380b762e8b6beb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S380b762e8b6beb56.valid
theorem cents5ababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S380b762e8b6beb56.fees.pass 5 64 (select hg5ababbaaaabaaabbbaaaba hw) (select vg5ababbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaaaba hg5ababbaaaabaaabbbaaaba vg5ababbaaaabaaabbbaaaba cents5ababbaaaabaaabbbaaaba
noncomputable def r5ababbaaaabaaabbbaaabb : Panel := {r5ababbaaaabaaabbbaaab with yl := r5ababbaaaabaaabbbaaab.yl.mid r5ababbaaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8e326836aab04c4f.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8e326836aab04c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e326836aab04c4f.valid
theorem cents5ababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8e326836aab04c4f.fees.pass 5 64 (select hg5ababbaaaabaaabbbaaabb hw) (select vg5ababbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaaabb hg5ababbaaaabaaabbbaaabb vg5ababbaaaabaaabbbaaabb cents5ababbaaaabaaabbbaaabb
theorem g5ababbaaaabaaabbbaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaab := cutY (region := r5ababbaaaabaaabbbaaab) g5ababbaaaabaaabbbaaaba g5ababbaaaabaaabbbaaabb
theorem g5ababbaaaabaaabbbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaaa := cutX (region := r5ababbaaaabaaabbbaaa) g5ababbaaaabaaabbbaaaa g5ababbaaaabaaabbbaaab
noncomputable def r5ababbaaaabaaabbbaab : Panel := {r5ababbaaaabaaabbbaa with yl := r5ababbaaaabaaabbbaa.yl.mid r5ababbaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se965a89c3f426a54.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se965a89c3f426a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se965a89c3f426a54.valid
theorem cents5ababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se965a89c3f426a54.fees.pass 5 64 (select hg5ababbaaaabaaabbbaab hw) (select vg5ababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaab hg5ababbaaaabaaabbbaab vg5ababbaaaabaaabbbaab cents5ababbaaaabaaabbbaab
theorem g5ababbaaaabaaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaa := cutY (region := r5ababbaaaabaaabbbaa) g5ababbaaaabaaabbbaaa g5ababbaaaabaaabbbaab
noncomputable def r5ababbaaaabaaabbbab : Panel := {r5ababbaaaabaaabbba with xl := r5ababbaaaabaaabbba.xl.mid r5ababbaaaabaaabbba.xr}
noncomputable def r5ababbaaaabaaabbbaba : Panel := {r5ababbaaaabaaabbbab with yr := r5ababbaaaabaaabbbab.yl.mid r5ababbaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se465bc74656ba57f.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Se465bc74656ba57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se465bc74656ba57f.valid
theorem cents5ababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se465bc74656ba57f.fees.pass 5 64 (select hg5ababbaaaabaaabbbaba hw) (select vg5ababbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaba hg5ababbaaaabaaabbbaba vg5ababbaaaabaaabbbaba cents5ababbaaaabaaabbbaba
noncomputable def r5ababbaaaabaaabbbabb : Panel := {r5ababbaaaabaaabbbab with yl := r5ababbaaaabaaabbbab.yl.mid r5ababbaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S01fe3ca6a72d4b04.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S01fe3ca6a72d4b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01fe3ca6a72d4b04.valid
theorem cents5ababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S01fe3ca6a72d4b04.fees.pass 5 64 (select hg5ababbaaaabaaabbbabb hw) (select vg5ababbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbabb hg5ababbaaaabaaabbbabb vg5ababbaaaabaaabbbabb cents5ababbaaaabaaabbbabb
theorem g5ababbaaaabaaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbab := cutY (region := r5ababbaaaabaaabbbab) g5ababbaaaabaaabbbaba g5ababbaaaabaaabbbabb
theorem g5ababbaaaabaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbba := cutX (region := r5ababbaaaabaaabbba) g5ababbaaaabaaabbbaa g5ababbaaaabaaabbbab
noncomputable def r5ababbaaaabaaabbbb : Panel := {r5ababbaaaabaaabbb with yl := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def hg5ababbaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S14de631d27bf381c.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S14de631d27bf381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14de631d27bf381c.valid
theorem cents5ababbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S14de631d27bf381c.fees.pass 5 64 (select hg5ababbaaaabaaabbbb hw) (select vg5ababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbb hg5ababbaaaabaaabbbb vg5ababbaaaabaaabbbb cents5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabbb := cutY (region := r5ababbaaaabaaabbb) g5ababbaaaabaaabbba g5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaabb := cutX (region := r5ababbaaaabaaabb) g5ababbaaaabaaabba g5ababbaaaabaaabbb
theorem g5ababbaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaab := cutY (region := r5ababbaaaabaaab) g5ababbaaaabaaaba g5ababbaaaabaaabb
theorem g5ababbaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaaa := cutX (region := r5ababbaaaabaaa) g5ababbaaaabaaaa g5ababbaaaabaaab
noncomputable def r5ababbaaaabaab : Panel := {r5ababbaaaabaa with yl := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def hg5ababbaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaab : SqPack.T5.Cell19.CutGa.S11df3b4b849271e7.fees.valid (7/65536) (1/8192) r5ababbaaaabaab = true := by rw [panel_eq (a := r5ababbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S11df3b4b849271e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11df3b4b849271e7.valid
theorem cents5ababbaaaabaab : SqPack.T5.Cell19.CutGa.S11df3b4b849271e7.fees.pass 5 64 (select hg5ababbaaaabaab hw) (select vg5ababbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaab hg5ababbaaaabaab vg5ababbaaaabaab cents5ababbaaaabaab
theorem g5ababbaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabaa := cutY (region := r5ababbaaaabaa) g5ababbaaaabaaa g5ababbaaaabaab
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with xl := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with yr := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def r5ababbaaaababaa : Panel := {r5ababbaaaababa with xr := r5ababbaaaababa.xl.mid r5ababbaaaababa.xr}
noncomputable def r5ababbaaaababaaa : Panel := {r5ababbaaaababaa with yr := r5ababbaaaababaa.yl.mid r5ababbaaaababaa.yr}
noncomputable def hg5ababbaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaaa : SqPack.T5.Cell19.CutGa.S99eb82929d48bbb3.fees.valid (7/65536) (1/8192) r5ababbaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S99eb82929d48bbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99eb82929d48bbb3.valid
theorem cents5ababbaaaababaaa : SqPack.T5.Cell19.CutGa.S99eb82929d48bbb3.fees.pass 5 64 (select hg5ababbaaaababaaa hw) (select vg5ababbaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaaa hg5ababbaaaababaaa vg5ababbaaaababaaa cents5ababbaaaababaaa
noncomputable def r5ababbaaaababaab : Panel := {r5ababbaaaababaa with yl := r5ababbaaaababaa.yl.mid r5ababbaaaababaa.yr}
noncomputable def r5ababbaaaababaaba : Panel := {r5ababbaaaababaab with xr := r5ababbaaaababaab.xl.mid r5ababbaaaababaab.xr}
noncomputable def r5ababbaaaababaabaa : Panel := {r5ababbaaaababaaba with yr := r5ababbaaaababaaba.yl.mid r5ababbaaaababaaba.yr}
noncomputable def r5ababbaaaababaabaaa : Panel := {r5ababbaaaababaabaa with xr := r5ababbaaaababaabaa.xl.mid r5ababbaaaababaabaa.xr}
noncomputable def r5ababbaaaababaabaaaa : Panel := {r5ababbaaaababaabaaa with yr := r5ababbaaaababaabaaa.yl.mid r5ababbaaaababaabaaa.yr}
noncomputable def hg5ababbaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5e4cdf6b14329a73.fees.valid (7/65536) (1/8192) r5ababbaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5e4cdf6b14329a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e4cdf6b14329a73.valid
theorem cents5ababbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5e4cdf6b14329a73.fees.pass 5 64 (select hg5ababbaaaababaabaaaa hw) (select vg5ababbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaababaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabaaaa hg5ababbaaaababaabaaaa vg5ababbaaaababaabaaaa cents5ababbaaaababaabaaaa
noncomputable def r5ababbaaaababaabaaab : Panel := {r5ababbaaaababaabaaa with yl := r5ababbaaaababaabaaa.yl.mid r5ababbaaaababaabaaa.yr}
noncomputable def hg5ababbaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S8b00d072367a4118.fees.valid (7/65536) (1/8192) r5ababbaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S8b00d072367a4118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b00d072367a4118.valid
theorem cents5ababbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S8b00d072367a4118.fees.pass 5 64 (select hg5ababbaaaababaabaaab hw) (select vg5ababbaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaababaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabaaab hg5ababbaaaababaabaaab vg5ababbaaaababaabaaab cents5ababbaaaababaabaaab
theorem g5ababbaaaababaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaaa := cutY (region := r5ababbaaaababaabaaa) g5ababbaaaababaabaaaa g5ababbaaaababaabaaab
noncomputable def r5ababbaaaababaabaab : Panel := {r5ababbaaaababaabaa with xl := r5ababbaaaababaabaa.xl.mid r5ababbaaaababaabaa.xr}
noncomputable def r5ababbaaaababaabaaba : Panel := {r5ababbaaaababaabaab with yr := r5ababbaaaababaabaab.yl.mid r5ababbaaaababaabaab.yr}
noncomputable def hg5ababbaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scc5c2bf26da9feba.fees.valid (7/65536) (1/8192) r5ababbaaaababaabaaba = true := by rw [panel_eq (a := r5ababbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Scc5c2bf26da9feba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc5c2bf26da9feba.valid
theorem cents5ababbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scc5c2bf26da9feba.fees.pass 5 64 (select hg5ababbaaaababaabaaba hw) (select vg5ababbaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaababaabaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabaaba hg5ababbaaaababaabaaba vg5ababbaaaababaabaaba cents5ababbaaaababaabaaba
noncomputable def r5ababbaaaababaabaabb : Panel := {r5ababbaaaababaabaab with yl := r5ababbaaaababaabaab.yl.mid r5ababbaaaababaabaab.yr}
noncomputable def hg5ababbaaaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,4,1,0]]
noncomputable def vg5ababbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S3ddcbc5949bf4267.fees.valid (7/65536) (1/8192) r5ababbaaaababaabaabb = true := by rw [panel_eq (a := r5ababbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S3ddcbc5949bf4267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ddcbc5949bf4267.valid
theorem cents5ababbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S3ddcbc5949bf4267.fees.pass 5 64 (select hg5ababbaaaababaabaabb hw) (select vg5ababbaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaababaabaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabaabb hg5ababbaaaababaabaabb vg5ababbaaaababaabaabb cents5ababbaaaababaabaabb
theorem g5ababbaaaababaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaab := cutY (region := r5ababbaaaababaabaab) g5ababbaaaababaabaaba g5ababbaaaababaabaabb
theorem g5ababbaaaababaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabaa := cutX (region := r5ababbaaaababaabaa) g5ababbaaaababaabaaa g5ababbaaaababaabaab
noncomputable def r5ababbaaaababaabab : Panel := {r5ababbaaaababaaba with yl := r5ababbaaaababaaba.yl.mid r5ababbaaaababaaba.yr}
noncomputable def hg5ababbaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabab : SqPack.T5.Cell19.CutGa.S0354036c23bb1d51.fees.valid (7/65536) (1/8192) r5ababbaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0354036c23bb1d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0354036c23bb1d51.valid
theorem cents5ababbaaaababaabab : SqPack.T5.Cell19.CutGa.S0354036c23bb1d51.fees.pass 5 64 (select hg5ababbaaaababaabab hw) (select vg5ababbaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaababaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabab hg5ababbaaaababaabab vg5ababbaaaababaabab cents5ababbaaaababaabab
theorem g5ababbaaaababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaaba := cutY (region := r5ababbaaaababaaba) g5ababbaaaababaabaa g5ababbaaaababaabab
noncomputable def r5ababbaaaababaabb : Panel := {r5ababbaaaababaab with xl := r5ababbaaaababaab.xl.mid r5ababbaaaababaab.xr}
noncomputable def r5ababbaaaababaabba : Panel := {r5ababbaaaababaabb with yr := r5ababbaaaababaabb.yl.mid r5ababbaaaababaabb.yr}
noncomputable def r5ababbaaaababaabbaa : Panel := {r5ababbaaaababaabba with xr := r5ababbaaaababaabba.xl.mid r5ababbaaaababaabba.xr}
noncomputable def r5ababbaaaababaabbaaa : Panel := {r5ababbaaaababaabbaa with yr := r5ababbaaaababaabbaa.yl.mid r5ababbaaaababaabbaa.yr}
noncomputable def hg5ababbaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sedf1b06eace796a4.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sedf1b06eace796a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf1b06eace796a4.valid
theorem cents5ababbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sedf1b06eace796a4.fees.pass 5 64 (select hg5ababbaaaababaabbaaa hw) (select vg5ababbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaababaabbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbaaa hg5ababbaaaababaabbaaa vg5ababbaaaababaabbaaa cents5ababbaaaababaabbaaa
noncomputable def r5ababbaaaababaabbaab : Panel := {r5ababbaaaababaabbaa with yl := r5ababbaaaababaabbaa.yl.mid r5ababbaaaababaabbaa.yr}
noncomputable def hg5ababbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,1],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sdcc4175cf34a97b1.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbaab = true := by rw [panel_eq (a := r5ababbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sdcc4175cf34a97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc4175cf34a97b1.valid
theorem cents5ababbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sdcc4175cf34a97b1.fees.pass 5 64 (select hg5ababbaaaababaabbaab hw) (select vg5ababbaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaababaabbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbaab hg5ababbaaaababaabbaab vg5ababbaaaababaabbaab cents5ababbaaaababaabbaab
theorem g5ababbaaaababaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbaa := cutY (region := r5ababbaaaababaabbaa) g5ababbaaaababaabbaaa g5ababbaaaababaabbaab
noncomputable def r5ababbaaaababaabbab : Panel := {r5ababbaaaababaabba with xl := r5ababbaaaababaabba.xl.mid r5ababbaaaababaabba.xr}
noncomputable def r5ababbaaaababaabbaba : Panel := {r5ababbaaaababaabbab with yr := r5ababbaaaababaabbab.yl.mid r5ababbaaaababaabbab.yr}
noncomputable def hg5ababbaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S2dba2e77221c810f.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbaba = true := by rw [panel_eq (a := r5ababbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S2dba2e77221c810f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dba2e77221c810f.valid
theorem cents5ababbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S2dba2e77221c810f.fees.pass 5 64 (select hg5ababbaaaababaabbaba hw) (select vg5ababbaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaababaabbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbaba hg5ababbaaaababaabbaba vg5ababbaaaababaabbaba cents5ababbaaaababaabbaba
noncomputable def r5ababbaaaababaabbabb : Panel := {r5ababbaaaababaabbab with yl := r5ababbaaaababaabbab.yl.mid r5ababbaaaababaabbab.yr}
noncomputable def r5ababbaaaababaabbabba : Panel := {r5ababbaaaababaabbabb with xr := r5ababbaaaababaabbabb.xl.mid r5ababbaaaababaabbabb.xr}
noncomputable def r5ababbaaaababaabbabbaa : Panel := {r5ababbaaaababaabbabba with yr := r5ababbaaaababaabbabba.yl.mid r5ababbaaaababaabbabba.yr}
noncomputable def hg5ababbaaaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S201be7ea2fdf2836.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S201be7ea2fdf2836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S201be7ea2fdf2836.valid
theorem cents5ababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S201be7ea2fdf2836.fees.pass 5 64 (select hg5ababbaaaababaabbabbaa hw) (select vg5ababbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaababaabbabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbabbaa hg5ababbaaaababaabbabbaa vg5ababbaaaababaabbabbaa cents5ababbaaaababaabbabbaa
noncomputable def r5ababbaaaababaabbabbab : Panel := {r5ababbaaaababaabbabba with yl := r5ababbaaaababaabbabba.yl.mid r5ababbaaaababaabbabba.yr}
noncomputable def hg5ababbaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S1394c35d27d12fdd.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbabbab = true := by rw [panel_eq (a := r5ababbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S1394c35d27d12fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1394c35d27d12fdd.valid
theorem cents5ababbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S1394c35d27d12fdd.fees.pass 5 64 (select hg5ababbaaaababaabbabbab hw) (select vg5ababbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaababaabbabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbabbab hg5ababbaaaababaabbabbab vg5ababbaaaababaabbabbab cents5ababbaaaababaabbabbab
theorem g5ababbaaaababaabbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbabba := cutY (region := r5ababbaaaababaabbabba) g5ababbaaaababaabbabbaa g5ababbaaaababaabbabbab
noncomputable def r5ababbaaaababaabbabbb : Panel := {r5ababbaaaababaabbabb with xl := r5ababbaaaababaabbabb.xl.mid r5ababbaaaababaabbabb.xr}
noncomputable def hg5ababbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0]]
noncomputable def vg5ababbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sb238e499b85c72cf.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbabbb = true := by rw [panel_eq (a := r5ababbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sb238e499b85c72cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb238e499b85c72cf.valid
theorem cents5ababbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sb238e499b85c72cf.fees.pass 5 64 (select hg5ababbaaaababaabbabbb hw) (select vg5ababbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5ababbaaaababaabbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbabbb hg5ababbaaaababaabbabbb vg5ababbaaaababaabbabbb cents5ababbaaaababaabbabbb
theorem g5ababbaaaababaabbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbabb := cutX (region := r5ababbaaaababaabbabb) g5ababbaaaababaabbabba g5ababbaaaababaabbabbb
theorem g5ababbaaaababaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbab := cutY (region := r5ababbaaaababaabbab) g5ababbaaaababaabbaba g5ababbaaaababaabbabb
theorem g5ababbaaaababaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabba := cutX (region := r5ababbaaaababaabba) g5ababbaaaababaabbaa g5ababbaaaababaabbab
noncomputable def r5ababbaaaababaabbb : Panel := {r5ababbaaaababaabb with yl := r5ababbaaaababaabb.yl.mid r5ababbaaaababaabb.yr}
noncomputable def hg5ababbaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd98dc4d9c3102458.fees.valid (7/65536) (1/8192) r5ababbaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd98dc4d9c3102458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd98dc4d9c3102458.valid
theorem cents5ababbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd98dc4d9c3102458.fees.pass 5 64 (select hg5ababbaaaababaabbb hw) (select vg5ababbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaababaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaabbb hg5ababbaaaababaabbb vg5ababbaaaababaabbb cents5ababbaaaababaabbb
theorem g5ababbaaaababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaabb := cutY (region := r5ababbaaaababaabb) g5ababbaaaababaabba g5ababbaaaababaabbb
theorem g5ababbaaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaab := cutX (region := r5ababbaaaababaab) g5ababbaaaababaaba g5ababbaaaababaabb
theorem g5ababbaaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababaa := cutY (region := r5ababbaaaababaa) g5ababbaaaababaaa g5ababbaaaababaab
noncomputable def r5ababbaaaababab : Panel := {r5ababbaaaababa with xl := r5ababbaaaababa.xl.mid r5ababbaaaababa.xr}
noncomputable def r5ababbaaaabababa : Panel := {r5ababbaaaababab with yr := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def hg5ababbaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababa : SqPack.T5.Cell19.CutGa.S2896435377ee61a6.fees.valid (7/65536) (1/8192) r5ababbaaaabababa = true := by rw [panel_eq (a := r5ababbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S2896435377ee61a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2896435377ee61a6.valid
theorem cents5ababbaaaabababa : SqPack.T5.Cell19.CutGa.S2896435377ee61a6.fees.pass 5 64 (select hg5ababbaaaabababa hw) (select vg5ababbaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaabababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababa hg5ababbaaaabababa vg5ababbaaaabababa cents5ababbaaaabababa
noncomputable def r5ababbaaaabababb : Panel := {r5ababbaaaababab with yl := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def r5ababbaaaabababba : Panel := {r5ababbaaaabababb with xr := r5ababbaaaabababb.xl.mid r5ababbaaaabababb.xr}
noncomputable def r5ababbaaaabababbaa : Panel := {r5ababbaaaabababba with yr := r5ababbaaaabababba.yl.mid r5ababbaaaabababba.yr}
noncomputable def hg5ababbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababbaa : SqPack.T5.Cell19.CutGa.S35899ec8918bd1c8.fees.valid (7/65536) (1/8192) r5ababbaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S35899ec8918bd1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35899ec8918bd1c8.valid
theorem cents5ababbaaaabababbaa : SqPack.T5.Cell19.CutGa.S35899ec8918bd1c8.fees.pass 5 64 (select hg5ababbaaaabababbaa hw) (select vg5ababbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaabababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababbaa hg5ababbaaaabababbaa vg5ababbaaaabababbaa cents5ababbaaaabababbaa
noncomputable def r5ababbaaaabababbab : Panel := {r5ababbaaaabababba with yl := r5ababbaaaabababba.yl.mid r5ababbaaaabababba.yr}
noncomputable def hg5ababbaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5ababbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababbab : SqPack.T5.Cell19.CutGa.Saaaeed97c3331c9d.fees.valid (7/65536) (1/8192) r5ababbaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Saaaeed97c3331c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaaeed97c3331c9d.valid
theorem cents5ababbaaaabababbab : SqPack.T5.Cell19.CutGa.Saaaeed97c3331c9d.fees.pass 5 64 (select hg5ababbaaaabababbab hw) (select vg5ababbaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaabababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababbab hg5ababbaaaabababbab vg5ababbaaaabababbab cents5ababbaaaabababbab
theorem g5ababbaaaabababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababba := cutY (region := r5ababbaaaabababba) g5ababbaaaabababbaa g5ababbaaaabababbab
noncomputable def r5ababbaaaabababbb : Panel := {r5ababbaaaabababb with xl := r5ababbaaaabababb.xl.mid r5ababbaaaabababb.xr}
noncomputable def r5ababbaaaabababbba : Panel := {r5ababbaaaabababbb with yr := r5ababbaaaabababbb.yl.mid r5ababbaaaabababbb.yr}
noncomputable def hg5ababbaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababbba : SqPack.T5.Cell19.CutGa.Sdd5032f40bd97560.fees.valid (7/65536) (1/8192) r5ababbaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sdd5032f40bd97560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5032f40bd97560.valid
theorem cents5ababbaaaabababbba : SqPack.T5.Cell19.CutGa.Sdd5032f40bd97560.fees.pass 5 64 (select hg5ababbaaaabababbba hw) (select vg5ababbaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaabababbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababbba hg5ababbaaaabababbba vg5ababbaaaabababbba cents5ababbaaaabababbba
noncomputable def r5ababbaaaabababbbb : Panel := {r5ababbaaaabababbb with yl := r5ababbaaaabababbb.yl.mid r5ababbaaaabababbb.yr}
noncomputable def hg5ababbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5ababbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababbbb : SqPack.T5.Cell19.CutGa.S321b316934cd5fea.fees.valid (7/65536) (1/8192) r5ababbaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S321b316934cd5fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321b316934cd5fea.valid
theorem cents5ababbaaaabababbbb : SqPack.T5.Cell19.CutGa.S321b316934cd5fea.fees.pass 5 64 (select hg5ababbaaaabababbbb hw) (select vg5ababbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaabababbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababbbb hg5ababbaaaabababbbb vg5ababbaaaabababbbb cents5ababbaaaabababbbb
theorem g5ababbaaaabababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababbb := cutY (region := r5ababbaaaabababbb) g5ababbaaaabababbba g5ababbaaaabababbbb
theorem g5ababbaaaabababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabababb := cutX (region := r5ababbaaaabababb) g5ababbaaaabababba g5ababbaaaabababbb
theorem g5ababbaaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaababab := cutY (region := r5ababbaaaababab) g5ababbaaaabababa g5ababbaaaabababb
theorem g5ababbaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaababa := cutX (region := r5ababbaaaababa) g5ababbaaaababaa g5ababbaaaababab
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with yl := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababb : SqPack.T5.Cell19.CutGa.Sf75a6da3435113d7.fees.valid (7/65536) (1/8192) r5ababbaaaababb = true := by rw [panel_eq (a := r5ababbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf75a6da3435113d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf75a6da3435113d7.valid
theorem cents5ababbaaaababb : SqPack.T5.Cell19.CutGa.Sf75a6da3435113d7.fees.pass 5 64 (select hg5ababbaaaababb hw) (select vg5ababbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababb hg5ababbaaaababb vg5ababbaaaababb cents5ababbaaaababb
theorem g5ababbaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabab := cutY (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaba := cutX (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabba : Panel := {r5ababbaaaabb with xr := r5ababbaaaabb.xl.mid r5ababbaaaabb.xr}
noncomputable def r5ababbaaaabbaa : Panel := {r5ababbaaaabba with yr := r5ababbaaaabba.yl.mid r5ababbaaaabba.yr}
noncomputable def hg5ababbaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbaa : SqPack.T5.Cell19.CutGa.S61da84b246fcf67e.fees.valid (7/65536) (1/8192) r5ababbaaaabbaa = true := by rw [panel_eq (a := r5ababbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S61da84b246fcf67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61da84b246fcf67e.valid
theorem cents5ababbaaaabbaa : SqPack.T5.Cell19.CutGa.S61da84b246fcf67e.fees.pass 5 64 (select hg5ababbaaaabbaa hw) (select vg5ababbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbaa hg5ababbaaaabbaa vg5ababbaaaabbaa cents5ababbaaaabbaa
noncomputable def r5ababbaaaabbab : Panel := {r5ababbaaaabba with yl := r5ababbaaaabba.yl.mid r5ababbaaaabba.yr}
noncomputable def r5ababbaaaabbaba : Panel := {r5ababbaaaabbab with xr := r5ababbaaaabbab.xl.mid r5ababbaaaabbab.xr}
noncomputable def r5ababbaaaabbabaa : Panel := {r5ababbaaaabbaba with yr := r5ababbaaaabbaba.yl.mid r5ababbaaaabbaba.yr}
noncomputable def hg5ababbaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabaa : SqPack.T5.Cell19.CutGa.S7c57ba5a4c6e0627.fees.valid (7/65536) (1/8192) r5ababbaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7c57ba5a4c6e0627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c57ba5a4c6e0627.valid
theorem cents5ababbaaaabbabaa : SqPack.T5.Cell19.CutGa.S7c57ba5a4c6e0627.fees.pass 5 64 (select hg5ababbaaaabbabaa hw) (select vg5ababbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaabbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabaa hg5ababbaaaabbabaa vg5ababbaaaabbabaa cents5ababbaaaabbabaa
noncomputable def r5ababbaaaabbabab : Panel := {r5ababbaaaabbaba with yl := r5ababbaaaabbaba.yl.mid r5ababbaaaabbaba.yr}
noncomputable def r5ababbaaaabbababa : Panel := {r5ababbaaaabbabab with xr := r5ababbaaaabbabab.xl.mid r5ababbaaaabbabab.xr}
noncomputable def r5ababbaaaabbababaa : Panel := {r5ababbaaaabbababa with yr := r5ababbaaaabbababa.yl.mid r5ababbaaaabbababa.yr}
noncomputable def r5ababbaaaabbababaaa : Panel := {r5ababbaaaabbababaa with xr := r5ababbaaaabbababaa.xl.mid r5ababbaaaabbababaa.xr}
noncomputable def r5ababbaaaabbababaaaa : Panel := {r5ababbaaaabbababaaa with yr := r5ababbaaaabbababaaa.yl.mid r5ababbaaaabbababaaa.yr}
noncomputable def hg5ababbaaaabbababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S049b633d8871f804.fees.valid (7/65536) (1/8192) r5ababbaaaabbababaaaa = true := by rw [panel_eq (a := r5ababbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S049b633d8871f804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S049b633d8871f804.valid
theorem cents5ababbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S049b633d8871f804.fees.pass 5 64 (select hg5ababbaaaabbababaaaa hw) (select vg5ababbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabbababaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababaaaa hg5ababbaaaabbababaaaa vg5ababbaaaabbababaaaa cents5ababbaaaabbababaaaa
noncomputable def r5ababbaaaabbababaaab : Panel := {r5ababbaaaabbababaaa with yl := r5ababbaaaabbababaaa.yl.mid r5ababbaaaabbababaaa.yr}
noncomputable def hg5ababbaaaabbababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sdfa40b07dedf35da.fees.valid (7/65536) (1/8192) r5ababbaaaabbababaaab = true := by rw [panel_eq (a := r5ababbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sdfa40b07dedf35da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfa40b07dedf35da.valid
theorem cents5ababbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sdfa40b07dedf35da.fees.pass 5 64 (select hg5ababbaaaabbababaaab hw) (select vg5ababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbaaaabbababaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababaaab hg5ababbaaaabbababaaab vg5ababbaaaabbababaaab cents5ababbaaaabbababaaab
theorem g5ababbaaaabbababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaaa := cutY (region := r5ababbaaaabbababaaa) g5ababbaaaabbababaaaa g5ababbaaaabbababaaab
noncomputable def r5ababbaaaabbababaab : Panel := {r5ababbaaaabbababaa with xl := r5ababbaaaabbababaa.xl.mid r5ababbaaaabbababaa.xr}
noncomputable def r5ababbaaaabbababaaba : Panel := {r5ababbaaaabbababaab with yr := r5ababbaaaabbababaab.yl.mid r5ababbaaaabbababaab.yr}
noncomputable def hg5ababbaaaabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S2799cb71fb44bd8d.fees.valid (7/65536) (1/8192) r5ababbaaaabbababaaba = true := by rw [panel_eq (a := r5ababbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S2799cb71fb44bd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2799cb71fb44bd8d.valid
theorem cents5ababbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S2799cb71fb44bd8d.fees.pass 5 64 (select hg5ababbaaaabbababaaba hw) (select vg5ababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbaaaabbababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababaaba hg5ababbaaaabbababaaba vg5ababbaaaabbababaaba cents5ababbaaaabbababaaba
noncomputable def r5ababbaaaabbababaabb : Panel := {r5ababbaaaabbababaab with yl := r5ababbaaaabbababaab.yl.mid r5ababbaaaabbababaab.yr}
noncomputable def hg5ababbaaaabbababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Safe978f0bc4a07f3.fees.valid (7/65536) (1/8192) r5ababbaaaabbababaabb = true := by rw [panel_eq (a := r5ababbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Safe978f0bc4a07f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safe978f0bc4a07f3.valid
theorem cents5ababbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Safe978f0bc4a07f3.fees.pass 5 64 (select hg5ababbaaaabbababaabb hw) (select vg5ababbaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababbaaaabbababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababaabb hg5ababbaaaabbababaabb vg5ababbaaaabbababaabb cents5ababbaaaabbababaabb
theorem g5ababbaaaabbababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaab := cutY (region := r5ababbaaaabbababaab) g5ababbaaaabbababaaba g5ababbaaaabbababaabb
theorem g5ababbaaaabbababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababaa := cutX (region := r5ababbaaaabbababaa) g5ababbaaaabbababaaa g5ababbaaaabbababaab
noncomputable def r5ababbaaaabbababab : Panel := {r5ababbaaaabbababa with yl := r5ababbaaaabbababa.yl.mid r5ababbaaaabbababa.yr}
noncomputable def hg5ababbaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababab : SqPack.T5.Cell19.CutGa.S8a84ea0c141f4556.fees.valid (7/65536) (1/8192) r5ababbaaaabbababab = true := by rw [panel_eq (a := r5ababbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S8a84ea0c141f4556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a84ea0c141f4556.valid
theorem cents5ababbaaaabbababab : SqPack.T5.Cell19.CutGa.S8a84ea0c141f4556.fees.pass 5 64 (select hg5ababbaaaabbababab hw) (select vg5ababbaaaabbababab vw) = true := by decide +kernel
theorem g5ababbaaaabbababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababab hg5ababbaaaabbababab vg5ababbaaaabbababab cents5ababbaaaabbababab
theorem g5ababbaaaabbababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababa := cutY (region := r5ababbaaaabbababa) g5ababbaaaabbababaa g5ababbaaaabbababab
noncomputable def r5ababbaaaabbababb : Panel := {r5ababbaaaabbabab with xl := r5ababbaaaabbabab.xl.mid r5ababbaaaabbabab.xr}
noncomputable def r5ababbaaaabbababba : Panel := {r5ababbaaaabbababb with yr := r5ababbaaaabbababb.yl.mid r5ababbaaaabbababb.yr}
noncomputable def hg5ababbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababba : SqPack.T5.Cell19.CutGa.S986bcea2d4080374.fees.valid (7/65536) (1/8192) r5ababbaaaabbababba = true := by rw [panel_eq (a := r5ababbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S986bcea2d4080374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S986bcea2d4080374.valid
theorem cents5ababbaaaabbababba : SqPack.T5.Cell19.CutGa.S986bcea2d4080374.fees.pass 5 64 (select hg5ababbaaaabbababba hw) (select vg5ababbaaaabbababba vw) = true := by decide +kernel
theorem g5ababbaaaabbababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababba hg5ababbaaaabbababba vg5ababbaaaabbababba cents5ababbaaaabbababba
noncomputable def r5ababbaaaabbababbb : Panel := {r5ababbaaaabbababb with yl := r5ababbaaaabbababb.yl.mid r5ababbaaaabbababb.yr}
noncomputable def hg5ababbaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbababbb : SqPack.T5.Cell19.CutGa.S536996f01343fe2f.fees.valid (7/65536) (1/8192) r5ababbaaaabbababbb = true := by rw [panel_eq (a := r5ababbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S536996f01343fe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S536996f01343fe2f.valid
theorem cents5ababbaaaabbababbb : SqPack.T5.Cell19.CutGa.S536996f01343fe2f.fees.pass 5 64 (select hg5ababbaaaabbababbb hw) (select vg5ababbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaaabbababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbababbb hg5ababbaaaabbababbb vg5ababbaaaabbababbb cents5ababbaaaabbababbb
theorem g5ababbaaaabbababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbababb := cutY (region := r5ababbaaaabbababb) g5ababbaaaabbababba g5ababbaaaabbababbb
theorem g5ababbaaaabbabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabab := cutX (region := r5ababbaaaabbabab) g5ababbaaaabbababa g5ababbaaaabbababb
theorem g5ababbaaaabbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbaba := cutY (region := r5ababbaaaabbaba) g5ababbaaaabbabaa g5ababbaaaabbabab
noncomputable def r5ababbaaaabbabb : Panel := {r5ababbaaaabbab with xl := r5ababbaaaabbab.xl.mid r5ababbaaaabbab.xr}
noncomputable def r5ababbaaaabbabba : Panel := {r5ababbaaaabbabb with yr := r5ababbaaaabbabb.yl.mid r5ababbaaaabbabb.yr}
noncomputable def hg5ababbaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabba : SqPack.T5.Cell19.CutGa.Saade86457681fa7d.fees.valid (7/65536) (1/8192) r5ababbaaaabbabba = true := by rw [panel_eq (a := r5ababbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Saade86457681fa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saade86457681fa7d.valid
theorem cents5ababbaaaabbabba : SqPack.T5.Cell19.CutGa.Saade86457681fa7d.fees.pass 5 64 (select hg5ababbaaaabbabba hw) (select vg5ababbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaabbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabba hg5ababbaaaabbabba vg5ababbaaaabbabba cents5ababbaaaabbabba
noncomputable def r5ababbaaaabbabbb : Panel := {r5ababbaaaabbabb with yl := r5ababbaaaabbabb.yl.mid r5ababbaaaabbabb.yr}
noncomputable def r5ababbaaaabbabbba : Panel := {r5ababbaaaabbabbb with xr := r5ababbaaaabbabbb.xl.mid r5ababbaaaabbabbb.xr}
noncomputable def r5ababbaaaabbabbbaa : Panel := {r5ababbaaaabbabbba with yr := r5ababbaaaabbabbba.yl.mid r5ababbaaaabbabbba.yr}
noncomputable def hg5ababbaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S645e0e8c27271331.fees.valid (7/65536) (1/8192) r5ababbaaaabbabbbaa = true := by rw [panel_eq (a := r5ababbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S645e0e8c27271331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S645e0e8c27271331.valid
theorem cents5ababbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S645e0e8c27271331.fees.pass 5 64 (select hg5ababbaaaabbabbbaa hw) (select vg5ababbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaabbabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabbbaa hg5ababbaaaabbabbbaa vg5ababbaaaabbabbbaa cents5ababbaaaabbabbbaa
noncomputable def r5ababbaaaabbabbbab : Panel := {r5ababbaaaabbabbba with yl := r5ababbaaaabbabbba.yl.mid r5ababbaaaabbabbba.yr}
noncomputable def hg5ababbaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se00d6e68f97b1998.fees.valid (7/65536) (1/8192) r5ababbaaaabbabbbab = true := by rw [panel_eq (a := r5ababbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Se00d6e68f97b1998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se00d6e68f97b1998.valid
theorem cents5ababbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se00d6e68f97b1998.fees.pass 5 64 (select hg5ababbaaaabbabbbab hw) (select vg5ababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaabbabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabbbab hg5ababbaaaabbabbbab vg5ababbaaaabbabbbab cents5ababbaaaabbabbbab
theorem g5ababbaaaabbabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbba := cutY (region := r5ababbaaaabbabbba) g5ababbaaaabbabbbaa g5ababbaaaabbabbbab
noncomputable def r5ababbaaaabbabbbb : Panel := {r5ababbaaaabbabbb with xl := r5ababbaaaabbabbb.xl.mid r5ababbaaaabbabbb.xr}
noncomputable def r5ababbaaaabbabbbba : Panel := {r5ababbaaaabbabbbb with yr := r5ababbaaaabbabbbb.yl.mid r5ababbaaaabbabbbb.yr}
noncomputable def hg5ababbaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4aad3dd3d90c4033.fees.valid (7/65536) (1/8192) r5ababbaaaabbabbbba = true := by rw [panel_eq (a := r5ababbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S4aad3dd3d90c4033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4aad3dd3d90c4033.valid
theorem cents5ababbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4aad3dd3d90c4033.fees.pass 5 64 (select hg5ababbaaaabbabbbba hw) (select vg5ababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabbbba hg5ababbaaaabbabbbba vg5ababbaaaabbabbbba cents5ababbaaaabbabbbba
noncomputable def r5ababbaaaabbabbbbb : Panel := {r5ababbaaaabbabbbb with yl := r5ababbaaaabbabbbb.yl.mid r5ababbaaaabbabbbb.yr}
noncomputable def hg5ababbaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2b081e538e88bcad.fees.valid (7/65536) (1/8192) r5ababbaaaabbabbbbb = true := by rw [panel_eq (a := r5ababbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2b081e538e88bcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b081e538e88bcad.valid
theorem cents5ababbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2b081e538e88bcad.fees.pass 5 64 (select hg5ababbaaaabbabbbbb hw) (select vg5ababbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbabbbbb hg5ababbaaaabbabbbbb vg5ababbaaaabbabbbbb cents5ababbaaaabbabbbbb
theorem g5ababbaaaabbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbbb := cutY (region := r5ababbaaaabbabbbb) g5ababbaaaabbabbbba g5ababbaaaabbabbbbb
theorem g5ababbaaaabbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabbb := cutX (region := r5ababbaaaabbabbb) g5ababbaaaabbabbba g5ababbaaaabbabbbb
theorem g5ababbaaaabbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbabb := cutY (region := r5ababbaaaabbabb) g5ababbaaaabbabba g5ababbaaaabbabbb
theorem g5ababbaaaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbab := cutX (region := r5ababbaaaabbab) g5ababbaaaabbaba g5ababbaaaabbabb
theorem g5ababbaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabba := cutY (region := r5ababbaaaabba) g5ababbaaaabbaa g5ababbaaaabbab
noncomputable def r5ababbaaaabbb : Panel := {r5ababbaaaabb with xl := r5ababbaaaabb.xl.mid r5ababbaaaabb.xr}
noncomputable def r5ababbaaaabbba : Panel := {r5ababbaaaabbb with yr := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def hg5ababbaaaabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbba : SqPack.T5.Cell19.CutGa.S7935d4fe54e6efff.fees.valid (7/65536) (1/8192) r5ababbaaaabbba = true := by rw [panel_eq (a := r5ababbaaaabbba) (b := SqPack.T5.Cell19.CutGa.S7935d4fe54e6efff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7935d4fe54e6efff.valid
theorem cents5ababbaaaabbba : SqPack.T5.Cell19.CutGa.S7935d4fe54e6efff.fees.pass 5 64 (select hg5ababbaaaabbba hw) (select vg5ababbaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbba hg5ababbaaaabbba vg5ababbaaaabbba cents5ababbaaaabbba
noncomputable def r5ababbaaaabbbb : Panel := {r5ababbaaaabbb with yl := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def r5ababbaaaabbbba : Panel := {r5ababbaaaabbbb with xr := r5ababbaaaabbbb.xl.mid r5ababbaaaabbbb.xr}
noncomputable def r5ababbaaaabbbbaa : Panel := {r5ababbaaaabbbba with yr := r5ababbaaaabbbba.yl.mid r5ababbaaaabbbba.yr}
noncomputable def hg5ababbaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S441200771a90be15.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbaa = true := by rw [panel_eq (a := r5ababbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S441200771a90be15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S441200771a90be15.valid
theorem cents5ababbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S441200771a90be15.fees.pass 5 64 (select hg5ababbaaaabbbbaa hw) (select vg5ababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbaa hg5ababbaaaabbbbaa vg5ababbaaaabbbbaa cents5ababbaaaabbbbaa
noncomputable def r5ababbaaaabbbbab : Panel := {r5ababbaaaabbbba with yl := r5ababbaaaabbbba.yl.mid r5ababbaaaabbbba.yr}
noncomputable def r5ababbaaaabbbbaba : Panel := {r5ababbaaaabbbbab with xr := r5ababbaaaabbbbab.xl.mid r5ababbaaaabbbbab.xr}
noncomputable def r5ababbaaaabbbbabaa : Panel := {r5ababbaaaabbbbaba with yr := r5ababbaaaabbbbaba.yl.mid r5ababbaaaabbbbaba.yr}
noncomputable def hg5ababbaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S77c67c637ea7c781.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabaa = true := by rw [panel_eq (a := r5ababbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S77c67c637ea7c781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77c67c637ea7c781.valid
theorem cents5ababbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S77c67c637ea7c781.fees.pass 5 64 (select hg5ababbaaaabbbbabaa hw) (select vg5ababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabaa hg5ababbaaaabbbbabaa vg5ababbaaaabbbbabaa cents5ababbaaaabbbbabaa
noncomputable def r5ababbaaaabbbbabab : Panel := {r5ababbaaaabbbbaba with yl := r5ababbaaaabbbbaba.yl.mid r5ababbaaaabbbbaba.yr}
noncomputable def hg5ababbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S98958e6c38c79acb.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabab = true := by rw [panel_eq (a := r5ababbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S98958e6c38c79acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98958e6c38c79acb.valid
theorem cents5ababbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S98958e6c38c79acb.fees.pass 5 64 (select hg5ababbaaaabbbbabab hw) (select vg5ababbaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabab hg5ababbaaaabbbbabab vg5ababbaaaabbbbabab cents5ababbaaaabbbbabab
theorem g5ababbaaaabbbbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbaba := cutY (region := r5ababbaaaabbbbaba) g5ababbaaaabbbbabaa g5ababbaaaabbbbabab
noncomputable def r5ababbaaaabbbbabb : Panel := {r5ababbaaaabbbbab with xl := r5ababbaaaabbbbab.xl.mid r5ababbaaaabbbbab.xr}
noncomputable def r5ababbaaaabbbbabba : Panel := {r5ababbaaaabbbbabb with yr := r5ababbaaaabbbbabb.yl.mid r5ababbaaaabbbbabb.yr}
noncomputable def hg5ababbaaaabbbbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabba : SqPack.T5.Cell19.CutGa.Scbc7be5c5d6b92d5.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabba = true := by rw [panel_eq (a := r5ababbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Scbc7be5c5d6b92d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbc7be5c5d6b92d5.valid
theorem cents5ababbaaaabbbbabba : SqPack.T5.Cell19.CutGa.Scbc7be5c5d6b92d5.fees.pass 5 64 (select hg5ababbaaaabbbbabba hw) (select vg5ababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabba hg5ababbaaaabbbbabba vg5ababbaaaabbbbabba cents5ababbaaaabbbbabba
noncomputable def r5ababbaaaabbbbabbb : Panel := {r5ababbaaaabbbbabb with yl := r5ababbaaaabbbbabb.yl.mid r5ababbaaaabbbbabb.yr}
noncomputable def r5ababbaaaabbbbabbba : Panel := {r5ababbaaaabbbbabbb with xr := r5ababbaaaabbbbabbb.xl.mid r5ababbaaaabbbbabbb.xr}
noncomputable def hg5ababbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sb44f5cb43fcf47a8.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabbba = true := by rw [panel_eq (a := r5ababbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sb44f5cb43fcf47a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb44f5cb43fcf47a8.valid
theorem cents5ababbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sb44f5cb43fcf47a8.fees.pass 5 64 (select hg5ababbaaaabbbbabbba hw) (select vg5ababbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabbba hg5ababbaaaabbbbabbba vg5ababbaaaabbbbabbba cents5ababbaaaabbbbabbba
noncomputable def r5ababbaaaabbbbabbbb : Panel := {r5ababbaaaabbbbabbb with xl := r5ababbaaaabbbbabbb.xl.mid r5ababbaaaabbbbabbb.xr}
noncomputable def hg5ababbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S99247b956e1abf47.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabbbb = true := by rw [panel_eq (a := r5ababbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S99247b956e1abf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99247b956e1abf47.valid
theorem cents5ababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S99247b956e1abf47.fees.pass 5 64 (select hg5ababbaaaabbbbabbbb hw) (select vg5ababbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabbbb hg5ababbaaaabbbbabbbb vg5ababbaaaabbbbabbbb cents5ababbaaaabbbbabbbb
theorem g5ababbaaaabbbbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabbb := cutX (region := r5ababbaaaabbbbabbb) g5ababbaaaabbbbabbba g5ababbaaaabbbbabbbb
theorem g5ababbaaaabbbbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbabb := cutY (region := r5ababbaaaabbbbabb) g5ababbaaaabbbbabba g5ababbaaaabbbbabbb
theorem g5ababbaaaabbbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbab := cutX (region := r5ababbaaaabbbbab) g5ababbaaaabbbbaba g5ababbaaaabbbbabb
theorem g5ababbaaaabbbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbba := cutY (region := r5ababbaaaabbbba) g5ababbaaaabbbbaa g5ababbaaaabbbbab
noncomputable def r5ababbaaaabbbbb : Panel := {r5ababbaaaabbbb with xl := r5ababbaaaabbbb.xl.mid r5ababbaaaabbbb.xr}
noncomputable def hg5ababbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce679072c4119b58.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sce679072c4119b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce679072c4119b58.valid
theorem cents5ababbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce679072c4119b58.fees.pass 5 64 (select hg5ababbaaaabbbbb hw) (select vg5ababbaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbb hg5ababbaaaabbbbb vg5ababbaaaabbbbb cents5ababbaaaabbbbb
theorem g5ababbaaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbbb := cutX (region := r5ababbaaaabbbb) g5ababbaaaabbbba g5ababbaaaabbbbb
theorem g5ababbaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabbb := cutY (region := r5ababbaaaabbb) g5ababbaaaabbba g5ababbaaaabbbb
theorem g5ababbaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaabb := cutX (region := r5ababbaaaabb) g5ababbaaaabba g5ababbaaaabbb
theorem g5ababbaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
#print axioms g5ababbaaaab
end SqPack.T5.Cell19.Cut5N64B0
