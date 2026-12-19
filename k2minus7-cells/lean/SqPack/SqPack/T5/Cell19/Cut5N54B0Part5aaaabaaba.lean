import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa120
import SqPack.T5.Cell19.CutGa121
import SqPack.T5.Cell19.CutGa122
import SqPack.T5.Cell19.CutGa123
import SqPack.T5.Cell19.CutGa124
import SqPack.T5.Cell19.CutGa125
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
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with xr := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def r5aaaabaabaaaaaa : Panel := {r5aaaabaabaaaaa with xr := r5aaaabaabaaaaa.xl.mid r5aaaabaabaaaaa.xr}
noncomputable def r5aaaabaabaaaaaaa : Panel := {r5aaaabaabaaaaaa with yr := r5aaaabaabaaaaaa.yl.mid r5aaaabaabaaaaaa.yr}
noncomputable def hg5aaaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc0e040f0dce62609.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc0e040f0dce62609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0e040f0dce62609.valid
theorem cents5aaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc0e040f0dce62609.fees.pass 5 54 (select hg5aaaabaabaaaaaaa hw) (select vg5aaaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaaa hg5aaaabaabaaaaaaa vg5aaaabaabaaaaaaa cents5aaaabaabaaaaaaa
noncomputable def r5aaaabaabaaaaaab : Panel := {r5aaaabaabaaaaaa with yl := r5aaaabaabaaaaaa.yl.mid r5aaaabaabaaaaaa.yr}
noncomputable def r5aaaabaabaaaaaaba : Panel := {r5aaaabaabaaaaaab with xr := r5aaaabaabaaaaaab.xl.mid r5aaaabaabaaaaaab.xr}
noncomputable def r5aaaabaabaaaaaabaa : Panel := {r5aaaabaabaaaaaaba with yr := r5aaaabaabaaaaaaba.yl.mid r5aaaabaabaaaaaaba.yr}
noncomputable def hg5aaaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S23f7b1ca9a45986f.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S23f7b1ca9a45986f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f7b1ca9a45986f.valid
theorem cents5aaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S23f7b1ca9a45986f.fees.pass 5 54 (select hg5aaaabaabaaaaaabaa hw) (select vg5aaaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabaa hg5aaaabaabaaaaaabaa vg5aaaabaabaaaaaabaa cents5aaaabaabaaaaaabaa
noncomputable def r5aaaabaabaaaaaabab : Panel := {r5aaaabaabaaaaaaba with yl := r5aaaabaabaaaaaaba.yl.mid r5aaaabaabaaaaaaba.yr}
noncomputable def r5aaaabaabaaaaaababa : Panel := {r5aaaabaabaaaaaabab with xr := r5aaaabaabaaaaaabab.xl.mid r5aaaabaabaaaaaabab.xr}
noncomputable def r5aaaabaabaaaaaababaa : Panel := {r5aaaabaabaaaaaababa with yr := r5aaaabaabaaaaaababa.yl.mid r5aaaabaabaaaaaababa.yr}
noncomputable def r5aaaabaabaaaaaababaaa : Panel := {r5aaaabaabaaaaaababaa with xr := r5aaaabaabaaaaaababaa.xl.mid r5aaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,7]]
noncomputable def vg5aaaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf916c30c58802f93.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf916c30c58802f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf916c30c58802f93.valid
theorem cents5aaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf916c30c58802f93.fees.pass 5 54 (select hg5aaaabaabaaaaaababaaa hw) (select vg5aaaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaababaaa hg5aaaabaabaaaaaababaaa vg5aaaabaabaaaaaababaaa cents5aaaabaabaaaaaababaaa
noncomputable def r5aaaabaabaaaaaababaab : Panel := {r5aaaabaabaaaaaababaa with xl := r5aaaabaabaaaaaababaa.xl.mid r5aaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaabaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3ed4af98e730cf14.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3ed4af98e730cf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed4af98e730cf14.valid
theorem cents5aaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3ed4af98e730cf14.fees.pass 5 54 (select hg5aaaabaabaaaaaababaab hw) (select vg5aaaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaababaab hg5aaaabaabaaaaaababaab vg5aaaabaabaaaaaababaab cents5aaaabaabaaaaaababaab
theorem g5aaaabaabaaaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababaa := cutX (region := r5aaaabaabaaaaaababaa) g5aaaabaabaaaaaababaaa g5aaaabaabaaaaaababaab
noncomputable def r5aaaabaabaaaaaababab : Panel := {r5aaaabaabaaaaaababa with yl := r5aaaabaabaaaaaababa.yl.mid r5aaaabaabaaaaaababa.yr}
noncomputable def hg5aaaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S474ced1f2add1e14.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaababab = true := by rw [panel_eq (a := r5aaaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S474ced1f2add1e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S474ced1f2add1e14.valid
theorem cents5aaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S474ced1f2add1e14.fees.pass 5 54 (select hg5aaaabaabaaaaaababab hw) (select vg5aaaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaababab hg5aaaabaabaaaaaababab vg5aaaabaabaaaaaababab cents5aaaabaabaaaaaababab
theorem g5aaaabaabaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababa := cutY (region := r5aaaabaabaaaaaababa) g5aaaabaabaaaaaababaa g5aaaabaabaaaaaababab
noncomputable def r5aaaabaabaaaaaababb : Panel := {r5aaaabaabaaaaaabab with xl := r5aaaabaabaaaaaabab.xl.mid r5aaaabaabaaaaaabab.xr}
noncomputable def r5aaaabaabaaaaaababba : Panel := {r5aaaabaabaaaaaababb with yr := r5aaaabaabaaaaaababb.yl.mid r5aaaabaabaaaaaababb.yr}
noncomputable def hg5aaaabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Scf9c3d2791dc3c2f.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Scf9c3d2791dc3c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf9c3d2791dc3c2f.valid
theorem cents5aaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Scf9c3d2791dc3c2f.fees.pass 5 54 (select hg5aaaabaabaaaaaababba hw) (select vg5aaaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaababba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaababba hg5aaaabaabaaaaaababba vg5aaaabaabaaaaaababba cents5aaaabaabaaaaaababba
noncomputable def r5aaaabaabaaaaaababbb : Panel := {r5aaaabaabaaaaaababb with yl := r5aaaabaabaaaaaababb.yl.mid r5aaaabaabaaaaaababb.yr}
noncomputable def hg5aaaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S226cc4f10ceb7dec.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S226cc4f10ceb7dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S226cc4f10ceb7dec.valid
theorem cents5aaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S226cc4f10ceb7dec.fees.pass 5 54 (select hg5aaaabaabaaaaaababbb hw) (select vg5aaaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaababbb hg5aaaabaabaaaaaababbb vg5aaaabaabaaaaaababbb cents5aaaabaabaaaaaababbb
theorem g5aaaabaabaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaababb := cutY (region := r5aaaabaabaaaaaababb) g5aaaabaabaaaaaababba g5aaaabaabaaaaaababbb
theorem g5aaaabaabaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabab := cutX (region := r5aaaabaabaaaaaabab) g5aaaabaabaaaaaababa g5aaaabaabaaaaaababb
theorem g5aaaabaabaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaaba := cutY (region := r5aaaabaabaaaaaaba) g5aaaabaabaaaaaabaa g5aaaabaabaaaaaabab
noncomputable def r5aaaabaabaaaaaabb : Panel := {r5aaaabaabaaaaaab with xl := r5aaaabaabaaaaaab.xl.mid r5aaaabaabaaaaaab.xr}
noncomputable def r5aaaabaabaaaaaabba : Panel := {r5aaaabaabaaaaaabb with yr := r5aaaabaabaaaaaabb.yl.mid r5aaaabaabaaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S88206529eac25a04.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S88206529eac25a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88206529eac25a04.valid
theorem cents5aaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S88206529eac25a04.fees.pass 5 54 (select hg5aaaabaabaaaaaabba hw) (select vg5aaaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabba hg5aaaabaabaaaaaabba vg5aaaabaabaaaaaabba cents5aaaabaabaaaaaabba
noncomputable def r5aaaabaabaaaaaabbb : Panel := {r5aaaabaabaaaaaabb with yl := r5aaaabaabaaaaaabb.yl.mid r5aaaabaabaaaaaabb.yr}
noncomputable def r5aaaabaabaaaaaabbba : Panel := {r5aaaabaabaaaaaabbb with xr := r5aaaabaabaaaaaabbb.xl.mid r5aaaabaabaaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaaabbbaa : Panel := {r5aaaabaabaaaaaabbba with yr := r5aaaabaabaaaaaabbba.yl.mid r5aaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc2fa79be5c011322.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc2fa79be5c011322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2fa79be5c011322.valid
theorem cents5aaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc2fa79be5c011322.fees.pass 5 54 (select hg5aaaabaabaaaaaabbbaa hw) (select vg5aaaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabbbaa hg5aaaabaabaaaaaabbbaa vg5aaaabaabaaaaaabbbaa cents5aaaabaabaaaaaabbbaa
noncomputable def r5aaaabaabaaaaaabbbab : Panel := {r5aaaabaabaaaaaabbba with yl := r5aaaabaabaaaaaabbba.yl.mid r5aaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa80cbf4a3fa28051.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa80cbf4a3fa28051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa80cbf4a3fa28051.valid
theorem cents5aaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa80cbf4a3fa28051.fees.pass 5 54 (select hg5aaaabaabaaaaaabbbab hw) (select vg5aaaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabbbab hg5aaaabaabaaaaaabbbab vg5aaaabaabaaaaaabbbab cents5aaaabaabaaaaaabbbab
theorem g5aaaabaabaaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbba := cutY (region := r5aaaabaabaaaaaabbba) g5aaaabaabaaaaaabbbaa g5aaaabaabaaaaaabbbab
noncomputable def r5aaaabaabaaaaaabbbb : Panel := {r5aaaabaabaaaaaabbb with xl := r5aaaabaabaaaaaabbb.xl.mid r5aaaabaabaaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaaabbbba : Panel := {r5aaaabaabaaaaaabbbb with yr := r5aaaabaabaaaaaabbbb.yl.mid r5aaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S25bf3de8e4601bf1.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S25bf3de8e4601bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25bf3de8e4601bf1.valid
theorem cents5aaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S25bf3de8e4601bf1.fees.pass 5 54 (select hg5aaaabaabaaaaaabbbba hw) (select vg5aaaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabbbba hg5aaaabaabaaaaaabbbba vg5aaaabaabaaaaaabbbba cents5aaaabaabaaaaaabbbba
noncomputable def r5aaaabaabaaaaaabbbbb : Panel := {r5aaaabaabaaaaaabbbb with yl := r5aaaabaabaaaaaabbbb.yl.mid r5aaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S784c54fa115013d1.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S784c54fa115013d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S784c54fa115013d1.valid
theorem cents5aaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S784c54fa115013d1.fees.pass 5 54 (select hg5aaaabaabaaaaaabbbbb hw) (select vg5aaaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaabbbbb hg5aaaabaabaaaaaabbbbb vg5aaaabaabaaaaaabbbbb cents5aaaabaabaaaaaabbbbb
theorem g5aaaabaabaaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbbb := cutY (region := r5aaaabaabaaaaaabbbb) g5aaaabaabaaaaaabbbba g5aaaabaabaaaaaabbbbb
theorem g5aaaabaabaaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabbb := cutX (region := r5aaaabaabaaaaaabbb) g5aaaabaabaaaaaabbba g5aaaabaabaaaaaabbbb
theorem g5aaaabaabaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaabb := cutY (region := r5aaaabaabaaaaaabb) g5aaaabaabaaaaaabba g5aaaabaabaaaaaabbb
theorem g5aaaabaabaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaab := cutX (region := r5aaaabaabaaaaaab) g5aaaabaabaaaaaaba g5aaaabaabaaaaaabb
theorem g5aaaabaabaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaa := cutY (region := r5aaaabaabaaaaaa) g5aaaabaabaaaaaaa g5aaaabaabaaaaaab
noncomputable def r5aaaabaabaaaaab : Panel := {r5aaaabaabaaaaa with xl := r5aaaabaabaaaaa.xl.mid r5aaaabaabaaaaa.xr}
noncomputable def r5aaaabaabaaaaaba : Panel := {r5aaaabaabaaaaab with yr := r5aaaabaabaaaaab.yl.mid r5aaaabaabaaaaab.yr}
noncomputable def hg5aaaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb1cccd8870d20fb0.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaba = true := by rw [panel_eq (a := r5aaaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sb1cccd8870d20fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1cccd8870d20fb0.valid
theorem cents5aaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb1cccd8870d20fb0.fees.pass 5 54 (select hg5aaaabaabaaaaaba hw) (select vg5aaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaba hg5aaaabaabaaaaaba vg5aaaabaabaaaaaba cents5aaaabaabaaaaaba
noncomputable def r5aaaabaabaaaaabb : Panel := {r5aaaabaabaaaaab with yl := r5aaaabaabaaaaab.yl.mid r5aaaabaabaaaaab.yr}
noncomputable def r5aaaabaabaaaaabba : Panel := {r5aaaabaabaaaaabb with xr := r5aaaabaabaaaaabb.xl.mid r5aaaabaabaaaaabb.xr}
noncomputable def r5aaaabaabaaaaabbaa : Panel := {r5aaaabaabaaaaabba with yr := r5aaaabaabaaaaabba.yl.mid r5aaaabaabaaaaabba.yr}
noncomputable def hg5aaaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Saca16d90be60a2a3.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Saca16d90be60a2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saca16d90be60a2a3.valid
theorem cents5aaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Saca16d90be60a2a3.fees.pass 5 54 (select hg5aaaabaabaaaaabbaa hw) (select vg5aaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbaa hg5aaaabaabaaaaabbaa vg5aaaabaabaaaaabbaa cents5aaaabaabaaaaabbaa
noncomputable def r5aaaabaabaaaaabbab : Panel := {r5aaaabaabaaaaabba with yl := r5aaaabaabaaaaabba.yl.mid r5aaaabaabaaaaabba.yr}
noncomputable def r5aaaabaabaaaaabbaba : Panel := {r5aaaabaabaaaaabbab with xr := r5aaaabaabaaaaabbab.xl.mid r5aaaabaabaaaaabbab.xr}
noncomputable def r5aaaabaabaaaaabbabaa : Panel := {r5aaaabaabaaaaabbaba with yr := r5aaaabaabaaaaabbaba.yl.mid r5aaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfe0017d7b644cb53.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfe0017d7b644cb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe0017d7b644cb53.valid
theorem cents5aaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfe0017d7b644cb53.fees.pass 5 54 (select hg5aaaabaabaaaaabbabaa hw) (select vg5aaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbabaa hg5aaaabaabaaaaabbabaa vg5aaaabaabaaaaabbabaa cents5aaaabaabaaaaabbabaa
noncomputable def r5aaaabaabaaaaabbabab : Panel := {r5aaaabaabaaaaabbaba with yl := r5aaaabaabaaaaabbaba.yl.mid r5aaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S03b440b1d60d7bf1.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S03b440b1d60d7bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03b440b1d60d7bf1.valid
theorem cents5aaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S03b440b1d60d7bf1.fees.pass 5 54 (select hg5aaaabaabaaaaabbabab hw) (select vg5aaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbabab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbabab hg5aaaabaabaaaaabbabab vg5aaaabaabaaaaabbabab cents5aaaabaabaaaaabbabab
theorem g5aaaabaabaaaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbaba := cutY (region := r5aaaabaabaaaaabbaba) g5aaaabaabaaaaabbabaa g5aaaabaabaaaaabbabab
noncomputable def r5aaaabaabaaaaabbabb : Panel := {r5aaaabaabaaaaabbab with xl := r5aaaabaabaaaaabbab.xl.mid r5aaaabaabaaaaabbab.xr}
noncomputable def hg5aaaabaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S344b4d6d52a77529.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S344b4d6d52a77529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S344b4d6d52a77529.valid
theorem cents5aaaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S344b4d6d52a77529.fees.pass 5 54 (select hg5aaaabaabaaaaabbabb hw) (select vg5aaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbabb hg5aaaabaabaaaaabbabb vg5aaaabaabaaaaabbabb cents5aaaabaabaaaaabbabb
theorem g5aaaabaabaaaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbab := cutX (region := r5aaaabaabaaaaabbab) g5aaaabaabaaaaabbaba g5aaaabaabaaaaabbabb
theorem g5aaaabaabaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabba := cutY (region := r5aaaabaabaaaaabba) g5aaaabaabaaaaabbaa g5aaaabaabaaaaabbab
noncomputable def r5aaaabaabaaaaabbb : Panel := {r5aaaabaabaaaaabb with xl := r5aaaabaabaaaaabb.xl.mid r5aaaabaabaaaaabb.xr}
noncomputable def hg5aaaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S7de22aac945d4849.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S7de22aac945d4849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7de22aac945d4849.valid
theorem cents5aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S7de22aac945d4849.fees.pass 5 54 (select hg5aaaabaabaaaaabbb hw) (select vg5aaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbb hg5aaaabaabaaaaabbb vg5aaaabaabaaaaabbb cents5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaabb := cutX (region := r5aaaabaabaaaaabb) g5aaaabaabaaaaabba g5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaab := cutY (region := r5aaaabaabaaaaab) g5aaaabaabaaaaaba g5aaaabaabaaaaabb
theorem g5aaaabaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaaa := cutX (region := r5aaaabaabaaaaa) g5aaaabaabaaaaaa g5aaaabaabaaaaab
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Cell19.CutGa.S355d19c740c80567.fees.valid (1/131072) (1/65536) r5aaaabaabaaaab = true := by rw [panel_eq (a := r5aaaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S355d19c740c80567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355d19c740c80567.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Cell19.CutGa.S355d19c740c80567.fees.pass 5 54 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaba : Panel := {r5aaaabaabaaab with yr := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaba : SqPack.T5.Cell19.CutGa.S523d26f9325f3cbd.fees.valid (1/131072) (1/65536) r5aaaabaabaaaba = true := by rw [panel_eq (a := r5aaaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S523d26f9325f3cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S523d26f9325f3cbd.valid
theorem cents5aaaabaabaaaba : SqPack.T5.Cell19.CutGa.S523d26f9325f3cbd.fees.pass 5 54 (select hg5aaaabaabaaaba hw) (select vg5aaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaba hg5aaaabaabaaaba vg5aaaabaabaaaba cents5aaaabaabaaaba
noncomputable def r5aaaabaabaaabb : Panel := {r5aaaabaabaaab with yl := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def r5aaaabaabaaabba : Panel := {r5aaaabaabaaabb with xr := r5aaaabaabaaabb.xl.mid r5aaaabaabaaabb.xr}
noncomputable def r5aaaabaabaaabbaa : Panel := {r5aaaabaabaaabba with yr := r5aaaabaabaaabba.yl.mid r5aaaabaabaaabba.yr}
noncomputable def r5aaaabaabaaabbaaa : Panel := {r5aaaabaabaaabbaa with xr := r5aaaabaabaaabbaa.xl.mid r5aaaabaabaaabbaa.xr}
noncomputable def hg5aaaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S84f4f2244a0149b0.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaaa = true := by rw [panel_eq (a := r5aaaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S84f4f2244a0149b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84f4f2244a0149b0.valid
theorem cents5aaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S84f4f2244a0149b0.fees.pass 5 54 (select hg5aaaabaabaaabbaaa hw) (select vg5aaaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaaa hg5aaaabaabaaabbaaa vg5aaaabaabaaabbaaa cents5aaaabaabaaabbaaa
noncomputable def r5aaaabaabaaabbaab : Panel := {r5aaaabaabaaabbaa with xl := r5aaaabaabaaabbaa.xl.mid r5aaaabaabaaabbaa.xr}
noncomputable def r5aaaabaabaaabbaaba : Panel := {r5aaaabaabaaabbaab with yr := r5aaaabaabaaabbaab.yl.mid r5aaaabaabaaabbaab.yr}
noncomputable def r5aaaabaabaaabbaabaa : Panel := {r5aaaabaabaaabbaaba with xr := r5aaaabaabaaabbaaba.xl.mid r5aaaabaabaaabbaaba.xr}
noncomputable def hg5aaaabaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S184e8cb14c797858.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S184e8cb14c797858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S184e8cb14c797858.valid
theorem cents5aaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S184e8cb14c797858.fees.pass 5 54 (select hg5aaaabaabaaabbaabaa hw) (select vg5aaaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaabaa hg5aaaabaabaaabbaabaa vg5aaaabaabaaabbaabaa cents5aaaabaabaaabbaabaa
noncomputable def r5aaaabaabaaabbaabab : Panel := {r5aaaabaabaaabbaaba with xl := r5aaaabaabaaabbaaba.xl.mid r5aaaabaabaaabbaaba.xr}
noncomputable def r5aaaabaabaaabbaababa : Panel := {r5aaaabaabaaabbaabab with yr := r5aaaabaabaaabbaabab.yl.mid r5aaaabaabaaabbaabab.yr}
noncomputable def hg5aaaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se2497d2f78251944.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaababa = true := by rw [panel_eq (a := r5aaaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se2497d2f78251944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2497d2f78251944.valid
theorem cents5aaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se2497d2f78251944.fees.pass 5 54 (select hg5aaaabaabaaabbaababa hw) (select vg5aaaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaababa hg5aaaabaabaaabbaababa vg5aaaabaabaaabbaababa cents5aaaabaabaaabbaababa
noncomputable def r5aaaabaabaaabbaababb : Panel := {r5aaaabaabaaabbaabab with yl := r5aaaabaabaaabbaabab.yl.mid r5aaaabaabaaabbaabab.yr}
noncomputable def hg5aaaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S25d9663fe45505e2.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaababb = true := by rw [panel_eq (a := r5aaaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S25d9663fe45505e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25d9663fe45505e2.valid
theorem cents5aaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S25d9663fe45505e2.fees.pass 5 54 (select hg5aaaabaabaaabbaababb hw) (select vg5aaaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaababb hg5aaaabaabaaabbaababb vg5aaaabaabaaabbaababb cents5aaaabaabaaabbaababb
theorem g5aaaabaabaaabbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaabab := cutY (region := r5aaaabaabaaabbaabab) g5aaaabaabaaabbaababa g5aaaabaabaaabbaababb
theorem g5aaaabaabaaabbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaaba := cutX (region := r5aaaabaabaaabbaaba) g5aaaabaabaaabbaabaa g5aaaabaabaaabbaabab
noncomputable def r5aaaabaabaaabbaabb : Panel := {r5aaaabaabaaabbaab with yl := r5aaaabaabaaabbaab.yl.mid r5aaaabaabaaabbaab.yr}
noncomputable def hg5aaaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S7f54a3438ac942d3.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaabb = true := by rw [panel_eq (a := r5aaaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S7f54a3438ac942d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f54a3438ac942d3.valid
theorem cents5aaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S7f54a3438ac942d3.fees.pass 5 54 (select hg5aaaabaabaaabbaabb hw) (select vg5aaaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaabb hg5aaaabaabaaabbaabb vg5aaaabaabaaabbaabb cents5aaaabaabaaabbaabb
theorem g5aaaabaabaaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaab := cutY (region := r5aaaabaabaaabbaab) g5aaaabaabaaabbaaba g5aaaabaabaaabbaabb
theorem g5aaaabaabaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbaa := cutX (region := r5aaaabaabaaabbaa) g5aaaabaabaaabbaaa g5aaaabaabaaabbaab
noncomputable def r5aaaabaabaaabbab : Panel := {r5aaaabaabaaabba with yl := r5aaaabaabaaabba.yl.mid r5aaaabaabaaabba.yr}
noncomputable def hg5aaaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbab : SqPack.T5.Cell19.CutGa.Sfcd7bb8b23b81dab.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbab = true := by rw [panel_eq (a := r5aaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sfcd7bb8b23b81dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcd7bb8b23b81dab.valid
theorem cents5aaaabaabaaabbab : SqPack.T5.Cell19.CutGa.Sfcd7bb8b23b81dab.fees.pass 5 54 (select hg5aaaabaabaaabbab hw) (select vg5aaaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbab hg5aaaabaabaaabbab vg5aaaabaabaaabbab cents5aaaabaabaaabbab
theorem g5aaaabaabaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabba := cutY (region := r5aaaabaabaaabba) g5aaaabaabaaabbaa g5aaaabaabaaabbab
noncomputable def r5aaaabaabaaabbb : Panel := {r5aaaabaabaaabb with xl := r5aaaabaabaaabb.xl.mid r5aaaabaabaaabb.xr}
noncomputable def r5aaaabaabaaabbba : Panel := {r5aaaabaabaaabbb with yr := r5aaaabaabaaabbb.yl.mid r5aaaabaabaaabbb.yr}
noncomputable def r5aaaabaabaaabbbaa : Panel := {r5aaaabaabaaabbba with xr := r5aaaabaabaaabbba.xl.mid r5aaaabaabaaabbba.xr}
noncomputable def r5aaaabaabaaabbbaaa : Panel := {r5aaaabaabaaabbbaa with yr := r5aaaabaabaaabbbaa.yl.mid r5aaaabaabaaabbbaa.yr}
noncomputable def r5aaaabaabaaabbbaaaa : Panel := {r5aaaabaabaaabbbaaa with xr := r5aaaabaabaaabbbaaa.xl.mid r5aaaabaabaaabbbaaa.xr}
noncomputable def r5aaaabaabaaabbbaaaaa : Panel := {r5aaaabaabaaabbbaaaa with yr := r5aaaabaabaaabbbaaaa.yl.mid r5aaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sca8576177b0a068b.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sca8576177b0a068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca8576177b0a068b.valid
theorem cents5aaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sca8576177b0a068b.fees.pass 5 54 (select hg5aaaabaabaaabbbaaaaa hw) (select vg5aaaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbaaaaa hg5aaaabaabaaabbbaaaaa vg5aaaabaabaaabbbaaaaa cents5aaaabaabaaabbbaaaaa
noncomputable def r5aaaabaabaaabbbaaaab : Panel := {r5aaaabaabaaabbbaaaa with yl := r5aaaabaabaaabbbaaaa.yl.mid r5aaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S65d9e3bb2131582d.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S65d9e3bb2131582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65d9e3bb2131582d.valid
theorem cents5aaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S65d9e3bb2131582d.fees.pass 5 54 (select hg5aaaabaabaaabbbaaaab hw) (select vg5aaaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbaaaab hg5aaaabaabaaabbbaaaab vg5aaaabaabaaabbbaaaab cents5aaaabaabaaabbbaaaab
theorem g5aaaabaabaaabbbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaaa := cutY (region := r5aaaabaabaaabbbaaaa) g5aaaabaabaaabbbaaaaa g5aaaabaabaaabbbaaaab
noncomputable def r5aaaabaabaaabbbaaab : Panel := {r5aaaabaabaaabbbaaa with xl := r5aaaabaabaaabbbaaa.xl.mid r5aaaabaabaaabbbaaa.xr}
noncomputable def r5aaaabaabaaabbbaaaba : Panel := {r5aaaabaabaaabbbaaab with yr := r5aaaabaabaaabbbaaab.yl.mid r5aaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sec6173ab02138bf8.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sec6173ab02138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec6173ab02138bf8.valid
theorem cents5aaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sec6173ab02138bf8.fees.pass 5 54 (select hg5aaaabaabaaabbbaaaba hw) (select vg5aaaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbaaaba hg5aaaabaabaaabbbaaaba vg5aaaabaabaaabbbaaaba cents5aaaabaabaaabbbaaaba
noncomputable def r5aaaabaabaaabbbaaabb : Panel := {r5aaaabaabaaabbbaaab with yl := r5aaaabaabaaabbbaaab.yl.mid r5aaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S40d968a9abc6c994.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S40d968a9abc6c994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40d968a9abc6c994.valid
theorem cents5aaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S40d968a9abc6c994.fees.pass 5 54 (select hg5aaaabaabaaabbbaaabb hw) (select vg5aaaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbaaabb hg5aaaabaabaaabbbaaabb vg5aaaabaabaaabbbaaabb cents5aaaabaabaaabbbaaabb
theorem g5aaaabaabaaabbbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaab := cutY (region := r5aaaabaabaaabbbaaab) g5aaaabaabaaabbbaaaba g5aaaabaabaaabbbaaabb
theorem g5aaaabaabaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaaa := cutX (region := r5aaaabaabaaabbbaaa) g5aaaabaabaaabbbaaaa g5aaaabaabaaabbbaaab
noncomputable def r5aaaabaabaaabbbaab : Panel := {r5aaaabaabaaabbbaa with yl := r5aaaabaabaaabbbaa.yl.mid r5aaaabaabaaabbbaa.yr}
noncomputable def hg5aaaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5a07236f5f716b86.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5a07236f5f716b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a07236f5f716b86.valid
theorem cents5aaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5a07236f5f716b86.fees.pass 5 54 (select hg5aaaabaabaaabbbaab hw) (select vg5aaaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbaab hg5aaaabaabaaabbbaab vg5aaaabaabaaabbbaab cents5aaaabaabaaabbbaab
theorem g5aaaabaabaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaa := cutY (region := r5aaaabaabaaabbbaa) g5aaaabaabaaabbbaaa g5aaaabaabaaabbbaab
noncomputable def r5aaaabaabaaabbbab : Panel := {r5aaaabaabaaabbba with xl := r5aaaabaabaaabbba.xl.mid r5aaaabaabaaabbba.xr}
noncomputable def r5aaaabaabaaabbbaba : Panel := {r5aaaabaabaaabbbab with yr := r5aaaabaabaaabbbab.yl.mid r5aaaabaabaaabbbab.yr}
noncomputable def r5aaaabaabaaabbbabaa : Panel := {r5aaaabaabaaabbbaba with xr := r5aaaabaabaaabbbaba.xl.mid r5aaaabaabaaabbbaba.xr}
noncomputable def r5aaaabaabaaabbbabaaa : Panel := {r5aaaabaabaaabbbabaa with yr := r5aaaabaabaaabbbabaa.yl.mid r5aaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa6c809e40bff46ed.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa6c809e40bff46ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6c809e40bff46ed.valid
theorem cents5aaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa6c809e40bff46ed.fees.pass 5 54 (select hg5aaaabaabaaabbbabaaa hw) (select vg5aaaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbabaaa hg5aaaabaabaaabbbabaaa vg5aaaabaabaaabbbabaaa cents5aaaabaabaaabbbabaaa
noncomputable def r5aaaabaabaaabbbabaab : Panel := {r5aaaabaabaaabbbabaa with yl := r5aaaabaabaaabbbabaa.yl.mid r5aaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aaaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc20b80c8c18dc047.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc20b80c8c18dc047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc20b80c8c18dc047.valid
theorem cents5aaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc20b80c8c18dc047.fees.pass 5 54 (select hg5aaaabaabaaabbbabaab hw) (select vg5aaaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbabaab hg5aaaabaabaaabbbabaab vg5aaaabaabaaabbbabaab cents5aaaabaabaaabbbabaab
theorem g5aaaabaabaaabbbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbabaa := cutY (region := r5aaaabaabaaabbbabaa) g5aaaabaabaaabbbabaaa g5aaaabaabaaabbbabaab
noncomputable def r5aaaabaabaaabbbabab : Panel := {r5aaaabaabaaabbbaba with xl := r5aaaabaabaaabbbaba.xl.mid r5aaaabaabaaabbbaba.xr}
noncomputable def hg5aaaabaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S80629c342dfbb4ab.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbabab = true := by rw [panel_eq (a := r5aaaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S80629c342dfbb4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80629c342dfbb4ab.valid
theorem cents5aaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S80629c342dfbb4ab.fees.pass 5 54 (select hg5aaaabaabaaabbbabab hw) (select vg5aaaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbabab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbabab hg5aaaabaabaaabbbabab vg5aaaabaabaaabbbabab cents5aaaabaabaaabbbabab
theorem g5aaaabaabaaabbbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbaba := cutX (region := r5aaaabaabaaabbbaba) g5aaaabaabaaabbbabaa g5aaaabaabaaabbbabab
noncomputable def r5aaaabaabaaabbbabb : Panel := {r5aaaabaabaaabbbab with yl := r5aaaabaabaaabbbab.yl.mid r5aaaabaabaaabbbab.yr}
noncomputable def hg5aaaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sbd44d62d5eb87b21.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sbd44d62d5eb87b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd44d62d5eb87b21.valid
theorem cents5aaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sbd44d62d5eb87b21.fees.pass 5 54 (select hg5aaaabaabaaabbbabb hw) (select vg5aaaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbabb hg5aaaabaabaaabbbabb vg5aaaabaabaaabbbabb cents5aaaabaabaaabbbabb
theorem g5aaaabaabaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbab := cutY (region := r5aaaabaabaaabbbab) g5aaaabaabaaabbbaba g5aaaabaabaaabbbabb
theorem g5aaaabaabaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbba := cutX (region := r5aaaabaabaaabbba) g5aaaabaabaaabbbaa g5aaaabaabaaabbbab
noncomputable def r5aaaabaabaaabbbb : Panel := {r5aaaabaabaaabbb with yl := r5aaaabaabaaabbb.yl.mid r5aaaabaabaaabbb.yr}
noncomputable def hg5aaaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S333606dddf335b58.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S333606dddf335b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S333606dddf335b58.valid
theorem cents5aaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S333606dddf335b58.fees.pass 5 54 (select hg5aaaabaabaaabbbb hw) (select vg5aaaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbbb hg5aaaabaabaaabbbb vg5aaaabaabaaabbbb cents5aaaabaabaaabbbb
theorem g5aaaabaabaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabbb := cutY (region := r5aaaabaabaaabbb) g5aaaabaabaaabbba g5aaaabaabaaabbbb
theorem g5aaaabaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaabb := cutX (region := r5aaaabaabaaabb) g5aaaabaabaaabba g5aaaabaabaaabbb
theorem g5aaaabaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaab := cutY (region := r5aaaabaabaaab) g5aaaabaabaaaba g5aaaabaabaaabb
theorem g5aaaabaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with yl := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def hg5aaaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaab : SqPack.T5.Cell19.CutGa.S03dba5771a091a43.fees.valid (1/131072) (1/65536) r5aaaabaabaab = true := by rw [panel_eq (a := r5aaaabaabaab) (b := SqPack.T5.Cell19.CutGa.S03dba5771a091a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03dba5771a091a43.valid
theorem cents5aaaabaabaab : SqPack.T5.Cell19.CutGa.S03dba5771a091a43.fees.pass 5 54 (select hg5aaaabaabaab hw) (select vg5aaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaab hg5aaaabaabaab vg5aaaabaabaab cents5aaaabaabaab
theorem g5aaaabaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabaa := cutY (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with xl := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with xr := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with yr := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaaa : SqPack.T5.Cell19.CutGa.S546a15bb9e31d934.fees.valid (1/131072) (1/65536) r5aaaabaababaaa = true := by rw [panel_eq (a := r5aaaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S546a15bb9e31d934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S546a15bb9e31d934.valid
theorem cents5aaaabaababaaa : SqPack.T5.Cell19.CutGa.S546a15bb9e31d934.fees.pass 5 54 (select hg5aaaabaababaaa hw) (select vg5aaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaa hg5aaaabaababaaa vg5aaaabaababaaa cents5aaaabaababaaa
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with yl := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def r5aaaabaababaaba : Panel := {r5aaaabaababaab with xr := r5aaaabaababaab.xl.mid r5aaaabaababaab.xr}
noncomputable def r5aaaabaababaabaa : Panel := {r5aaaabaababaaba with yr := r5aaaabaababaaba.yl.mid r5aaaabaababaaba.yr}
noncomputable def r5aaaabaababaabaaa : Panel := {r5aaaabaababaabaa with xr := r5aaaabaababaabaa.xl.mid r5aaaabaababaabaa.xr}
noncomputable def r5aaaabaababaabaaaa : Panel := {r5aaaabaababaabaaa with yr := r5aaaabaababaabaaa.yl.mid r5aaaabaababaabaaa.yr}
noncomputable def hg5aaaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Scde235d9ba7926f1.fees.valid (1/131072) (1/65536) r5aaaabaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scde235d9ba7926f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scde235d9ba7926f1.valid
theorem cents5aaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Scde235d9ba7926f1.fees.pass 5 54 (select hg5aaaabaababaabaaaa hw) (select vg5aaaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaababaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabaaaa hg5aaaabaababaabaaaa vg5aaaabaababaabaaaa cents5aaaabaababaabaaaa
noncomputable def r5aaaabaababaabaaab : Panel := {r5aaaabaababaabaaa with yl := r5aaaabaababaabaaa.yl.mid r5aaaabaababaabaaa.yr}
noncomputable def hg5aaaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S9880ee8b26678108.fees.valid (1/131072) (1/65536) r5aaaabaababaabaaab = true := by rw [panel_eq (a := r5aaaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S9880ee8b26678108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9880ee8b26678108.valid
theorem cents5aaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S9880ee8b26678108.fees.pass 5 54 (select hg5aaaabaababaabaaab hw) (select vg5aaaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaababaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabaaab hg5aaaabaababaabaaab vg5aaaabaababaabaaab cents5aaaabaababaabaaab
theorem g5aaaabaababaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaaa := cutY (region := r5aaaabaababaabaaa) g5aaaabaababaabaaaa g5aaaabaababaabaaab
noncomputable def r5aaaabaababaabaab : Panel := {r5aaaabaababaabaa with xl := r5aaaabaababaabaa.xl.mid r5aaaabaababaabaa.xr}
noncomputable def r5aaaabaababaabaaba : Panel := {r5aaaabaababaabaab with yr := r5aaaabaababaabaab.yl.mid r5aaaabaababaabaab.yr}
noncomputable def hg5aaaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S1c74b573b74c48b7.fees.valid (1/131072) (1/65536) r5aaaabaababaabaaba = true := by rw [panel_eq (a := r5aaaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S1c74b573b74c48b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c74b573b74c48b7.valid
theorem cents5aaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S1c74b573b74c48b7.fees.pass 5 54 (select hg5aaaabaababaabaaba hw) (select vg5aaaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaababaabaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabaaba hg5aaaabaababaabaaba vg5aaaabaababaabaaba cents5aaaabaababaabaaba
noncomputable def r5aaaabaababaabaabb : Panel := {r5aaaabaababaabaab with yl := r5aaaabaababaabaab.yl.mid r5aaaabaababaabaab.yr}
noncomputable def hg5aaaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabaabb : SqPack.T5.Cell19.CutGa.S734a023e7e81870b.fees.valid (1/131072) (1/65536) r5aaaabaababaabaabb = true := by rw [panel_eq (a := r5aaaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S734a023e7e81870b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S734a023e7e81870b.valid
theorem cents5aaaabaababaabaabb : SqPack.T5.Cell19.CutGa.S734a023e7e81870b.fees.pass 5 54 (select hg5aaaabaababaabaabb hw) (select vg5aaaabaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaababaabaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabaabb hg5aaaabaababaabaabb vg5aaaabaababaabaabb cents5aaaabaababaabaabb
theorem g5aaaabaababaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaab := cutY (region := r5aaaabaababaabaab) g5aaaabaababaabaaba g5aaaabaababaabaabb
theorem g5aaaabaababaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabaa := cutX (region := r5aaaabaababaabaa) g5aaaabaababaabaaa g5aaaabaababaabaab
noncomputable def r5aaaabaababaabab : Panel := {r5aaaabaababaaba with yl := r5aaaabaababaaba.yl.mid r5aaaabaababaaba.yr}
noncomputable def hg5aaaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabab : SqPack.T5.Cell19.CutGa.Sbd94fb73ceda0aa9.fees.valid (1/131072) (1/65536) r5aaaabaababaabab = true := by rw [panel_eq (a := r5aaaabaababaabab) (b := SqPack.T5.Cell19.CutGa.Sbd94fb73ceda0aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd94fb73ceda0aa9.valid
theorem cents5aaaabaababaabab : SqPack.T5.Cell19.CutGa.Sbd94fb73ceda0aa9.fees.pass 5 54 (select hg5aaaabaababaabab hw) (select vg5aaaabaababaabab vw) = true := by decide +kernel
theorem g5aaaabaababaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabab hg5aaaabaababaabab vg5aaaabaababaabab cents5aaaabaababaabab
theorem g5aaaabaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaaba := cutY (region := r5aaaabaababaaba) g5aaaabaababaabaa g5aaaabaababaabab
noncomputable def r5aaaabaababaabb : Panel := {r5aaaabaababaab with xl := r5aaaabaababaab.xl.mid r5aaaabaababaab.xr}
noncomputable def r5aaaabaababaabba : Panel := {r5aaaabaababaabb with yr := r5aaaabaababaabb.yl.mid r5aaaabaababaabb.yr}
noncomputable def r5aaaabaababaabbaa : Panel := {r5aaaabaababaabba with xr := r5aaaabaababaabba.xl.mid r5aaaabaababaabba.xr}
noncomputable def r5aaaabaababaabbaaa : Panel := {r5aaaabaababaabbaa with yr := r5aaaabaababaabbaa.yl.mid r5aaaabaababaabbaa.yr}
noncomputable def hg5aaaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S4ac915c189ce4312.fees.valid (1/131072) (1/65536) r5aaaabaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4ac915c189ce4312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ac915c189ce4312.valid
theorem cents5aaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S4ac915c189ce4312.fees.pass 5 54 (select hg5aaaabaababaabbaaa hw) (select vg5aaaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaababaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaaa hg5aaaabaababaabbaaa vg5aaaabaababaabbaaa cents5aaaabaababaabbaaa
noncomputable def r5aaaabaababaabbaab : Panel := {r5aaaabaababaabbaa with yl := r5aaaabaababaabbaa.yl.mid r5aaaabaababaabbaa.yr}
noncomputable def r5aaaabaababaabbaaba : Panel := {r5aaaabaababaabbaab with xr := r5aaaabaababaabbaab.xl.mid r5aaaabaababaabbaab.xr}
noncomputable def hg5aaaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa183d78961dc34c8.fees.valid (1/131072) (1/65536) r5aaaabaababaabbaaba = true := by rw [panel_eq (a := r5aaaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa183d78961dc34c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa183d78961dc34c8.valid
theorem cents5aaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa183d78961dc34c8.fees.pass 5 54 (select hg5aaaabaababaabbaaba hw) (select vg5aaaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaababaabbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaaba hg5aaaabaababaabbaaba vg5aaaabaababaabbaaba cents5aaaabaababaabbaaba
noncomputable def r5aaaabaababaabbaabb : Panel := {r5aaaabaababaabbaab with xl := r5aaaabaababaabbaab.xl.mid r5aaaabaababaabbaab.xr}
noncomputable def r5aaaabaababaabbaabba : Panel := {r5aaaabaababaabbaabb with yr := r5aaaabaababaabbaabb.yl.mid r5aaaabaababaabbaabb.yr}
noncomputable def hg5aaaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S66632c8bc2e8b7f2.fees.valid (1/131072) (1/65536) r5aaaabaababaabbaabba = true := by rw [panel_eq (a := r5aaaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S66632c8bc2e8b7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66632c8bc2e8b7f2.valid
theorem cents5aaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S66632c8bc2e8b7f2.fees.pass 5 54 (select hg5aaaabaababaabbaabba hw) (select vg5aaaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaababaabbaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaabba hg5aaaabaababaabbaabba vg5aaaabaababaabbaabba cents5aaaabaababaabbaabba
noncomputable def r5aaaabaababaabbaabbb : Panel := {r5aaaabaababaabbaabb with yl := r5aaaabaababaabbaabb.yl.mid r5aaaabaababaabbaabb.yr}
noncomputable def hg5aaaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb03b1aed3cdfe8e4.fees.valid (1/131072) (1/65536) r5aaaabaababaabbaabbb = true := by rw [panel_eq (a := r5aaaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb03b1aed3cdfe8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb03b1aed3cdfe8e4.valid
theorem cents5aaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb03b1aed3cdfe8e4.fees.pass 5 54 (select hg5aaaabaababaabbaabbb hw) (select vg5aaaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaababaabbaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaabbb hg5aaaabaababaabbaabbb vg5aaaabaababaabbaabbb cents5aaaabaababaabbaabbb
theorem g5aaaabaababaabbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaabb := cutY (region := r5aaaabaababaabbaabb) g5aaaabaababaabbaabba g5aaaabaababaabbaabbb
theorem g5aaaabaababaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaab := cutX (region := r5aaaabaababaabbaab) g5aaaabaababaabbaaba g5aaaabaababaabbaabb
theorem g5aaaabaababaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaa := cutY (region := r5aaaabaababaabbaa) g5aaaabaababaabbaaa g5aaaabaababaabbaab
noncomputable def r5aaaabaababaabbab : Panel := {r5aaaabaababaabba with xl := r5aaaabaababaabba.xl.mid r5aaaabaababaabba.xr}
noncomputable def r5aaaabaababaabbaba : Panel := {r5aaaabaababaabbab with yr := r5aaaabaababaabbab.yl.mid r5aaaabaababaabbab.yr}
noncomputable def hg5aaaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabbaba : SqPack.T5.Cell19.CutGa.S34717049ac128486.fees.valid (1/131072) (1/65536) r5aaaabaababaabbaba = true := by rw [panel_eq (a := r5aaaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S34717049ac128486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34717049ac128486.valid
theorem cents5aaaabaababaabbaba : SqPack.T5.Cell19.CutGa.S34717049ac128486.fees.pass 5 54 (select hg5aaaabaababaabbaba hw) (select vg5aaaabaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaababaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbaba hg5aaaabaababaabbaba vg5aaaabaababaabbaba cents5aaaabaababaabbaba
noncomputable def r5aaaabaababaabbabb : Panel := {r5aaaabaababaabbab with yl := r5aaaabaababaabbab.yl.mid r5aaaabaababaabbab.yr}
noncomputable def r5aaaabaababaabbabba : Panel := {r5aaaabaababaabbabb with xr := r5aaaabaababaabbabb.xl.mid r5aaaabaababaabbabb.xr}
noncomputable def r5aaaabaababaabbabbaa : Panel := {r5aaaabaababaabbabba with yr := r5aaaabaababaabbabba.yl.mid r5aaaabaababaabbabba.yr}
noncomputable def hg5aaaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb632eaa9087cda88.fees.valid (1/131072) (1/65536) r5aaaabaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb632eaa9087cda88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb632eaa9087cda88.valid
theorem cents5aaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb632eaa9087cda88.fees.pass 5 54 (select hg5aaaabaababaabbabbaa hw) (select vg5aaaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaababaabbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbabbaa hg5aaaabaababaabbabbaa vg5aaaabaababaabbabbaa cents5aaaabaababaabbabbaa
noncomputable def r5aaaabaababaabbabbab : Panel := {r5aaaabaababaabbabba with yl := r5aaaabaababaabbabba.yl.mid r5aaaabaababaabbabba.yr}
noncomputable def hg5aaaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd8e1b639508d2efb.fees.valid (1/131072) (1/65536) r5aaaabaababaabbabbab = true := by rw [panel_eq (a := r5aaaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd8e1b639508d2efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e1b639508d2efb.valid
theorem cents5aaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd8e1b639508d2efb.fees.pass 5 54 (select hg5aaaabaababaabbabbab hw) (select vg5aaaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaababaabbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbabbab hg5aaaabaababaabbabbab vg5aaaabaababaabbabbab cents5aaaabaababaabbabbab
theorem g5aaaabaababaabbabba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabba := cutY (region := r5aaaabaababaabbabba) g5aaaabaababaabbabbaa g5aaaabaababaabbabbab
noncomputable def r5aaaabaababaabbabbb : Panel := {r5aaaabaababaabbabb with xl := r5aaaabaababaabbabb.xl.mid r5aaaabaababaabbabb.xr}
noncomputable def r5aaaabaababaabbabbba : Panel := {r5aaaabaababaabbabbb with yr := r5aaaabaababaabbabbb.yl.mid r5aaaabaababaabbabbb.yr}
noncomputable def hg5aaaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S6737abeaa1cd093a.fees.valid (1/131072) (1/65536) r5aaaabaababaabbabbba = true := by rw [panel_eq (a := r5aaaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S6737abeaa1cd093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6737abeaa1cd093a.valid
theorem cents5aaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S6737abeaa1cd093a.fees.pass 5 54 (select hg5aaaabaababaabbabbba hw) (select vg5aaaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaababaabbabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbabbba hg5aaaabaababaabbabbba vg5aaaabaababaabbabbba cents5aaaabaababaabbabbba
noncomputable def r5aaaabaababaabbabbbb : Panel := {r5aaaabaababaabbabbb with yl := r5aaaabaababaabbabbb.yl.mid r5aaaabaababaabbabbb.yr}
noncomputable def hg5aaaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S5ba8f5623a279496.fees.valid (1/131072) (1/65536) r5aaaabaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S5ba8f5623a279496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ba8f5623a279496.valid
theorem cents5aaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S5ba8f5623a279496.fees.pass 5 54 (select hg5aaaabaababaabbabbbb hw) (select vg5aaaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaababaabbabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbabbbb hg5aaaabaababaabbabbbb vg5aaaabaababaabbabbbb cents5aaaabaababaabbabbbb
theorem g5aaaabaababaabbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabbb := cutY (region := r5aaaabaababaabbabbb) g5aaaabaababaabbabbba g5aaaabaababaabbabbbb
theorem g5aaaabaababaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbabb := cutX (region := r5aaaabaababaabbabb) g5aaaabaababaabbabba g5aaaabaababaabbabbb
theorem g5aaaabaababaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbab := cutY (region := r5aaaabaababaabbab) g5aaaabaababaabbaba g5aaaabaababaabbabb
theorem g5aaaabaababaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabba := cutX (region := r5aaaabaababaabba) g5aaaabaababaabbaa g5aaaabaababaabbab
noncomputable def r5aaaabaababaabbb : Panel := {r5aaaabaababaabb with yl := r5aaaabaababaabb.yl.mid r5aaaabaababaabb.yr}
noncomputable def hg5aaaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababaabbb : SqPack.T5.Cell19.CutGa.S6e41f1483b542160.fees.valid (1/131072) (1/65536) r5aaaabaababaabbb = true := by rw [panel_eq (a := r5aaaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S6e41f1483b542160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e41f1483b542160.valid
theorem cents5aaaabaababaabbb : SqPack.T5.Cell19.CutGa.S6e41f1483b542160.fees.pass 5 54 (select hg5aaaabaababaabbb hw) (select vg5aaaabaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaababaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabbb hg5aaaabaababaabbb vg5aaaabaababaabbb cents5aaaabaababaabbb
theorem g5aaaabaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaababaabb := cutY (region := r5aaaabaababaabb) g5aaaabaababaabba g5aaaabaababaabbb
theorem g5aaaabaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaababaab := cutX (region := r5aaaabaababaab) g5aaaabaababaaba g5aaaabaababaabb
theorem g5aaaabaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaababaa := cutY (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with xl := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with yr := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def hg5aaaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabababa : SqPack.T5.Cell19.CutGa.Sbf41bb5a4276f0fe.fees.valid (1/131072) (1/65536) r5aaaabaabababa = true := by rw [panel_eq (a := r5aaaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sbf41bb5a4276f0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf41bb5a4276f0fe.valid
theorem cents5aaaabaabababa : SqPack.T5.Cell19.CutGa.Sbf41bb5a4276f0fe.fees.pass 5 54 (select hg5aaaabaabababa hw) (select vg5aaaabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababa hg5aaaabaabababa vg5aaaabaabababa cents5aaaabaabababa
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with yl := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def r5aaaabaabababba : Panel := {r5aaaabaabababb with xr := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def r5aaaabaabababbaa : Panel := {r5aaaabaabababba with yr := r5aaaabaabababba.yl.mid r5aaaabaabababba.yr}
noncomputable def hg5aaaabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbaa : SqPack.T5.Cell19.CutGa.S4eecca584df51a07.fees.valid (1/131072) (1/65536) r5aaaabaabababbaa = true := by rw [panel_eq (a := r5aaaabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4eecca584df51a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4eecca584df51a07.valid
theorem cents5aaaabaabababbaa : SqPack.T5.Cell19.CutGa.S4eecca584df51a07.fees.pass 5 54 (select hg5aaaabaabababbaa hw) (select vg5aaaabaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbaa hg5aaaabaabababbaa vg5aaaabaabababbaa cents5aaaabaabababbaa
noncomputable def r5aaaabaabababbab : Panel := {r5aaaabaabababba with yl := r5aaaabaabababba.yl.mid r5aaaabaabababba.yr}
noncomputable def hg5aaaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabababbab : SqPack.T5.Cell19.CutGa.Sed4fbeceb6dbc725.fees.valid (1/131072) (1/65536) r5aaaabaabababbab = true := by rw [panel_eq (a := r5aaaabaabababbab) (b := SqPack.T5.Cell19.CutGa.Sed4fbeceb6dbc725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed4fbeceb6dbc725.valid
theorem cents5aaaabaabababbab : SqPack.T5.Cell19.CutGa.Sed4fbeceb6dbc725.fees.pass 5 54 (select hg5aaaabaabababbab hw) (select vg5aaaabaabababbab vw) = true := by decide +kernel
theorem g5aaaabaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbab hg5aaaabaabababbab vg5aaaabaabababbab cents5aaaabaabababbab
theorem g5aaaabaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabaabababba := cutY (region := r5aaaabaabababba) g5aaaabaabababbaa g5aaaabaabababbab
noncomputable def r5aaaabaabababbb : Panel := {r5aaaabaabababb with xl := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def r5aaaabaabababbba : Panel := {r5aaaabaabababbb with yr := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaabababbba : SqPack.T5.Cell19.CutGa.S668bc4838b7e56ef.fees.valid (1/131072) (1/65536) r5aaaabaabababbba = true := by rw [panel_eq (a := r5aaaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S668bc4838b7e56ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S668bc4838b7e56ef.valid
theorem cents5aaaabaabababbba : SqPack.T5.Cell19.CutGa.S668bc4838b7e56ef.fees.pass 5 54 (select hg5aaaabaabababbba hw) (select vg5aaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaabaabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbba hg5aaaabaabababbba vg5aaaabaabababbba cents5aaaabaabababbba
noncomputable def r5aaaabaabababbbb : Panel := {r5aaaabaabababbb with yl := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbbb : SqPack.T5.Cell19.CutGa.Sed20cf017bf3f166.fees.valid (1/131072) (1/65536) r5aaaabaabababbbb = true := by rw [panel_eq (a := r5aaaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sed20cf017bf3f166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed20cf017bf3f166.valid
theorem cents5aaaabaabababbbb : SqPack.T5.Cell19.CutGa.Sed20cf017bf3f166.fees.pass 5 54 (select hg5aaaabaabababbbb hw) (select vg5aaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbbb hg5aaaabaabababbbb vg5aaaabaabababbbb cents5aaaabaabababbbb
theorem g5aaaabaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaabababbb := cutY (region := r5aaaabaabababbb) g5aaaabaabababbba g5aaaabaabababbbb
theorem g5aaaabaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabaabababb := cutX (region := r5aaaabaabababb) g5aaaabaabababba g5aaaabaabababbb
theorem g5aaaabaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaababab := cutY (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaababa := cutX (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Cell19.CutGa.S1fd7ac71d4d7d025.fees.valid (1/131072) (1/65536) r5aaaabaababb = true := by rw [panel_eq (a := r5aaaabaababb) (b := SqPack.T5.Cell19.CutGa.S1fd7ac71d4d7d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fd7ac71d4d7d025.valid
theorem cents5aaaabaababb : SqPack.T5.Cell19.CutGa.S1fd7ac71d4d7d025.fees.pass 5 54 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaba := cutX (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
#print axioms g5aaaabaaba
end SqPack.T5.Cell19.Cut5N54B0
