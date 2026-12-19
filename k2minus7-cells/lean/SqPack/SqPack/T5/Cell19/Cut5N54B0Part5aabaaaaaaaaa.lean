import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa309
import SqPack.T5.Cell19.CutGa310
import SqPack.T5.Cell19.CutGa311
import SqPack.T5.Cell19.CutGa312
import SqPack.T5.Cell19.CutGa313
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with yr := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9a572c6b612e6211.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9a572c6b612e6211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a572c6b612e6211.valid
theorem cents5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9a572c6b612e6211.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S8317a9d51a285406.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8317a9d51a285406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8317a9d51a285406.valid
theorem cents5aabaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S8317a9d51a285406.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaabaa hw) (select vg5aabaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaabaa hg5aabaaaaaaaaaaaaaaaabaa vg5aabaaaaaaaaaaaaaaaabaa cents5aabaaaaaaaaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S789aab19df1abe25.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S789aab19df1abe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S789aab19df1abe25.valid
theorem cents5aabaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S789aab19df1abe25.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaababa hg5aabaaaaaaaaaaaaaaaababa vg5aabaaaaaaaaaaaaaaaababa cents5aabaaaaaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S32c0c70e33044432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S32c0c70e33044432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32c0c70e33044432.valid
theorem cents5aabaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S32c0c70e33044432.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdcaf4329c853fe79.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sdcaf4329c853fe79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcaf4329c853fe79.valid
theorem cents5aabaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdcaf4329c853fe79.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc984f274494f971b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc984f274494f971b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc984f274494f971b.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc984f274494f971b.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3eb645b93bf19378.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3eb645b93bf19378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb645b93bf19378.valid
theorem cents5aabaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3eb645b93bf19378.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbc89072d69c680c6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbc89072d69c680c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc89072d69c680c6.valid
theorem cents5aabaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbc89072d69c680c6.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9217d77e002ae8df.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9217d77e002ae8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9217d77e002ae8df.valid
theorem cents5aabaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9217d77e002ae8df.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbff0bdf57db9463f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbff0bdf57db9463f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff0bdf57db9463f.valid
theorem cents5aabaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbff0bdf57db9463f.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaaaaabaaab) g5aabaaaaaaaaaaaaaabaaaba g5aabaaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S50cce062fce1df8f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S50cce062fce1df8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50cce062fce1df8f.valid
theorem cents5aabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S50cce062fce1df8f.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf44fc45a9564c511.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sf44fc45a9564c511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf44fc45a9564c511.valid
theorem cents5aabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf44fc45a9564c511.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaababa hg5aabaaaaaaaaaaaaaababa vg5aabaaaaaaaaaaaaaababa cents5aabaaaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S1e8354030be8423a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S1e8354030be8423a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8354030be8423a.valid
theorem cents5aabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S1e8354030be8423a.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S22fdaddecb81b7eb.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S22fdaddecb81b7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22fdaddecb81b7eb.valid
theorem cents5aabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S22fdaddecb81b7eb.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S50be3205fa7f90e6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S50be3205fa7f90e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50be3205fa7f90e6.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S50be3205fa7f90e6.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7551a59202a31bc5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7551a59202a31bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7551a59202a31bc5.valid
theorem cents5aabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7551a59202a31bc5.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S35ce7dc718d87ec7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S35ce7dc718d87ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35ce7dc718d87ec7.valid
theorem cents5aabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S35ce7dc718d87ec7.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S39258d8439893eea.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S39258d8439893eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39258d8439893eea.valid
theorem cents5aabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S39258d8439893eea.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S71e85d6980ac371c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S71e85d6980ac371c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71e85d6980ac371c.valid
theorem cents5aabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S71e85d6980ac371c.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaaabaaab) g5aabaaaaaaaaaaaabaaaba g5aabaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se14443c89f70cab8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se14443c89f70cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se14443c89f70cab8.valid
theorem cents5aabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se14443c89f70cab8.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaaaababa with xr := r5aabaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaaaababaa with yr := r5aabaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbfa6fe7d7942e8c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbfa6fe7d7942e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfa6fe7d7942e8c2.valid
theorem cents5aabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbfa6fe7d7942e8c2.fees.pass 5 54 (select hg5aabaaaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababaaa hg5aabaaaaaaaaaaaababaaa vg5aabaaaaaaaaaaaababaaa cents5aabaaaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaaaababaa with yl := r5aabaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S128aad64a23f0860.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S128aad64a23f0860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S128aad64a23f0860.valid
theorem cents5aabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S128aad64a23f0860.fees.pass 5 54 (select hg5aabaaaaaaaaaaaababaab hw) (select vg5aabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababaab hg5aabaaaaaaaaaaaababaab vg5aabaaaaaaaaaaaababaab cents5aabaaaaaaaaaaaababaab
theorem g5aabaaaaaaaaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaaaababaa) g5aabaaaaaaaaaaaababaaa g5aabaaaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaaaababa with xl := r5aabaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaaaababab with yr := r5aabaaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S5678d6b29e2f642d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5678d6b29e2f642d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5678d6b29e2f642d.valid
theorem cents5aabaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S5678d6b29e2f642d.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabababa hg5aabaaaaaaaaaaaabababa vg5aabaaaaaaaaaaaabababa cents5aabaaaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaaaababab with yl := r5aabaaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaaaabababb with xr := r5aabaaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaaaaabababba with yr := r5aabaaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0e6d8f4b1dece683.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0e6d8f4b1dece683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e6d8f4b1dece683.valid
theorem cents5aabaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0e6d8f4b1dece683.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabababbaa hg5aabaaaaaaaaaaaabababbaa vg5aabaaaaaaaaaaaabababbaa cents5aabaaaaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaaaaabababba with yl := r5aabaaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbd5a9dd17eca1655.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sbd5a9dd17eca1655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd5a9dd17eca1655.valid
theorem cents5aabaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbd5a9dd17eca1655.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabababbab hg5aabaaaaaaaaaaaabababbab vg5aabaaaaaaaaaaaabababbab cents5aabaaaaaaaaaaaabababbab
theorem g5aabaaaaaaaaaaaabababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaaaaabababba) g5aabaaaaaaaaaaaabababbaa g5aabaaaaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaaaabababb with xl := r5aabaaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaaaaabababbb with yr := r5aabaaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa5c83c9346aa3bfa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa5c83c9346aa3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5c83c9346aa3bfa.valid
theorem cents5aabaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa5c83c9346aa3bfa.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabababbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabababbba hg5aabaaaaaaaaaaaabababbba vg5aabaaaaaaaaaaaabababbba cents5aabaaaaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaaaaabababbb with yl := r5aabaaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9e1dac0e0a763f4d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9e1dac0e0a763f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e1dac0e0a763f4d.valid
theorem cents5aabaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9e1dac0e0a763f4d.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabababbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabababbbb hg5aabaaaaaaaaaaaabababbbb vg5aabaaaaaaaaaaaabababbbb cents5aabaaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaaabababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaaaaabababbb) g5aabaaaaaaaaaaaabababbba g5aabaaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaaabababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaaaabababb) g5aabaaaaaaaaaaaabababba g5aabaaaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaaaababab) g5aabaaaaaaaaaaaabababa g5aabaaaaaaaaaaaabababb
theorem g5aabaaaaaaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaaaababa) g5aabaaaaaaaaaaaababaa g5aabaaaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8b4658432266212d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8b4658432266212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b4658432266212d.valid
theorem cents5aabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8b4658432266212d.fees.pass 5 54 (select hg5aabaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababb hg5aabaaaaaaaaaaaababb vg5aabaaaaaaaaaaaababb cents5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaabab) g5aabaaaaaaaaaaaababa g5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaba) g5aabaaaaaaaaaaaabaa g5aabaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdec260eb58017745.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sdec260eb58017745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdec260eb58017745.valid
theorem cents5aabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdec260eb58017745.fees.pass 5 54 (select hg5aabaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabb hg5aabaaaaaaaaaaaabb vg5aabaaaaaaaaaaaabb cents5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S9d8f5f4b6a6bf40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S9d8f5f4b6a6bf40d.fees.pass 5 54 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with xr := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sac22efabe51d31d7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sac22efabe51d31d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac22efabe51d31d7.valid
theorem cents5aabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sac22efabe51d31d7.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaaa hg5aabaaaaaaaaaabaaaaa vg5aabaaaaaaaaaabaaaaa cents5aabaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S36006c3a2d7823ba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S36006c3a2d7823ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36006c3a2d7823ba.valid
theorem cents5aabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S36006c3a2d7823ba.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaab hg5aabaaaaaaaaaabaaaab vg5aabaaaaaaaaaabaaaab cents5aabaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaabaaaa) g5aabaaaaaaaaaabaaaaa g5aabaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sae0c3c9de70655b6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sae0c3c9de70655b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae0c3c9de70655b6.valid
theorem cents5aabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sae0c3c9de70655b6.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaba hg5aabaaaaaaaaaabaaaba vg5aabaaaaaaaaaabaaaba cents5aabaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa2491537ddc87455.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa2491537ddc87455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2491537ddc87455.valid
theorem cents5aabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa2491537ddc87455.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaabb hg5aabaaaaaaaaaabaaabb vg5aabaaaaaaaaaabaaabb cents5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaabaaab) g5aabaaaaaaaaaabaaaba g5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaabaaa) g5aabaaaaaaaaaabaaaa g5aabaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa4205a25715e1562.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sa4205a25715e1562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4205a25715e1562.valid
theorem cents5aabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa4205a25715e1562.fees.pass 5 54 (select hg5aabaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaab hg5aabaaaaaaaaaabaab vg5aabaaaaaaaaaabaab cents5aabaaaaaaaaaabaab
theorem g5aabaaaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with xl := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaabab with yr := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaababa with xr := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaababaa with yr := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc2e53e6bd82c8395.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc2e53e6bd82c8395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2e53e6bd82c8395.valid
theorem cents5aabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc2e53e6bd82c8395.fees.pass 5 54 (select hg5aabaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaa hg5aabaaaaaaaaaababaaa vg5aabaaaaaaaaaababaaa cents5aabaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaababaa with yl := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaaababaab with xr := r5aabaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaababaabaa : Panel := {r5aabaaaaaaaaaababaaba with yr := r5aabaaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaaaababaabaa with xr := r5aabaaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaaababaabaa.xr}
noncomputable def hg5aabaaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S23092f30aab1e1ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S23092f30aab1e1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23092f30aab1e1ca.valid
theorem cents5aabaaaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S23092f30aab1e1ca.fees.pass 5 54 (select hg5aabaaaaaaaaaababaabaaa hw) (select vg5aabaaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabaaa hg5aabaaaaaaaaaababaabaaa vg5aabaaaaaaaaaababaabaaa cents5aabaaaaaaaaaababaabaaa
noncomputable def r5aabaaaaaaaaaababaabaab : Panel := {r5aabaaaaaaaaaababaabaa with xl := r5aabaaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaaababaabaa.xr}
noncomputable def hg5aabaaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S8c0c45ce80db887b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S8c0c45ce80db887b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c0c45ce80db887b.valid
theorem cents5aabaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S8c0c45ce80db887b.fees.pass 5 54 (select hg5aabaaaaaaaaaababaabaab hw) (select vg5aabaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabaab hg5aabaaaaaaaaaababaabaab vg5aabaaaaaaaaaababaabaab cents5aabaaaaaaaaaababaabaab
theorem g5aabaaaaaaaaaababaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaaaababaabaa) g5aabaaaaaaaaaababaabaaa g5aabaaaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaaaababaabab : Panel := {r5aabaaaaaaaaaababaaba with yl := r5aabaaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa7ea4ae1509027a0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa7ea4ae1509027a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7ea4ae1509027a0.valid
theorem cents5aabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa7ea4ae1509027a0.fees.pass 5 54 (select hg5aabaaaaaaaaaababaabab hw) (select vg5aabaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabab hg5aabaaaaaaaaaababaabab vg5aabaaaaaaaaaababaabab cents5aabaaaaaaaaaababaabab
theorem g5aabaaaaaaaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaaba := cutY (region := r5aabaaaaaaaaaababaaba) g5aabaaaaaaaaaababaabaa g5aabaaaaaaaaaababaabab
noncomputable def r5aabaaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaaababaab with xl := r5aabaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaaababaabb with yr := r5aabaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sc3ce663653ba2815.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sc3ce663653ba2815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3ce663653ba2815.valid
theorem cents5aabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sc3ce663653ba2815.fees.pass 5 54 (select hg5aabaaaaaaaaaababaabba hw) (select vg5aabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabba hg5aabaaaaaaaaaababaabba vg5aabaaaaaaaaaababaabba cents5aabaaaaaaaaaababaabba
noncomputable def r5aabaaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaaababaabb with yl := r5aabaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S4f2e1e0558bc3416.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4f2e1e0558bc3416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f2e1e0558bc3416.valid
theorem cents5aabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S4f2e1e0558bc3416.fees.pass 5 54 (select hg5aabaaaaaaaaaababaabbb hw) (select vg5aabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaabbb hg5aabaaaaaaaaaababaabbb vg5aabaaaaaaaaaababaabbb cents5aabaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaabb := cutY (region := r5aabaaaaaaaaaababaabb) g5aabaaaaaaaaaababaabba g5aabaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaab := cutX (region := r5aabaaaaaaaaaababaab) g5aabaaaaaaaaaababaaba g5aabaaaaaaaaaababaabb
theorem g5aabaaaaaaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaababaa) g5aabaaaaaaaaaababaaa g5aabaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaababa with xl := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaababab with yr := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sb9b273dcabe7e6c9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sb9b273dcabe7e6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9b273dcabe7e6c9.valid
theorem cents5aabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sb9b273dcabe7e6c9.fees.pass 5 54 (select hg5aabaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababa hg5aabaaaaaaaaaabababa vg5aabaaaaaaaaaabababa cents5aabaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaababab with yl := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaabababb with xr := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaaabababba with yr := r5aabaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1fad179a3ecc65d1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1fad179a3ecc65d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fad179a3ecc65d1.valid
theorem cents5aabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1fad179a3ecc65d1.fees.pass 5 54 (select hg5aabaaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbaa hg5aabaaaaaaaaaabababbaa vg5aabaaaaaaaaaabababbaa cents5aabaaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaaabababba with yl := r5aabaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S46d49ddadc65efd9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S46d49ddadc65efd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d49ddadc65efd9.valid
theorem cents5aabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S46d49ddadc65efd9.fees.pass 5 54 (select hg5aabaaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbab hg5aabaaaaaaaaaabababbab vg5aabaaaaaaaaaabababbab cents5aabaaaaaaaaaabababbab
theorem g5aabaaaaaaaaaabababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaaabababba) g5aabaaaaaaaaaabababbaa g5aabaaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaabababb with xl := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaaabababbb with yr := r5aabaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4d42362b25fcaba2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4d42362b25fcaba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d42362b25fcaba2.valid
theorem cents5aabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4d42362b25fcaba2.fees.pass 5 54 (select hg5aabaaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbba hg5aabaaaaaaaaaabababbba vg5aabaaaaaaaaaabababbba cents5aabaaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaaabababbb with yl := r5aabaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scdec7b399af9129e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Scdec7b399af9129e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdec7b399af9129e.valid
theorem cents5aabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scdec7b399af9129e.fees.pass 5 54 (select hg5aabaaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbbb hg5aabaaaaaaaaaabababbbb vg5aabaaaaaaaaaabababbbb cents5aabaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaabababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaaabababbb) g5aabaaaaaaaaaabababbba g5aabaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaabababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaabababb) g5aabaaaaaaaaaabababba g5aabaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaababab) g5aabaaaaaaaaaabababa g5aabaaaaaaaaaabababb
theorem g5aabaaaaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaababa) g5aabaaaaaaaaaababaa g5aabaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaabab with yl := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S25714158187a5c45.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S25714158187a5c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25714158187a5c45.valid
theorem cents5aabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S25714158187a5c45.fees.pass 5 54 (select hg5aabaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababb hg5aabaaaaaaaaaababb vg5aabaaaaaaaaaababb cents5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaabab) g5aabaaaaaaaaaababa g5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se6d956231fd0e819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se6d956231fd0e819.fees.pass 5 54 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S17b550e920660e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S17b550e920660e24.fees.pass 5 54 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
#print axioms g5aabaaaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
