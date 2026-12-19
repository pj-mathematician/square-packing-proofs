import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm512
import SqPack.T5.Cell19.CutGm513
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
noncomputable def r5aabbaaaabbaab : Panel := {r5aabbaaaabbaa with xl := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaba : Panel := {r5aabbaaaabbaab with yr := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def r5aabbaaaabbaabaa : Panel := {r5aabbaaaabbaaba with xr := r5aabbaaaabbaaba.xl.mid r5aabbaaaabbaaba.xr}
noncomputable def r5aabbaaaabbaabaaa : Panel := {r5aabbaaaabbaabaa with yr := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def r5aabbaaaabbaabaaaa : Panel := {r5aabbaaaabbaabaaa with xr := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def r5aabbaaaabbaabaaaaa : Panel := {r5aabbaaaabbaabaaaa with yr := r5aabbaaaabbaabaaaa.yl.mid r5aabbaaaabbaabaaaa.yr}
noncomputable def r5aabbaaaabbaabaaaaaa : Panel := {r5aabbaaaabbaabaaaaa with xr := r5aabbaaaabbaabaaaaa.xl.mid r5aabbaaaabbaabaaaaa.xr}
noncomputable def r5aabbaaaabbaabaaaaaaa : Panel := {r5aabbaaaabbaabaaaaaa with yr := r5aabbaaaabbaabaaaaaa.yl.mid r5aabbaaaabbaabaaaaaa.yr}
noncomputable def hg5aabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S4ad412f24c53c9eb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4ad412f24c53c9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ad412f24c53c9eb.valid
theorem cents5aabbaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S4ad412f24c53c9eb.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaaa hw) (select vg5aabbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaaa hg5aabbaaaabbaabaaaaaaa vg5aabbaaaabbaabaaaaaaa cents5aabbaaaabbaabaaaaaaa
noncomputable def r5aabbaaaabbaabaaaaaab : Panel := {r5aabbaaaabbaabaaaaaa with yl := r5aabbaaaabbaabaaaaaa.yl.mid r5aabbaaaabbaabaaaaaa.yr}
noncomputable def r5aabbaaaabbaabaaaaaaba : Panel := {r5aabbaaaabbaabaaaaaab with xr := r5aabbaaaabbaabaaaaaab.xl.mid r5aabbaaaabbaabaaaaaab.xr}
noncomputable def r5aabbaaaabbaabaaaaaabaa : Panel := {r5aabbaaaabbaabaaaaaaba with yr := r5aabbaaaabbaabaaaaaaba.yl.mid r5aabbaaaabbaabaaaaaaba.yr}
noncomputable def hg5aabbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc95698c71b24216f.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc95698c71b24216f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95698c71b24216f.valid
theorem cents5aabbaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc95698c71b24216f.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaabaa hw) (select vg5aabbaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaabaa hg5aabbaaaabbaabaaaaaabaa vg5aabbaaaabbaabaaaaaabaa cents5aabbaaaabbaabaaaaaabaa
noncomputable def r5aabbaaaabbaabaaaaaabab : Panel := {r5aabbaaaabbaabaaaaaaba with yl := r5aabbaaaabbaabaaaaaaba.yl.mid r5aabbaaaabbaabaaaaaaba.yr}
noncomputable def hg5aabbaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S867f8ff0f74a0720.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S867f8ff0f74a0720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S867f8ff0f74a0720.valid
theorem cents5aabbaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S867f8ff0f74a0720.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaabab hw) (select vg5aabbaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaabab hg5aabbaaaabbaabaaaaaabab vg5aabbaaaabbaabaaaaaabab cents5aabbaaaabbaabaaaaaabab
theorem g5aabbaaaabbaabaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaaba := cutY (region := r5aabbaaaabbaabaaaaaaba) g5aabbaaaabbaabaaaaaabaa g5aabbaaaabbaabaaaaaabab
noncomputable def r5aabbaaaabbaabaaaaaabb : Panel := {r5aabbaaaabbaabaaaaaab with xl := r5aabbaaaabbaabaaaaaab.xl.mid r5aabbaaaabbaabaaaaaab.xr}
noncomputable def r5aabbaaaabbaabaaaaaabba : Panel := {r5aabbaaaabbaabaaaaaabb with yr := r5aabbaaaabbaabaaaaaabb.yl.mid r5aabbaaaabbaabaaaaaabb.yr}
noncomputable def hg5aabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S3c91f135d7cd2453.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3c91f135d7cd2453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c91f135d7cd2453.valid
theorem cents5aabbaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S3c91f135d7cd2453.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaabba hw) (select vg5aabbaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaabba hg5aabbaaaabbaabaaaaaabba vg5aabbaaaabbaabaaaaaabba cents5aabbaaaabbaabaaaaaabba
noncomputable def r5aabbaaaabbaabaaaaaabbb : Panel := {r5aabbaaaabbaabaaaaaabb with yl := r5aabbaaaabbaabaaaaaabb.yl.mid r5aabbaaaabbaabaaaaaabb.yr}
noncomputable def r5aabbaaaabbaabaaaaaabbba : Panel := {r5aabbaaaabbaabaaaaaabbb with xr := r5aabbaaaabbaabaaaaaabbb.xl.mid r5aabbaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sebd26a1fb3abbbda.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sebd26a1fb3abbbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd26a1fb3abbbda.valid
theorem cents5aabbaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sebd26a1fb3abbbda.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaabbba hw) (select vg5aabbaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaabbba hg5aabbaaaabbaabaaaaaabbba vg5aabbaaaabbaabaaaaaabbba cents5aabbaaaabbaabaaaaaabbba
noncomputable def r5aabbaaaabbaabaaaaaabbbb : Panel := {r5aabbaaaabbaabaaaaaabbb with xl := r5aabbaaaabbaabaaaaaabbb.xl.mid r5aabbaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S72a275ba50006739.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S72a275ba50006739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a275ba50006739.valid
theorem cents5aabbaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S72a275ba50006739.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaaabbbb hw) (select vg5aabbaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaaabbbb hg5aabbaaaabbaabaaaaaabbbb vg5aabbaaaabbaabaaaaaabbbb cents5aabbaaaabbaabaaaaaabbbb
theorem g5aabbaaaabbaabaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabbb := cutX (region := r5aabbaaaabbaabaaaaaabbb) g5aabbaaaabbaabaaaaaabbba g5aabbaaaabbaabaaaaaabbbb
theorem g5aabbaaaabbaabaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaabb := cutY (region := r5aabbaaaabbaabaaaaaabb) g5aabbaaaabbaabaaaaaabba g5aabbaaaabbaabaaaaaabbb
theorem g5aabbaaaabbaabaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaab := cutX (region := r5aabbaaaabbaabaaaaaab) g5aabbaaaabbaabaaaaaaba g5aabbaaaabbaabaaaaaabb
theorem g5aabbaaaabbaabaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaaa := cutY (region := r5aabbaaaabbaabaaaaaa) g5aabbaaaabbaabaaaaaaa g5aabbaaaabbaabaaaaaab
noncomputable def r5aabbaaaabbaabaaaaab : Panel := {r5aabbaaaabbaabaaaaa with xl := r5aabbaaaabbaabaaaaa.xl.mid r5aabbaaaabbaabaaaaa.xr}
noncomputable def hg5aabbaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S68e9b383a3c24597.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S68e9b383a3c24597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68e9b383a3c24597.valid
theorem cents5aabbaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S68e9b383a3c24597.fees.pass 5 14 (select hg5aabbaaaabbaabaaaaab hw) (select vg5aabbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaab hg5aabbaaaabbaabaaaaab vg5aabbaaaabbaabaaaaab cents5aabbaaaabbaabaaaaab
theorem g5aabbaaaabbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaaa := cutX (region := r5aabbaaaabbaabaaaaa) g5aabbaaaabbaabaaaaaa g5aabbaaaabbaabaaaaab
noncomputable def r5aabbaaaabbaabaaaab : Panel := {r5aabbaaaabbaabaaaa with yl := r5aabbaaaabbaabaaaa.yl.mid r5aabbaaaabbaabaaaa.yr}
noncomputable def hg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S367ab2cd58301cb2.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S367ab2cd58301cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S367ab2cd58301cb2.valid
theorem cents5aabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S367ab2cd58301cb2.fees.pass 5 14 (select hg5aabbaaaabbaabaaaab hw) (select vg5aabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaab hg5aabbaaaabbaabaaaab vg5aabbaaaabbaabaaaab cents5aabbaaaabbaabaaaab
theorem g5aabbaaaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaa := cutY (region := r5aabbaaaabbaabaaaa) g5aabbaaaabbaabaaaaa g5aabbaaaabbaabaaaab
noncomputable def r5aabbaaaabbaabaaab : Panel := {r5aabbaaaabbaabaaa with xl := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def r5aabbaaaabbaabaaaba : Panel := {r5aabbaaaabbaabaaab with yr := r5aabbaaaabbaabaaab.yl.mid r5aabbaaaabbaabaaab.yr}
noncomputable def hg5aabbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6dbbe34517ab224d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6dbbe34517ab224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dbbe34517ab224d.valid
theorem cents5aabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S6dbbe34517ab224d.fees.pass 5 14 (select hg5aabbaaaabbaabaaaba hw) (select vg5aabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaba hg5aabbaaaabbaabaaaba vg5aabbaaaabbaabaaaba cents5aabbaaaabbaabaaaba
noncomputable def r5aabbaaaabbaabaaabb : Panel := {r5aabbaaaabbaabaaab with yl := r5aabbaaaabbaabaaab.yl.mid r5aabbaaaabbaabaaab.yr}
noncomputable def r5aabbaaaabbaabaaabba : Panel := {r5aabbaaaabbaabaaabb with xr := r5aabbaaaabbaabaaabb.xl.mid r5aabbaaaabbaabaaabb.xr}
noncomputable def hg5aabbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S6f8494c550776cc4.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S6f8494c550776cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f8494c550776cc4.valid
theorem cents5aabbaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S6f8494c550776cc4.fees.pass 5 14 (select hg5aabbaaaabbaabaaabba hw) (select vg5aabbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabba hg5aabbaaaabbaabaaabba vg5aabbaaaabbaabaaabba cents5aabbaaaabbaabaaabba
noncomputable def r5aabbaaaabbaabaaabbb : Panel := {r5aabbaaaabbaabaaabb with xl := r5aabbaaaabbaabaaabb.xl.mid r5aabbaaaabbaabaaabb.xr}
noncomputable def r5aabbaaaabbaabaaabbba : Panel := {r5aabbaaaabbaabaaabbb with yr := r5aabbaaaabbaabaaabbb.yl.mid r5aabbaaaabbaabaaabbb.yr}
noncomputable def r5aabbaaaabbaabaaabbbaa : Panel := {r5aabbaaaabbaabaaabbba with xr := r5aabbaaaabbaabaaabbba.xl.mid r5aabbaaaabbaabaaabbba.xr}
noncomputable def r5aabbaaaabbaabaaabbbaaa : Panel := {r5aabbaaaabbaabaaabbbaa with yr := r5aabbaaaabbaabaaabbbaa.yl.mid r5aabbaaaabbaabaaabbbaa.yr}
noncomputable def r5aabbaaaabbaabaaabbbaaaa : Panel := {r5aabbaaaabbaabaaabbbaaa with xr := r5aabbaaaabbaabaaabbbaaa.xl.mid r5aabbaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sfe6ad31982a7c503.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sfe6ad31982a7c503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe6ad31982a7c503.valid
theorem cents5aabbaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sfe6ad31982a7c503.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbaaaa hw) (select vg5aabbaaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbaaaa hg5aabbaaaabbaabaaabbbaaaa vg5aabbaaaabbaabaaabbbaaaa cents5aabbaaaabbaabaaabbbaaaa
noncomputable def r5aabbaaaabbaabaaabbbaaab : Panel := {r5aabbaaaabbaabaaabbbaaa with xl := r5aabbaaaabbaabaaabbbaaa.xl.mid r5aabbaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sf7304e03237d117d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf7304e03237d117d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7304e03237d117d.valid
theorem cents5aabbaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sf7304e03237d117d.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbaaab hw) (select vg5aabbaaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbaaab hg5aabbaaaabbaabaaabbbaaab vg5aabbaaaabbaabaaabbbaaab cents5aabbaaaabbaabaaabbbaaab
theorem g5aabbaaaabbaabaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaaa := cutX (region := r5aabbaaaabbaabaaabbbaaa) g5aabbaaaabbaabaaabbbaaaa g5aabbaaaabbaabaaabbbaaab
noncomputable def r5aabbaaaabbaabaaabbbaab : Panel := {r5aabbaaaabbaabaaabbbaa with yl := r5aabbaaaabbaabaaabbbaa.yl.mid r5aabbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S2a3685e94eeb00c7.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2a3685e94eeb00c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a3685e94eeb00c7.valid
theorem cents5aabbaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S2a3685e94eeb00c7.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbaab hw) (select vg5aabbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbaab hg5aabbaaaabbaabaaabbbaab vg5aabbaaaabbaabaaabbbaab cents5aabbaaaabbaabaaabbbaab
theorem g5aabbaaaabbaabaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaa := cutY (region := r5aabbaaaabbaabaaabbbaa) g5aabbaaaabbaabaaabbbaaa g5aabbaaaabbaabaaabbbaab
noncomputable def r5aabbaaaabbaabaaabbbab : Panel := {r5aabbaaaabbaabaaabbba with xl := r5aabbaaaabbaabaaabbba.xl.mid r5aabbaaaabbaabaaabbba.xr}
noncomputable def r5aabbaaaabbaabaaabbbaba : Panel := {r5aabbaaaabbaabaaabbbab with yr := r5aabbaaaabbaabaaabbbab.yl.mid r5aabbaaaabbaabaaabbbab.yr}
noncomputable def hg5aabbaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8391174a530c4857.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S8391174a530c4857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8391174a530c4857.valid
theorem cents5aabbaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S8391174a530c4857.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbaba hw) (select vg5aabbaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbaba hg5aabbaaaabbaabaaabbbaba vg5aabbaaaabbaabaaabbbaba cents5aabbaaaabbaabaaabbbaba
noncomputable def r5aabbaaaabbaabaaabbbabb : Panel := {r5aabbaaaabbaabaaabbbab with yl := r5aabbaaaabbaabaaabbbab.yl.mid r5aabbaaaabbaabaaabbbab.yr}
noncomputable def hg5aabbaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S55ac9c5ddc0f81f9.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S55ac9c5ddc0f81f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55ac9c5ddc0f81f9.valid
theorem cents5aabbaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S55ac9c5ddc0f81f9.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbabb hw) (select vg5aabbaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbabb hg5aabbaaaabbaabaaabbbabb vg5aabbaaaabbaabaaabbbabb cents5aabbaaaabbaabaaabbbabb
theorem g5aabbaaaabbaabaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbab := cutY (region := r5aabbaaaabbaabaaabbbab) g5aabbaaaabbaabaaabbbaba g5aabbaaaabbaabaaabbbabb
theorem g5aabbaaaabbaabaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbba := cutX (region := r5aabbaaaabbaabaaabbba) g5aabbaaaabbaabaaabbbaa g5aabbaaaabbaabaaabbbab
noncomputable def r5aabbaaaabbaabaaabbbb : Panel := {r5aabbaaaabbaabaaabbb with yl := r5aabbaaaabbaabaaabbb.yl.mid r5aabbaaaabbaabaaabbb.yr}
noncomputable def hg5aabbaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5768a6ce97fcb0c4.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5768a6ce97fcb0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5768a6ce97fcb0c4.valid
theorem cents5aabbaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5768a6ce97fcb0c4.fees.pass 5 14 (select hg5aabbaaaabbaabaaabbbb hw) (select vg5aabbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabbbb hg5aabbaaaabbaabaaabbbb vg5aabbaaaabbaabaaabbbb cents5aabbaaaabbaabaaabbbb
theorem g5aabbaaaabbaabaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabbb := cutY (region := r5aabbaaaabbaabaaabbb) g5aabbaaaabbaabaaabbba g5aabbaaaabbaabaaabbbb
theorem g5aabbaaaabbaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaabb := cutX (region := r5aabbaaaabbaabaaabb) g5aabbaaaabbaabaaabba g5aabbaaaabbaabaaabbb
theorem g5aabbaaaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaab := cutY (region := r5aabbaaaabbaabaaab) g5aabbaaaabbaabaaaba g5aabbaaaabbaabaaabb
theorem g5aabbaaaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaaa := cutX (region := r5aabbaaaabbaabaaa) g5aabbaaaabbaabaaaa g5aabbaaaabbaabaaab
noncomputable def r5aabbaaaabbaabaab : Panel := {r5aabbaaaabbaabaa with yl := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def hg5aabbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaab : SqPack.T5.Cell19.CutGm.S0214707d63644e71.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S0214707d63644e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0214707d63644e71.valid
theorem cents5aabbaaaabbaabaab : SqPack.T5.Cell19.CutGm.S0214707d63644e71.fees.pass 5 14 (select hg5aabbaaaabbaabaab hw) (select vg5aabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaab hg5aabbaaaabbaabaab vg5aabbaaaabbaabaab cents5aabbaaaabbaabaab
theorem g5aabbaaaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabaa := cutY (region := r5aabbaaaabbaabaa) g5aabbaaaabbaabaaa g5aabbaaaabbaabaab
noncomputable def r5aabbaaaabbaabab : Panel := {r5aabbaaaabbaaba with xl := r5aabbaaaabbaaba.xl.mid r5aabbaaaabbaaba.xr}
noncomputable def r5aabbaaaabbaababa : Panel := {r5aabbaaaabbaabab with yr := r5aabbaaaabbaabab.yl.mid r5aabbaaaabbaabab.yr}
noncomputable def r5aabbaaaabbaababaa : Panel := {r5aabbaaaabbaababa with xr := r5aabbaaaabbaababa.xl.mid r5aabbaaaabbaababa.xr}
noncomputable def r5aabbaaaabbaababaaa : Panel := {r5aabbaaaabbaababaa with yr := r5aabbaaaabbaababaa.yl.mid r5aabbaaaabbaababaa.yr}
noncomputable def hg5aabbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S2ec71bb343d3f5f5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaaa = true := by rw [panel_eq (a := r5aabbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S2ec71bb343d3f5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ec71bb343d3f5f5.valid
theorem cents5aabbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S2ec71bb343d3f5f5.fees.pass 5 14 (select hg5aabbaaaabbaababaaa hw) (select vg5aabbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaaa hg5aabbaaaabbaababaaa vg5aabbaaaabbaababaaa cents5aabbaaaabbaababaaa
noncomputable def r5aabbaaaabbaababaab : Panel := {r5aabbaaaabbaababaa with yl := r5aabbaaaabbaababaa.yl.mid r5aabbaaaabbaababaa.yr}
noncomputable def r5aabbaaaabbaababaaba : Panel := {r5aabbaaaabbaababaab with xr := r5aabbaaaabbaababaab.xl.mid r5aabbaaaabbaababaab.xr}
noncomputable def r5aabbaaaabbaababaabaa : Panel := {r5aabbaaaabbaababaaba with yr := r5aabbaaaabbaababaaba.yl.mid r5aabbaaaabbaababaaba.yr}
noncomputable def r5aabbaaaabbaababaabaaa : Panel := {r5aabbaaaabbaababaabaa with xr := r5aabbaaaabbaababaabaa.xl.mid r5aabbaaaabbaababaabaa.xr}
noncomputable def r5aabbaaaabbaababaabaaaa : Panel := {r5aabbaaaabbaababaabaaa with yr := r5aabbaaaabbaababaabaaa.yl.mid r5aabbaaaabbaababaabaaa.yr}
noncomputable def hg5aabbaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S3680356441faf7a5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3680356441faf7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3680356441faf7a5.valid
theorem cents5aabbaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S3680356441faf7a5.fees.pass 5 14 (select hg5aabbaaaabbaababaabaaaa hw) (select vg5aabbaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabaaaa hg5aabbaaaabbaababaabaaaa vg5aabbaaaabbaababaabaaaa cents5aabbaaaabbaababaabaaaa
noncomputable def r5aabbaaaabbaababaabaaab : Panel := {r5aabbaaaabbaababaabaaa with yl := r5aabbaaaabbaababaabaaa.yl.mid r5aabbaaaabbaababaabaaa.yr}
noncomputable def hg5aabbaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sd131a7348b42d45c.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd131a7348b42d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd131a7348b42d45c.valid
theorem cents5aabbaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sd131a7348b42d45c.fees.pass 5 14 (select hg5aabbaaaabbaababaabaaab hw) (select vg5aabbaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabaaab hg5aabbaaaabbaababaabaaab vg5aabbaaaabbaababaabaaab cents5aabbaaaabbaababaabaaab
theorem g5aabbaaaabbaababaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaaa := cutY (region := r5aabbaaaabbaababaabaaa) g5aabbaaaabbaababaabaaaa g5aabbaaaabbaababaabaaab
noncomputable def r5aabbaaaabbaababaabaab : Panel := {r5aabbaaaabbaababaabaa with xl := r5aabbaaaabbaababaabaa.xl.mid r5aabbaaaabbaababaabaa.xr}
noncomputable def r5aabbaaaabbaababaabaaba : Panel := {r5aabbaaaabbaababaabaab with yr := r5aabbaaaabbaababaabaab.yl.mid r5aabbaaaabbaababaabaab.yr}
noncomputable def hg5aabbaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S466bf347d3e74927.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S466bf347d3e74927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466bf347d3e74927.valid
theorem cents5aabbaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S466bf347d3e74927.fees.pass 5 14 (select hg5aabbaaaabbaababaabaaba hw) (select vg5aabbaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabaaba hg5aabbaaaabbaababaabaaba vg5aabbaaaabbaababaabaaba cents5aabbaaaabbaababaabaaba
noncomputable def r5aabbaaaabbaababaabaabb : Panel := {r5aabbaaaabbaababaabaab with yl := r5aabbaaaabbaababaabaab.yl.mid r5aabbaaaabbaababaabaab.yr}
noncomputable def hg5aabbaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S8290a5fe77461b31.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S8290a5fe77461b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8290a5fe77461b31.valid
theorem cents5aabbaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S8290a5fe77461b31.fees.pass 5 14 (select hg5aabbaaaabbaababaabaabb hw) (select vg5aabbaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabaabb hg5aabbaaaabbaababaabaabb vg5aabbaaaabbaababaabaabb cents5aabbaaaabbaababaabaabb
theorem g5aabbaaaabbaababaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaab := cutY (region := r5aabbaaaabbaababaabaab) g5aabbaaaabbaababaabaaba g5aabbaaaabbaababaabaabb
theorem g5aabbaaaabbaababaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabaa := cutX (region := r5aabbaaaabbaababaabaa) g5aabbaaaabbaababaabaaa g5aabbaaaabbaababaabaab
noncomputable def r5aabbaaaabbaababaabab : Panel := {r5aabbaaaabbaababaaba with yl := r5aabbaaaabbaababaaba.yl.mid r5aabbaaaabbaababaaba.yr}
noncomputable def hg5aabbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf822b78a2aa77abb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabab = true := by rw [panel_eq (a := r5aabbaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sf822b78a2aa77abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf822b78a2aa77abb.valid
theorem cents5aabbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf822b78a2aa77abb.fees.pass 5 14 (select hg5aabbaaaabbaababaabab hw) (select vg5aabbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabab hg5aabbaaaabbaababaabab vg5aabbaaaabbaababaabab cents5aabbaaaabbaababaabab
theorem g5aabbaaaabbaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaaba := cutY (region := r5aabbaaaabbaababaaba) g5aabbaaaabbaababaabaa g5aabbaaaabbaababaabab
noncomputable def r5aabbaaaabbaababaabb : Panel := {r5aabbaaaabbaababaab with xl := r5aabbaaaabbaababaab.xl.mid r5aabbaaaabbaababaab.xr}
noncomputable def r5aabbaaaabbaababaabba : Panel := {r5aabbaaaabbaababaabb with yr := r5aabbaaaabbaababaabb.yl.mid r5aabbaaaabbaababaabb.yr}
noncomputable def r5aabbaaaabbaababaabbaa : Panel := {r5aabbaaaabbaababaabba with xr := r5aabbaaaabbaababaabba.xl.mid r5aabbaaaabbaababaabba.xr}
noncomputable def r5aabbaaaabbaababaabbaaa : Panel := {r5aabbaaaabbaababaabbaa with yr := r5aabbaaaabbaababaabbaa.yl.mid r5aabbaaaabbaababaabbaa.yr}
noncomputable def hg5aabbaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7e3f4f416a484a0.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb7e3f4f416a484a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7e3f4f416a484a0.valid
theorem cents5aabbaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7e3f4f416a484a0.fees.pass 5 14 (select hg5aabbaaaabbaababaabbaaa hw) (select vg5aabbaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabbaaa hg5aabbaaaabbaababaabbaaa vg5aabbaaaabbaababaabbaaa cents5aabbaaaabbaababaabbaaa
noncomputable def r5aabbaaaabbaababaabbaab : Panel := {r5aabbaaaabbaababaabbaa with yl := r5aabbaaaabbaababaabbaa.yl.mid r5aabbaaaabbaababaabbaa.yr}
noncomputable def hg5aabbaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S510dc12248263f79.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabbaab = true := by rw [panel_eq (a := r5aabbaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S510dc12248263f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S510dc12248263f79.valid
theorem cents5aabbaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S510dc12248263f79.fees.pass 5 14 (select hg5aabbaaaabbaababaabbaab hw) (select vg5aabbaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabbaab hg5aabbaaaabbaababaabbaab vg5aabbaaaabbaababaabbaab cents5aabbaaaabbaababaabbaab
theorem g5aabbaaaabbaababaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabbaa := cutY (region := r5aabbaaaabbaababaabbaa) g5aabbaaaabbaababaabbaaa g5aabbaaaabbaababaabbaab
noncomputable def r5aabbaaaabbaababaabbab : Panel := {r5aabbaaaabbaababaabba with xl := r5aabbaaaabbaababaabba.xl.mid r5aabbaaaabbaababaabba.xr}
noncomputable def hg5aabbaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sba5546b7e79eaeca.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabbab = true := by rw [panel_eq (a := r5aabbaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sba5546b7e79eaeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba5546b7e79eaeca.valid
theorem cents5aabbaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sba5546b7e79eaeca.fees.pass 5 14 (select hg5aabbaaaabbaababaabbab hw) (select vg5aabbaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabbab hg5aabbaaaabbaababaabbab vg5aabbaaaabbaababaabbab cents5aabbaaaabbaababaabbab
theorem g5aabbaaaabbaababaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabba := cutX (region := r5aabbaaaabbaababaabba) g5aabbaaaabbaababaabbaa g5aabbaaaabbaababaabbab
noncomputable def r5aabbaaaabbaababaabbb : Panel := {r5aabbaaaabbaababaabb with yl := r5aabbaaaabbaababaabb.yl.mid r5aabbaaaabbaababaabb.yr}
noncomputable def hg5aabbaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sb70fe828f45a1633.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaabbb = true := by rw [panel_eq (a := r5aabbaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sb70fe828f45a1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70fe828f45a1633.valid
theorem cents5aabbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sb70fe828f45a1633.fees.pass 5 14 (select hg5aabbaaaabbaababaabbb hw) (select vg5aabbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaabbb hg5aabbaaaabbaababaabbb vg5aabbaaaabbaababaabbb cents5aabbaaaabbaababaabbb
theorem g5aabbaaaabbaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaabb := cutY (region := r5aabbaaaabbaababaabb) g5aabbaaaabbaababaabba g5aabbaaaabbaababaabbb
theorem g5aabbaaaabbaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaab := cutX (region := r5aabbaaaabbaababaab) g5aabbaaaabbaababaaba g5aabbaaaabbaababaabb
theorem g5aabbaaaabbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababaa := cutY (region := r5aabbaaaabbaababaa) g5aabbaaaabbaababaaa g5aabbaaaabbaababaab
noncomputable def r5aabbaaaabbaababab : Panel := {r5aabbaaaabbaababa with xl := r5aabbaaaabbaababa.xl.mid r5aabbaaaabbaababa.xr}
noncomputable def r5aabbaaaabbaabababa : Panel := {r5aabbaaaabbaababab with yr := r5aabbaaaabbaababab.yl.mid r5aabbaaaabbaababab.yr}
noncomputable def hg5aabbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S5d9d9f9fa748f73b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabababa = true := by rw [panel_eq (a := r5aabbaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S5d9d9f9fa748f73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d9d9f9fa748f73b.valid
theorem cents5aabbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S5d9d9f9fa748f73b.fees.pass 5 14 (select hg5aabbaaaabbaabababa hw) (select vg5aabbaaaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabababa hg5aabbaaaabbaabababa vg5aabbaaaabbaabababa cents5aabbaaaabbaabababa
noncomputable def r5aabbaaaabbaabababb : Panel := {r5aabbaaaabbaababab with yl := r5aabbaaaabbaababab.yl.mid r5aabbaaaabbaababab.yr}
noncomputable def r5aabbaaaabbaabababba : Panel := {r5aabbaaaabbaabababb with xr := r5aabbaaaabbaabababb.xl.mid r5aabbaaaabbaabababb.xr}
noncomputable def r5aabbaaaabbaabababbaa : Panel := {r5aabbaaaabbaabababba with yr := r5aabbaaaabbaabababba.yl.mid r5aabbaaaabbaabababba.yr}
noncomputable def hg5aabbaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S7bddc6dc2b36517a.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabababbaa = true := by rw [panel_eq (a := r5aabbaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S7bddc6dc2b36517a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bddc6dc2b36517a.valid
theorem cents5aabbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S7bddc6dc2b36517a.fees.pass 5 14 (select hg5aabbaaaabbaabababbaa hw) (select vg5aabbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabababbaa hg5aabbaaaabbaabababbaa vg5aabbaaaabbaabababbaa cents5aabbaaaabbaabababbaa
noncomputable def r5aabbaaaabbaabababbab : Panel := {r5aabbaaaabbaabababba with yl := r5aabbaaaabbaabababba.yl.mid r5aabbaaaabbaabababba.yr}
noncomputable def hg5aabbaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S21c8fed398ce5954.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabababbab = true := by rw [panel_eq (a := r5aabbaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S21c8fed398ce5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c8fed398ce5954.valid
theorem cents5aabbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S21c8fed398ce5954.fees.pass 5 14 (select hg5aabbaaaabbaabababbab hw) (select vg5aabbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabababbab hg5aabbaaaabbaabababbab vg5aabbaaaabbaabababbab cents5aabbaaaabbaabababbab
theorem g5aabbaaaabbaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababba := cutY (region := r5aabbaaaabbaabababba) g5aabbaaaabbaabababbaa g5aabbaaaabbaabababbab
noncomputable def r5aabbaaaabbaabababbb : Panel := {r5aabbaaaabbaabababb with xl := r5aabbaaaabbaabababb.xl.mid r5aabbaaaabbaabababb.xr}
noncomputable def r5aabbaaaabbaabababbba : Panel := {r5aabbaaaabbaabababbb with yr := r5aabbaaaabbaabababbb.yl.mid r5aabbaaaabbaabababbb.yr}
noncomputable def hg5aabbaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sa09a25674c2fa692.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabababbba = true := by rw [panel_eq (a := r5aabbaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sa09a25674c2fa692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa09a25674c2fa692.valid
theorem cents5aabbaaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sa09a25674c2fa692.fees.pass 5 14 (select hg5aabbaaaabbaabababbba hw) (select vg5aabbaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabababbba hg5aabbaaaabbaabababbba vg5aabbaaaabbaabababbba cents5aabbaaaabbaabababbba
noncomputable def r5aabbaaaabbaabababbbb : Panel := {r5aabbaaaabbaabababbb with yl := r5aabbaaaabbaabababbb.yl.mid r5aabbaaaabbaabababbb.yr}
noncomputable def hg5aabbaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sc86fbca7c66134e5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabababbbb = true := by rw [panel_eq (a := r5aabbaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sc86fbca7c66134e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc86fbca7c66134e5.valid
theorem cents5aabbaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sc86fbca7c66134e5.fees.pass 5 14 (select hg5aabbaaaabbaabababbbb hw) (select vg5aabbaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabababbbb hg5aabbaaaabbaabababbbb vg5aabbaaaabbaabababbbb cents5aabbaaaabbaabababbbb
theorem g5aabbaaaabbaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababbb := cutY (region := r5aabbaaaabbaabababbb) g5aabbaaaabbaabababbba g5aabbaaaabbaabababbbb
theorem g5aabbaaaabbaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabababb := cutX (region := r5aabbaaaabbaabababb) g5aabbaaaabbaabababba g5aabbaaaabbaabababbb
theorem g5aabbaaaabbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababab := cutY (region := r5aabbaaaabbaababab) g5aabbaaaabbaabababa g5aabbaaaabbaabababb
theorem g5aabbaaaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababa := cutX (region := r5aabbaaaabbaababa) g5aabbaaaabbaababaa g5aabbaaaabbaababab
noncomputable def r5aabbaaaabbaababb : Panel := {r5aabbaaaabbaabab with yl := r5aabbaaaabbaabab.yl.mid r5aabbaaaabbaabab.yr}
noncomputable def hg5aabbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababb : SqPack.T5.Cell19.CutGm.S8abad55df52ce170.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababb = true := by rw [panel_eq (a := r5aabbaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8abad55df52ce170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8abad55df52ce170.valid
theorem cents5aabbaaaabbaababb : SqPack.T5.Cell19.CutGm.S8abad55df52ce170.fees.pass 5 14 (select hg5aabbaaaabbaababb hw) (select vg5aabbaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababb hg5aabbaaaabbaababb vg5aabbaaaabbaababb cents5aabbaaaabbaababb
theorem g5aabbaaaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabab := cutY (region := r5aabbaaaabbaabab) g5aabbaaaabbaababa g5aabbaaaabbaababb
theorem g5aabbaaaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaba := cutX (region := r5aabbaaaabbaaba) g5aabbaaaabbaabaa g5aabbaaaabbaabab
noncomputable def r5aabbaaaabbaabb : Panel := {r5aabbaaaabbaab with yl := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def hg5aabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabb : SqPack.T5.Cell19.CutGm.S28d38ffa6816f248.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabb = true := by rw [panel_eq (a := r5aabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S28d38ffa6816f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28d38ffa6816f248.valid
theorem cents5aabbaaaabbaabb : SqPack.T5.Cell19.CutGm.S28d38ffa6816f248.fees.pass 5 14 (select hg5aabbaaaabbaabb hw) (select vg5aabbaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabb hg5aabbaaaabbaabb vg5aabbaaaabbaabb cents5aabbaaaabbaabb
theorem g5aabbaaaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaab := cutY (region := r5aabbaaaabbaab) g5aabbaaaabbaaba g5aabbaaaabbaabb
#print axioms g5aabbaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
