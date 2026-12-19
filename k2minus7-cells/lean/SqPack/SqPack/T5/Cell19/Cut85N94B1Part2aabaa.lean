import SqPack.T5.Cell19.Cut85N94B1Window
import SqPack.T5.Cell19.CutGk912
import SqPack.T5.Cell19.CutGk913
import SqPack.T5.Cell19.CutGk914
import SqPack.T5.Cell19.CutGk915
import SqPack.T5.Cell19.CutGk916
import SqPack.T5.Cell19.CutGk917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N94B1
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
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with yr := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def r2aabaaaaaaa : Panel := {r2aabaaaaaa with xr := r2aabaaaaaa.xl.mid r2aabaaaaaa.xr}
noncomputable def hg2aabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaaaa : SqPack.T5.Cell19.CutGk.S2d610138e8c67d23.fees.valid (5/512) (11/1024) r2aabaaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2d610138e8c67d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d610138e8c67d23.valid
theorem cents2aabaaaaaaa : SqPack.T5.Cell19.CutGk.S2d610138e8c67d23.fees.pass 85 94 (select hg2aabaaaaaaa hw) (select vg2aabaaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaaa : At table 85 94 (5/512) (11/1024) r2aabaaaaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaa hg2aabaaaaaaa vg2aabaaaaaaa cents2aabaaaaaaa
noncomputable def r2aabaaaaaab : Panel := {r2aabaaaaaa with xl := r2aabaaaaaa.xl.mid r2aabaaaaaa.xr}
noncomputable def r2aabaaaaaaba : Panel := {r2aabaaaaaab with yr := r2aabaaaaaab.yl.mid r2aabaaaaaab.yr}
noncomputable def hg2aabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaaaba : SqPack.T5.Cell19.CutGk.S3884376516d71198.fees.valid (5/512) (11/1024) r2aabaaaaaaba = true := by rw [panel_eq (a := r2aabaaaaaaba) (b := SqPack.T5.Cell19.CutGk.S3884376516d71198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3884376516d71198.valid
theorem cents2aabaaaaaaba : SqPack.T5.Cell19.CutGk.S3884376516d71198.fees.pass 85 94 (select hg2aabaaaaaaba hw) (select vg2aabaaaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaaaba : At table 85 94 (5/512) (11/1024) r2aabaaaaaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaba hg2aabaaaaaaba vg2aabaaaaaaba cents2aabaaaaaaba
noncomputable def r2aabaaaaaabb : Panel := {r2aabaaaaaab with yl := r2aabaaaaaab.yl.mid r2aabaaaaaab.yr}
noncomputable def r2aabaaaaaabba : Panel := {r2aabaaaaaabb with xr := r2aabaaaaaabb.xl.mid r2aabaaaaaabb.xr}
noncomputable def hg2aabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaaabba : SqPack.T5.Cell19.CutGk.Sfc8d9bb4c5975a46.fees.valid (5/512) (11/1024) r2aabaaaaaabba = true := by rw [panel_eq (a := r2aabaaaaaabba) (b := SqPack.T5.Cell19.CutGk.Sfc8d9bb4c5975a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc8d9bb4c5975a46.valid
theorem cents2aabaaaaaabba : SqPack.T5.Cell19.CutGk.Sfc8d9bb4c5975a46.fees.pass 85 94 (select hg2aabaaaaaabba hw) (select vg2aabaaaaaabba vw) = true := by decide +kernel
theorem g2aabaaaaaabba : At table 85 94 (5/512) (11/1024) r2aabaaaaaabba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabba hg2aabaaaaaabba vg2aabaaaaaabba cents2aabaaaaaabba
noncomputable def r2aabaaaaaabbb : Panel := {r2aabaaaaaabb with xl := r2aabaaaaaabb.xl.mid r2aabaaaaaabb.xr}
noncomputable def r2aabaaaaaabbba : Panel := {r2aabaaaaaabbb with yr := r2aabaaaaaabbb.yl.mid r2aabaaaaaabbb.yr}
noncomputable def hg2aabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaaabbba : SqPack.T5.Cell19.CutGk.S52ac372d3d17d2a6.fees.valid (5/512) (11/1024) r2aabaaaaaabbba = true := by rw [panel_eq (a := r2aabaaaaaabbba) (b := SqPack.T5.Cell19.CutGk.S52ac372d3d17d2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52ac372d3d17d2a6.valid
theorem cents2aabaaaaaabbba : SqPack.T5.Cell19.CutGk.S52ac372d3d17d2a6.fees.pass 85 94 (select hg2aabaaaaaabbba hw) (select vg2aabaaaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaaaabbba : At table 85 94 (5/512) (11/1024) r2aabaaaaaabbba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabbba hg2aabaaaaaabbba vg2aabaaaaaabbba cents2aabaaaaaabbba
noncomputable def r2aabaaaaaabbbb : Panel := {r2aabaaaaaabbb with yl := r2aabaaaaaabbb.yl.mid r2aabaaaaaabbb.yr}
noncomputable def hg2aabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabaaaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaaabbbb : SqPack.T5.Cell19.CutGk.Sbcfb0caf2ea5c7a6.fees.valid (5/512) (11/1024) r2aabaaaaaabbbb = true := by rw [panel_eq (a := r2aabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sbcfb0caf2ea5c7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcfb0caf2ea5c7a6.valid
theorem cents2aabaaaaaabbbb : SqPack.T5.Cell19.CutGk.Sbcfb0caf2ea5c7a6.fees.pass 85 94 (select hg2aabaaaaaabbbb hw) (select vg2aabaaaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaaaabbbb : At table 85 94 (5/512) (11/1024) r2aabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaabbbb hg2aabaaaaaabbbb vg2aabaaaaaabbbb cents2aabaaaaaabbbb
theorem g2aabaaaaaabbb : At table 85 94 (5/512) (11/1024) r2aabaaaaaabbb := cutY (region := r2aabaaaaaabbb) g2aabaaaaaabbba g2aabaaaaaabbbb
theorem g2aabaaaaaabb : At table 85 94 (5/512) (11/1024) r2aabaaaaaabb := cutX (region := r2aabaaaaaabb) g2aabaaaaaabba g2aabaaaaaabbb
theorem g2aabaaaaaab : At table 85 94 (5/512) (11/1024) r2aabaaaaaab := cutY (region := r2aabaaaaaab) g2aabaaaaaaba g2aabaaaaaabb
theorem g2aabaaaaaa : At table 85 94 (5/512) (11/1024) r2aabaaaaaa := cutX (region := r2aabaaaaaa) g2aabaaaaaaa g2aabaaaaaab
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with yl := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def hg2aabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaab : SqPack.T5.Cell19.CutGk.Sedd143d23b0be8a4.fees.valid (5/512) (11/1024) r2aabaaaaab = true := by rw [panel_eq (a := r2aabaaaaab) (b := SqPack.T5.Cell19.CutGk.Sedd143d23b0be8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedd143d23b0be8a4.valid
theorem cents2aabaaaaab : SqPack.T5.Cell19.CutGk.Sedd143d23b0be8a4.fees.pass 85 94 (select hg2aabaaaaab hw) (select vg2aabaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaab : At table 85 94 (5/512) (11/1024) r2aabaaaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaab hg2aabaaaaab vg2aabaaaaab cents2aabaaaaab
theorem g2aabaaaaa : At table 85 94 (5/512) (11/1024) r2aabaaaaa := cutY (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaaba : SqPack.T5.Cell19.CutGk.Se014e6197e082025.fees.valid (5/512) (11/1024) r2aabaaaaba = true := by rw [panel_eq (a := r2aabaaaaba) (b := SqPack.T5.Cell19.CutGk.Se014e6197e082025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se014e6197e082025.valid
theorem cents2aabaaaaba : SqPack.T5.Cell19.CutGk.Se014e6197e082025.fees.pass 85 94 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 85 94 (5/512) (11/1024) r2aabaaaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaaabb : SqPack.T5.Cell19.CutGk.S5631252cd2dd5007.fees.valid (5/512) (11/1024) r2aabaaaabb = true := by rw [panel_eq (a := r2aabaaaabb) (b := SqPack.T5.Cell19.CutGk.S5631252cd2dd5007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5631252cd2dd5007.valid
theorem cents2aabaaaabb : SqPack.T5.Cell19.CutGk.S5631252cd2dd5007.fees.pass 85 94 (select hg2aabaaaabb hw) (select vg2aabaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabb : At table 85 94 (5/512) (11/1024) r2aabaaaabb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabb hg2aabaaaabb vg2aabaaaabb cents2aabaaaabb
theorem g2aabaaaab : At table 85 94 (5/512) (11/1024) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 85 94 (5/512) (11/1024) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Cell19.CutGk.S7c24a30d61208b56.fees.valid (5/512) (11/1024) r2aabaaabaa = true := by rw [panel_eq (a := r2aabaaabaa) (b := SqPack.T5.Cell19.CutGk.S7c24a30d61208b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c24a30d61208b56.valid
theorem cents2aabaaabaa : SqPack.T5.Cell19.CutGk.S7c24a30d61208b56.fees.pass 85 94 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 85 94 (5/512) (11/1024) r2aabaaabaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Cell19.CutGk.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := by rw [panel_eq (a := r2aabaaabab) (b := SqPack.T5.Cell19.CutGk.Sde7798fa7ce9acbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Cell19.CutGk.Sde7798fa7ce9acbf.fees.pass 85 94 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 85 94 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 85 94 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGk.Se1eb5238d4c63700.fees.valid (5/512) (11/1024) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGk.Se1eb5238d4c63700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1eb5238d4c63700.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGk.Se1eb5238d4c63700.fees.pass 85 94 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 85 94 (5/512) (11/1024) r2aabaaabba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaaabbb : SqPack.T5.Cell19.CutGk.Sdeb798804920aca9.fees.valid (5/512) (11/1024) r2aabaaabbb = true := by rw [panel_eq (a := r2aabaaabbb) (b := SqPack.T5.Cell19.CutGk.Sdeb798804920aca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdeb798804920aca9.valid
theorem cents2aabaaabbb : SqPack.T5.Cell19.CutGk.Sdeb798804920aca9.fees.pass 85 94 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 85 94 (5/512) (11/1024) r2aabaaabbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 85 94 (5/512) (11/1024) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 85 94 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 85 94 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with yr := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with xr := r2aabaabaaa.xl.mid r2aabaabaaa.xr}
noncomputable def hg2aabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabaaaa : SqPack.T5.Cell19.CutGk.Sc53aae4182843df0.fees.valid (5/512) (11/1024) r2aabaabaaaa = true := by rw [panel_eq (a := r2aabaabaaaa) (b := SqPack.T5.Cell19.CutGk.Sc53aae4182843df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc53aae4182843df0.valid
theorem cents2aabaabaaaa : SqPack.T5.Cell19.CutGk.Sc53aae4182843df0.fees.pass 85 94 (select hg2aabaabaaaa hw) (select vg2aabaabaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaa : At table 85 94 (5/512) (11/1024) r2aabaabaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaa hg2aabaabaaaa vg2aabaabaaaa cents2aabaabaaaa
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with xl := r2aabaabaaa.xl.mid r2aabaabaaa.xr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabaaab : SqPack.T5.Cell19.CutGk.Sa7145528c4ed203b.fees.valid (5/512) (11/1024) r2aabaabaaab = true := by rw [panel_eq (a := r2aabaabaaab) (b := SqPack.T5.Cell19.CutGk.Sa7145528c4ed203b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7145528c4ed203b.valid
theorem cents2aabaabaaab : SqPack.T5.Cell19.CutGk.Sa7145528c4ed203b.fees.pass 85 94 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 85 94 (5/512) (11/1024) r2aabaabaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 85 94 (5/512) (11/1024) r2aabaabaaa := cutX (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with yl := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabaab : SqPack.T5.Cell19.CutGk.Saed38d3d1c828e43.fees.valid (5/512) (11/1024) r2aabaabaab = true := by rw [panel_eq (a := r2aabaabaab) (b := SqPack.T5.Cell19.CutGk.Saed38d3d1c828e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saed38d3d1c828e43.valid
theorem cents2aabaabaab : SqPack.T5.Cell19.CutGk.Saed38d3d1c828e43.fees.pass 85 94 (select hg2aabaabaab hw) (select vg2aabaabaab vw) = true := by decide +kernel
theorem g2aabaabaab : At table 85 94 (5/512) (11/1024) r2aabaabaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaab hg2aabaabaab vg2aabaabaab cents2aabaabaab
theorem g2aabaabaa : At table 85 94 (5/512) (11/1024) r2aabaabaa := cutY (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with yr := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with xr := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Cell19.CutGk.S5d08f2bcc1a2ec8d.fees.valid (5/512) (11/1024) r2aabaababaaaa = true := by rw [panel_eq (a := r2aabaababaaaa) (b := SqPack.T5.Cell19.CutGk.S5d08f2bcc1a2ec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d08f2bcc1a2ec8d.valid
theorem cents2aabaababaaaa : SqPack.T5.Cell19.CutGk.S5d08f2bcc1a2ec8d.fees.pass 85 94 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 85 94 (5/512) (11/1024) r2aabaababaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with xl := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Cell19.CutGk.Sfeba37f2637459f8.fees.valid (5/512) (11/1024) r2aabaababaaab = true := by rw [panel_eq (a := r2aabaababaaab) (b := SqPack.T5.Cell19.CutGk.Sfeba37f2637459f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfeba37f2637459f8.valid
theorem cents2aabaababaaab : SqPack.T5.Cell19.CutGk.Sfeba37f2637459f8.fees.pass 85 94 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 85 94 (5/512) (11/1024) r2aabaababaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 85 94 (5/512) (11/1024) r2aabaababaaa := cutX (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with yl := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaba : Panel := {r2aabaababaab with xr := r2aabaababaab.xl.mid r2aabaababaab.xr}
noncomputable def hg2aabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababaaba : SqPack.T5.Cell19.CutGk.Sa9c4eadf0ecd41d2.fees.valid (5/512) (11/1024) r2aabaababaaba = true := by rw [panel_eq (a := r2aabaababaaba) (b := SqPack.T5.Cell19.CutGk.Sa9c4eadf0ecd41d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9c4eadf0ecd41d2.valid
theorem cents2aabaababaaba : SqPack.T5.Cell19.CutGk.Sa9c4eadf0ecd41d2.fees.pass 85 94 (select hg2aabaababaaba hw) (select vg2aabaababaaba vw) = true := by decide +kernel
theorem g2aabaababaaba : At table 85 94 (5/512) (11/1024) r2aabaababaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaba hg2aabaababaaba vg2aabaababaaba cents2aabaababaaba
noncomputable def r2aabaababaabb : Panel := {r2aabaababaab with xl := r2aabaababaab.xl.mid r2aabaababaab.xr}
noncomputable def hg2aabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababaabb : SqPack.T5.Cell19.CutGk.Sb916aa8205e85827.fees.valid (5/512) (11/1024) r2aabaababaabb = true := by rw [panel_eq (a := r2aabaababaabb) (b := SqPack.T5.Cell19.CutGk.Sb916aa8205e85827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb916aa8205e85827.valid
theorem cents2aabaababaabb : SqPack.T5.Cell19.CutGk.Sb916aa8205e85827.fees.pass 85 94 (select hg2aabaababaabb hw) (select vg2aabaababaabb vw) = true := by decide +kernel
theorem g2aabaababaabb : At table 85 94 (5/512) (11/1024) r2aabaababaabb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaabb hg2aabaababaabb vg2aabaababaabb cents2aabaababaabb
theorem g2aabaababaab : At table 85 94 (5/512) (11/1024) r2aabaababaab := cutX (region := r2aabaababaab) g2aabaababaaba g2aabaababaabb
theorem g2aabaababaa : At table 85 94 (5/512) (11/1024) r2aabaababaa := cutY (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Cell19.CutGk.S345ccf153ede9704.fees.valid (5/512) (11/1024) r2aabaababab = true := by rw [panel_eq (a := r2aabaababab) (b := SqPack.T5.Cell19.CutGk.S345ccf153ede9704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S345ccf153ede9704.valid
theorem cents2aabaababab : SqPack.T5.Cell19.CutGk.S345ccf153ede9704.fees.pass 85 94 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 85 94 (5/512) (11/1024) r2aabaababab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 85 94 (5/512) (11/1024) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababbaa : SqPack.T5.Cell19.CutGk.S7ce299e11bee9bf7.fees.valid (5/512) (11/1024) r2aabaababbaa = true := by rw [panel_eq (a := r2aabaababbaa) (b := SqPack.T5.Cell19.CutGk.S7ce299e11bee9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ce299e11bee9bf7.valid
theorem cents2aabaababbaa : SqPack.T5.Cell19.CutGk.S7ce299e11bee9bf7.fees.pass 85 94 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 85 94 (5/512) (11/1024) r2aabaababbaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababbab : SqPack.T5.Cell19.CutGk.S18a44a29ba07662a.fees.valid (5/512) (11/1024) r2aabaababbab = true := by rw [panel_eq (a := r2aabaababbab) (b := SqPack.T5.Cell19.CutGk.S18a44a29ba07662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18a44a29ba07662a.valid
theorem cents2aabaababbab : SqPack.T5.Cell19.CutGk.S18a44a29ba07662a.fees.pass 85 94 (select hg2aabaababbab hw) (select vg2aabaababbab vw) = true := by decide +kernel
theorem g2aabaababbab : At table 85 94 (5/512) (11/1024) r2aabaababbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbab hg2aabaababbab vg2aabaababbab cents2aabaababbab
theorem g2aabaababba : At table 85 94 (5/512) (11/1024) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def hg2aabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaababbb : SqPack.T5.Cell19.CutGk.Sed4a70046831053b.fees.valid (5/512) (11/1024) r2aabaababbb = true := by rw [panel_eq (a := r2aabaababbb) (b := SqPack.T5.Cell19.CutGk.Sed4a70046831053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed4a70046831053b.valid
theorem cents2aabaababbb : SqPack.T5.Cell19.CutGk.Sed4a70046831053b.fees.pass 85 94 (select hg2aabaababbb hw) (select vg2aabaababbb vw) = true := by decide +kernel
theorem g2aabaababbb : At table 85 94 (5/512) (11/1024) r2aabaababbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbb hg2aabaababbb vg2aabaababbb cents2aabaababbb
theorem g2aabaababb : At table 85 94 (5/512) (11/1024) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 85 94 (5/512) (11/1024) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 85 94 (5/512) (11/1024) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGk.Scb916d52c4a564ff.fees.valid (5/512) (11/1024) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGk.Scb916d52c4a564ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb916d52c4a564ff.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGk.Scb916d52c4a564ff.fees.pass 85 94 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 85 94 (5/512) (11/1024) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Cell19.CutGk.S4d7cea8d2df51b99.fees.valid (5/512) (11/1024) r2aabaabbab = true := by rw [panel_eq (a := r2aabaabbab) (b := SqPack.T5.Cell19.CutGk.S4d7cea8d2df51b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d7cea8d2df51b99.valid
theorem cents2aabaabbab : SqPack.T5.Cell19.CutGk.S4d7cea8d2df51b99.fees.pass 85 94 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 85 94 (5/512) (11/1024) r2aabaabbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 85 94 (5/512) (11/1024) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with yr := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbbaaa : SqPack.T5.Cell19.CutGk.S48237f676d9a46f4.fees.valid (5/512) (11/1024) r2aabaabbbaaa = true := by rw [panel_eq (a := r2aabaabbbaaa) (b := SqPack.T5.Cell19.CutGk.S48237f676d9a46f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48237f676d9a46f4.valid
theorem cents2aabaabbbaaa : SqPack.T5.Cell19.CutGk.S48237f676d9a46f4.fees.pass 85 94 (select hg2aabaabbbaaa hw) (select vg2aabaabbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaa : At table 85 94 (5/512) (11/1024) r2aabaabbbaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaa hg2aabaabbbaaa vg2aabaabbbaaa cents2aabaabbbaaa
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with yl := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbbaab : SqPack.T5.Cell19.CutGk.S3166db91b3ab0a11.fees.valid (5/512) (11/1024) r2aabaabbbaab = true := by rw [panel_eq (a := r2aabaabbbaab) (b := SqPack.T5.Cell19.CutGk.S3166db91b3ab0a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3166db91b3ab0a11.valid
theorem cents2aabaabbbaab : SqPack.T5.Cell19.CutGk.S3166db91b3ab0a11.fees.pass 85 94 (select hg2aabaabbbaab hw) (select vg2aabaabbbaab vw) = true := by decide +kernel
theorem g2aabaabbbaab : At table 85 94 (5/512) (11/1024) r2aabaabbbaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaab hg2aabaabbbaab vg2aabaabbbaab cents2aabaabbbaab
theorem g2aabaabbbaa : At table 85 94 (5/512) (11/1024) r2aabaabbbaa := cutY (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def hg2aabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbbab : SqPack.T5.Cell19.CutGk.S0fde57cadfd0f540.fees.valid (5/512) (11/1024) r2aabaabbbab = true := by rw [panel_eq (a := r2aabaabbbab) (b := SqPack.T5.Cell19.CutGk.S0fde57cadfd0f540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fde57cadfd0f540.valid
theorem cents2aabaabbbab : SqPack.T5.Cell19.CutGk.S0fde57cadfd0f540.fees.pass 85 94 (select hg2aabaabbbab hw) (select vg2aabaabbbab vw) = true := by decide +kernel
theorem g2aabaabbbab : At table 85 94 (5/512) (11/1024) r2aabaabbbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbab hg2aabaabbbab vg2aabaabbbab cents2aabaabbbab
theorem g2aabaabbba : At table 85 94 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Cell19.CutGk.Sdc234e7b68ed599b.fees.valid (5/512) (11/1024) r2aabaabbbb = true := by rw [panel_eq (a := r2aabaabbbb) (b := SqPack.T5.Cell19.CutGk.Sdc234e7b68ed599b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc234e7b68ed599b.valid
theorem cents2aabaabbbb : SqPack.T5.Cell19.CutGk.Sdc234e7b68ed599b.fees.pass 85 94 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 85 94 (5/512) (11/1024) r2aabaabbbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 85 94 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 85 94 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 85 94 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 85 94 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 19 85 94 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
#print axioms f2aabaa
end SqPack.T5.Cell19.Cut85N94B1
