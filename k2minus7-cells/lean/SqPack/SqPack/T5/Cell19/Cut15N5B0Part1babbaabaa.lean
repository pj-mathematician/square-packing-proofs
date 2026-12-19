import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1452
import SqPack.T5.Cell19.CutGn1453
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with xr := r1babbaabaaa.xl.mid r1babbaabaaa.xr}
noncomputable def r1babbaabaaaaa : Panel := {r1babbaabaaaa with yr := r1babbaabaaaa.yl.mid r1babbaabaaaa.yr}
noncomputable def r1babbaabaaaaaa : Panel := {r1babbaabaaaaa with xr := r1babbaabaaaaa.xl.mid r1babbaabaaaaa.xr}
noncomputable def hg1babbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaaa : SqPack.T5.Cell19.CutGn.S5f4255d97ead5eac.fees.valid (3/4096) (13/16384) r1babbaabaaaaaa = true := by rw [panel_eq (a := r1babbaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f4255d97ead5eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4255d97ead5eac.valid
theorem cents1babbaabaaaaaa : SqPack.T5.Cell19.CutGn.S5f4255d97ead5eac.fees.pass 15 5 (select hg1babbaabaaaaaa hw) (select vg1babbaabaaaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaaa hg1babbaabaaaaaa vg1babbaabaaaaaa cents1babbaabaaaaaa
noncomputable def r1babbaabaaaaab : Panel := {r1babbaabaaaaa with xl := r1babbaabaaaaa.xl.mid r1babbaabaaaaa.xr}
noncomputable def r1babbaabaaaaaba : Panel := {r1babbaabaaaaab with yr := r1babbaabaaaaab.yl.mid r1babbaabaaaaab.yr}
noncomputable def r1babbaabaaaaabaa : Panel := {r1babbaabaaaaaba with xr := r1babbaabaaaaaba.xl.mid r1babbaabaaaaaba.xr}
noncomputable def hg1babbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd1ba244afd229a23.fees.valid (3/4096) (13/16384) r1babbaabaaaaabaa = true := by rw [panel_eq (a := r1babbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd1ba244afd229a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1ba244afd229a23.valid
theorem cents1babbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd1ba244afd229a23.fees.pass 15 5 (select hg1babbaabaaaaabaa hw) (select vg1babbaabaaaaabaa vw) = true := by decide +kernel
theorem g1babbaabaaaaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabaa hg1babbaabaaaaabaa vg1babbaabaaaaabaa cents1babbaabaaaaabaa
noncomputable def r1babbaabaaaaabab : Panel := {r1babbaabaaaaaba with xl := r1babbaabaaaaaba.xl.mid r1babbaabaaaaaba.xr}
noncomputable def r1babbaabaaaaababa : Panel := {r1babbaabaaaaabab with yr := r1babbaabaaaaabab.yl.mid r1babbaabaaaaabab.yr}
noncomputable def r1babbaabaaaaababaa : Panel := {r1babbaabaaaaababa with xr := r1babbaabaaaaababa.xl.mid r1babbaabaaaaababa.xr}
noncomputable def r1babbaabaaaaababaaa : Panel := {r1babbaabaaaaababaa with yr := r1babbaabaaaaababaa.yl.mid r1babbaabaaaaababaa.yr}
noncomputable def r1babbaabaaaaababaaaa : Panel := {r1babbaabaaaaababaaa with xr := r1babbaabaaaaababaaa.xl.mid r1babbaabaaaaababaaa.xr}
noncomputable def hg1babbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd79e6091a2974881.fees.valid (3/4096) (13/16384) r1babbaabaaaaababaaaa = true := by rw [panel_eq (a := r1babbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd79e6091a2974881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79e6091a2974881.valid
theorem cents1babbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd79e6091a2974881.fees.pass 15 5 (select hg1babbaabaaaaababaaaa hw) (select vg1babbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaababaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaababaaaa hg1babbaabaaaaababaaaa vg1babbaabaaaaababaaaa cents1babbaabaaaaababaaaa
noncomputable def r1babbaabaaaaababaaab : Panel := {r1babbaabaaaaababaaa with xl := r1babbaabaaaaababaaa.xl.mid r1babbaabaaaaababaaa.xr}
noncomputable def hg1babbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S6e1fd15bfbf47c8b.fees.valid (3/4096) (13/16384) r1babbaabaaaaababaaab = true := by rw [panel_eq (a := r1babbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S6e1fd15bfbf47c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1fd15bfbf47c8b.valid
theorem cents1babbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S6e1fd15bfbf47c8b.fees.pass 15 5 (select hg1babbaabaaaaababaaab hw) (select vg1babbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1babbaabaaaaababaaab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaababaaab hg1babbaabaaaaababaaab vg1babbaabaaaaababaaab cents1babbaabaaaaababaaab
theorem g1babbaabaaaaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababaaa := cutX (region := r1babbaabaaaaababaaa) g1babbaabaaaaababaaaa g1babbaabaaaaababaaab
noncomputable def r1babbaabaaaaababaab : Panel := {r1babbaabaaaaababaa with yl := r1babbaabaaaaababaa.yl.mid r1babbaabaaaaababaa.yr}
noncomputable def hg1babbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sb19de97cc39dc2b8.fees.valid (3/4096) (13/16384) r1babbaabaaaaababaab = true := by rw [panel_eq (a := r1babbaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sb19de97cc39dc2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19de97cc39dc2b8.valid
theorem cents1babbaabaaaaababaab : SqPack.T5.Cell19.CutGn.Sb19de97cc39dc2b8.fees.pass 15 5 (select hg1babbaabaaaaababaab hw) (select vg1babbaabaaaaababaab vw) = true := by decide +kernel
theorem g1babbaabaaaaababaab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaababaab hg1babbaabaaaaababaab vg1babbaabaaaaababaab cents1babbaabaaaaababaab
theorem g1babbaabaaaaababaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababaa := cutY (region := r1babbaabaaaaababaa) g1babbaabaaaaababaaa g1babbaabaaaaababaab
noncomputable def r1babbaabaaaaababab : Panel := {r1babbaabaaaaababa with xl := r1babbaabaaaaababa.xl.mid r1babbaabaaaaababa.xr}
noncomputable def hg1babbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaababab : SqPack.T5.Cell19.CutGn.S3808b97150a54937.fees.valid (3/4096) (13/16384) r1babbaabaaaaababab = true := by rw [panel_eq (a := r1babbaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3808b97150a54937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3808b97150a54937.valid
theorem cents1babbaabaaaaababab : SqPack.T5.Cell19.CutGn.S3808b97150a54937.fees.pass 15 5 (select hg1babbaabaaaaababab hw) (select vg1babbaabaaaaababab vw) = true := by decide +kernel
theorem g1babbaabaaaaababab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaababab hg1babbaabaaaaababab vg1babbaabaaaaababab cents1babbaabaaaaababab
theorem g1babbaabaaaaababa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababa := cutX (region := r1babbaabaaaaababa) g1babbaabaaaaababaa g1babbaabaaaaababab
noncomputable def r1babbaabaaaaababb : Panel := {r1babbaabaaaaabab with yl := r1babbaabaaaaabab.yl.mid r1babbaabaaaaabab.yr}
noncomputable def hg1babbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sf837bc10bbb484b8.fees.valid (3/4096) (13/16384) r1babbaabaaaaababb = true := by rw [panel_eq (a := r1babbaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sf837bc10bbb484b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf837bc10bbb484b8.valid
theorem cents1babbaabaaaaababb : SqPack.T5.Cell19.CutGn.Sf837bc10bbb484b8.fees.pass 15 5 (select hg1babbaabaaaaababb hw) (select vg1babbaabaaaaababb vw) = true := by decide +kernel
theorem g1babbaabaaaaababb : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaababb hg1babbaabaaaaababb vg1babbaabaaaaababb cents1babbaabaaaaababb
theorem g1babbaabaaaaabab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaabab := cutY (region := r1babbaabaaaaabab) g1babbaabaaaaababa g1babbaabaaaaababb
theorem g1babbaabaaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaaba := cutX (region := r1babbaabaaaaaba) g1babbaabaaaaabaa g1babbaabaaaaabab
noncomputable def r1babbaabaaaaabb : Panel := {r1babbaabaaaaab with yl := r1babbaabaaaaab.yl.mid r1babbaabaaaaab.yr}
noncomputable def r1babbaabaaaaabba : Panel := {r1babbaabaaaaabb with xr := r1babbaabaaaaabb.xl.mid r1babbaabaaaaabb.xr}
noncomputable def hg1babbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabba : SqPack.T5.Cell19.CutGn.S459714a8a4fcddce.fees.valid (3/4096) (13/16384) r1babbaabaaaaabba = true := by rw [panel_eq (a := r1babbaabaaaaabba) (b := SqPack.T5.Cell19.CutGn.S459714a8a4fcddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S459714a8a4fcddce.valid
theorem cents1babbaabaaaaabba : SqPack.T5.Cell19.CutGn.S459714a8a4fcddce.fees.pass 15 5 (select hg1babbaabaaaaabba hw) (select vg1babbaabaaaaabba vw) = true := by decide +kernel
theorem g1babbaabaaaaabba : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabba hg1babbaabaaaaabba vg1babbaabaaaaabba cents1babbaabaaaaabba
noncomputable def r1babbaabaaaaabbb : Panel := {r1babbaabaaaaabb with xl := r1babbaabaaaaabb.xl.mid r1babbaabaaaaabb.xr}
noncomputable def hg1babbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Scf69d94db7eda1b4.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbb = true := by rw [panel_eq (a := r1babbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scf69d94db7eda1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf69d94db7eda1b4.valid
theorem cents1babbaabaaaaabbb : SqPack.T5.Cell19.CutGn.Scf69d94db7eda1b4.fees.pass 15 5 (select hg1babbaabaaaaabbb hw) (select vg1babbaabaaaaabbb vw) = true := by decide +kernel
theorem g1babbaabaaaaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbb hg1babbaabaaaaabbb vg1babbaabaaaaabbb cents1babbaabaaaaabbb
theorem g1babbaabaaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaabb := cutX (region := r1babbaabaaaaabb) g1babbaabaaaaabba g1babbaabaaaaabbb
theorem g1babbaabaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaab := cutY (region := r1babbaabaaaaab) g1babbaabaaaaaba g1babbaabaaaaabb
theorem g1babbaabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaa := cutX (region := r1babbaabaaaaa) g1babbaabaaaaaa g1babbaabaaaaab
noncomputable def r1babbaabaaaab : Panel := {r1babbaabaaaa with yl := r1babbaabaaaa.yl.mid r1babbaabaaaa.yr}
noncomputable def r1babbaabaaaaba : Panel := {r1babbaabaaaab with xr := r1babbaabaaaab.xl.mid r1babbaabaaaab.xr}
noncomputable def hg1babbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaba : SqPack.T5.Cell19.CutGn.S7415889a10267f04.fees.valid (3/4096) (13/16384) r1babbaabaaaaba = true := by rw [panel_eq (a := r1babbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7415889a10267f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7415889a10267f04.valid
theorem cents1babbaabaaaaba : SqPack.T5.Cell19.CutGn.S7415889a10267f04.fees.pass 15 5 (select hg1babbaabaaaaba hw) (select vg1babbaabaaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaba hg1babbaabaaaaba vg1babbaabaaaaba cents1babbaabaaaaba
noncomputable def r1babbaabaaaabb : Panel := {r1babbaabaaaab with xl := r1babbaabaaaab.xl.mid r1babbaabaaaab.xr}
noncomputable def r1babbaabaaaabba : Panel := {r1babbaabaaaabb with yr := r1babbaabaaaabb.yl.mid r1babbaabaaaabb.yr}
noncomputable def r1babbaabaaaabbaa : Panel := {r1babbaabaaaabba with xr := r1babbaabaaaabba.xl.mid r1babbaabaaaabba.xr}
noncomputable def hg1babbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3ac5975805e9c481.fees.valid (3/4096) (13/16384) r1babbaabaaaabbaa = true := by rw [panel_eq (a := r1babbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3ac5975805e9c481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ac5975805e9c481.valid
theorem cents1babbaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3ac5975805e9c481.fees.pass 15 5 (select hg1babbaabaaaabbaa hw) (select vg1babbaabaaaabbaa vw) = true := by decide +kernel
theorem g1babbaabaaaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaabbaa hg1babbaabaaaabbaa vg1babbaabaaaabbaa cents1babbaabaaaabbaa
noncomputable def r1babbaabaaaabbab : Panel := {r1babbaabaaaabba with xl := r1babbaabaaaabba.xl.mid r1babbaabaaaabba.xr}
noncomputable def hg1babbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaabbab : SqPack.T5.Cell19.CutGn.Sd28e451324ee85be.fees.valid (3/4096) (13/16384) r1babbaabaaaabbab = true := by rw [panel_eq (a := r1babbaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sd28e451324ee85be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd28e451324ee85be.valid
theorem cents1babbaabaaaabbab : SqPack.T5.Cell19.CutGn.Sd28e451324ee85be.fees.pass 15 5 (select hg1babbaabaaaabbab hw) (select vg1babbaabaaaabbab vw) = true := by decide +kernel
theorem g1babbaabaaaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaabbab hg1babbaabaaaabbab vg1babbaabaaaabbab cents1babbaabaaaabbab
theorem g1babbaabaaaabba : At table 15 5 (3/4096) (13/16384) r1babbaabaaaabba := cutX (region := r1babbaabaaaabba) g1babbaabaaaabbaa g1babbaabaaaabbab
noncomputable def r1babbaabaaaabbb : Panel := {r1babbaabaaaabb with yl := r1babbaabaaaabb.yl.mid r1babbaabaaaabb.yr}
noncomputable def hg1babbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaabbb : SqPack.T5.Cell19.CutGn.S582636d7e899c7ed.fees.valid (3/4096) (13/16384) r1babbaabaaaabbb = true := by rw [panel_eq (a := r1babbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S582636d7e899c7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S582636d7e899c7ed.valid
theorem cents1babbaabaaaabbb : SqPack.T5.Cell19.CutGn.S582636d7e899c7ed.fees.pass 15 5 (select hg1babbaabaaaabbb hw) (select vg1babbaabaaaabbb vw) = true := by decide +kernel
theorem g1babbaabaaaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaabbb hg1babbaabaaaabbb vg1babbaabaaaabbb cents1babbaabaaaabbb
theorem g1babbaabaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabaaaabb := cutY (region := r1babbaabaaaabb) g1babbaabaaaabba g1babbaabaaaabbb
theorem g1babbaabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabaaaab := cutX (region := r1babbaabaaaab) g1babbaabaaaaba g1babbaabaaaabb
theorem g1babbaabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaaa := cutY (region := r1babbaabaaaa) g1babbaabaaaaa g1babbaabaaaab
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with xl := r1babbaabaaa.xl.mid r1babbaabaaa.xr}
noncomputable def hg1babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbaabaaab : SqPack.T5.Cell19.CutGn.Sdec6725042d66321.fees.valid (3/4096) (13/16384) r1babbaabaaab = true := by rw [panel_eq (a := r1babbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sdec6725042d66321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec6725042d66321.valid
theorem cents1babbaabaaab : SqPack.T5.Cell19.CutGn.Sdec6725042d66321.fees.pass 15 5 (select hg1babbaabaaab hw) (select vg1babbaabaaab vw) = true := by decide +kernel
theorem g1babbaabaaab : At table 15 5 (3/4096) (13/16384) r1babbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaab hg1babbaabaaab vg1babbaabaaab cents1babbaabaaab
theorem g1babbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaaa := cutX (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabaa : Panel := {r1babbaabaaba with yr := r1babbaabaaba.yl.mid r1babbaabaaba.yr}
noncomputable def r1babbaabaabaaa : Panel := {r1babbaabaabaa with xr := r1babbaabaabaa.xl.mid r1babbaabaabaa.xr}
noncomputable def hg1babbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaa : SqPack.T5.Cell19.CutGn.Sfe465233f2973d9a.fees.valid (3/4096) (13/16384) r1babbaabaabaaa = true := by rw [panel_eq (a := r1babbaabaabaaa) (b := SqPack.T5.Cell19.CutGn.Sfe465233f2973d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe465233f2973d9a.valid
theorem cents1babbaabaabaaa : SqPack.T5.Cell19.CutGn.Sfe465233f2973d9a.fees.pass 15 5 (select hg1babbaabaabaaa hw) (select vg1babbaabaabaaa vw) = true := by decide +kernel
theorem g1babbaabaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaa hg1babbaabaabaaa vg1babbaabaabaaa cents1babbaabaabaaa
noncomputable def r1babbaabaabaab : Panel := {r1babbaabaabaa with xl := r1babbaabaabaa.xl.mid r1babbaabaabaa.xr}
noncomputable def hg1babbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaab : SqPack.T5.Cell19.CutGn.Sb5a86c969d6a3408.fees.valid (3/4096) (13/16384) r1babbaabaabaab = true := by rw [panel_eq (a := r1babbaabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb5a86c969d6a3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5a86c969d6a3408.valid
theorem cents1babbaabaabaab : SqPack.T5.Cell19.CutGn.Sb5a86c969d6a3408.fees.pass 15 5 (select hg1babbaabaabaab hw) (select vg1babbaabaabaab vw) = true := by decide +kernel
theorem g1babbaabaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaab hg1babbaabaabaab vg1babbaabaabaab cents1babbaabaabaab
theorem g1babbaabaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabaabaa := cutX (region := r1babbaabaabaa) g1babbaabaabaaa g1babbaabaabaab
noncomputable def r1babbaabaabab : Panel := {r1babbaabaaba with yl := r1babbaabaaba.yl.mid r1babbaabaaba.yr}
noncomputable def r1babbaabaababa : Panel := {r1babbaabaabab with xr := r1babbaabaabab.xl.mid r1babbaabaabab.xr}
noncomputable def r1babbaabaababaa : Panel := {r1babbaabaababa with yr := r1babbaabaababa.yl.mid r1babbaabaababa.yr}
noncomputable def r1babbaabaababaaa : Panel := {r1babbaabaababaa with xr := r1babbaabaababaa.xl.mid r1babbaabaababaa.xr}
noncomputable def hg1babbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaaa : SqPack.T5.Cell19.CutGn.S940817262d9b16c3.fees.valid (3/4096) (13/16384) r1babbaabaababaaa = true := by rw [panel_eq (a := r1babbaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S940817262d9b16c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940817262d9b16c3.valid
theorem cents1babbaabaababaaa : SqPack.T5.Cell19.CutGn.S940817262d9b16c3.fees.pass 15 5 (select hg1babbaabaababaaa hw) (select vg1babbaabaababaaa vw) = true := by decide +kernel
theorem g1babbaabaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaaa hg1babbaabaababaaa vg1babbaabaababaaa cents1babbaabaababaaa
noncomputable def r1babbaabaababaab : Panel := {r1babbaabaababaa with xl := r1babbaabaababaa.xl.mid r1babbaabaababaa.xr}
noncomputable def hg1babbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaab : SqPack.T5.Cell19.CutGn.S4db3861d681b5e23.fees.valid (3/4096) (13/16384) r1babbaabaababaab = true := by rw [panel_eq (a := r1babbaabaababaab) (b := SqPack.T5.Cell19.CutGn.S4db3861d681b5e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db3861d681b5e23.valid
theorem cents1babbaabaababaab : SqPack.T5.Cell19.CutGn.S4db3861d681b5e23.fees.pass 15 5 (select hg1babbaabaababaab hw) (select vg1babbaabaababaab vw) = true := by decide +kernel
theorem g1babbaabaababaab : At table 15 5 (3/4096) (13/16384) r1babbaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaab hg1babbaabaababaab vg1babbaabaababaab cents1babbaabaababaab
theorem g1babbaabaababaa : At table 15 5 (3/4096) (13/16384) r1babbaabaababaa := cutX (region := r1babbaabaababaa) g1babbaabaababaaa g1babbaabaababaab
noncomputable def r1babbaabaababab : Panel := {r1babbaabaababa with yl := r1babbaabaababa.yl.mid r1babbaabaababa.yr}
noncomputable def hg1babbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababab : SqPack.T5.Cell19.CutGn.Sc4bb89c086dee651.fees.valid (3/4096) (13/16384) r1babbaabaababab = true := by rw [panel_eq (a := r1babbaabaababab) (b := SqPack.T5.Cell19.CutGn.Sc4bb89c086dee651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4bb89c086dee651.valid
theorem cents1babbaabaababab : SqPack.T5.Cell19.CutGn.Sc4bb89c086dee651.fees.pass 15 5 (select hg1babbaabaababab hw) (select vg1babbaabaababab vw) = true := by decide +kernel
theorem g1babbaabaababab : At table 15 5 (3/4096) (13/16384) r1babbaabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababab hg1babbaabaababab vg1babbaabaababab cents1babbaabaababab
theorem g1babbaabaababa : At table 15 5 (3/4096) (13/16384) r1babbaabaababa := cutY (region := r1babbaabaababa) g1babbaabaababaa g1babbaabaababab
noncomputable def r1babbaabaababb : Panel := {r1babbaabaabab with xl := r1babbaabaabab.xl.mid r1babbaabaabab.xr}
noncomputable def hg1babbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbaabaababb : SqPack.T5.Cell19.CutGn.S68422253c3a7f772.fees.valid (3/4096) (13/16384) r1babbaabaababb = true := by rw [panel_eq (a := r1babbaabaababb) (b := SqPack.T5.Cell19.CutGn.S68422253c3a7f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68422253c3a7f772.valid
theorem cents1babbaabaababb : SqPack.T5.Cell19.CutGn.S68422253c3a7f772.fees.pass 15 5 (select hg1babbaabaababb hw) (select vg1babbaabaababb vw) = true := by decide +kernel
theorem g1babbaabaababb : At table 15 5 (3/4096) (13/16384) r1babbaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababb hg1babbaabaababb vg1babbaabaababb cents1babbaabaababb
theorem g1babbaabaabab : At table 15 5 (3/4096) (13/16384) r1babbaabaabab := cutX (region := r1babbaabaabab) g1babbaabaababa g1babbaabaababb
theorem g1babbaabaaba : At table 15 5 (3/4096) (13/16384) r1babbaabaaba := cutY (region := r1babbaabaaba) g1babbaabaabaa g1babbaabaabab
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def hg1babbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbaabaabb : SqPack.T5.Cell19.CutGn.S20c8a15850880c7a.fees.valid (3/4096) (13/16384) r1babbaabaabb = true := by rw [panel_eq (a := r1babbaabaabb) (b := SqPack.T5.Cell19.CutGn.S20c8a15850880c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20c8a15850880c7a.valid
theorem cents1babbaabaabb : SqPack.T5.Cell19.CutGn.S20c8a15850880c7a.fees.pass 15 5 (select hg1babbaabaabb hw) (select vg1babbaabaabb vw) = true := by decide +kernel
theorem g1babbaabaabb : At table 15 5 (3/4096) (13/16384) r1babbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabb hg1babbaabaabb vg1babbaabaabb cents1babbaabaabb
theorem g1babbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
#print axioms g1babbaabaa
end SqPack.T5.Cell19.Cut15N5B0
