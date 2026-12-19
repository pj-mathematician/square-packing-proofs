import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2254
import SqPack.T5.Cell19.CutGo2255
import SqPack.T5.Cell19.CutGo2256
import SqPack.T5.Cell19.CutGo2257
import SqPack.T5.Cell19.CutGo2259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaba : Panel := {r1babbbabbbab with yr := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def r1babbbabbbabaa : Panel := {r1babbbabbbaba with xr := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def r1babbbabbbabaaa : Panel := {r1babbbabbbabaa with yr := r1babbbabbbabaa.yl.mid r1babbbabbbabaa.yr}
noncomputable def r1babbbabbbabaaaa : Panel := {r1babbbabbbabaaa with xr := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def r1babbbabbbabaaaaa : Panel := {r1babbbabbbabaaaa with yr := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def r1babbbabbbabaaaaaa : Panel := {r1babbbabbbabaaaaa with xr := r1babbbabbbabaaaaa.xl.mid r1babbbabbbabaaaaa.xr}
noncomputable def hg1babbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S91b07a2fc9da5739.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaaa = true := by rw [panel_eq (a := r1babbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S91b07a2fc9da5739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b07a2fc9da5739.valid
theorem cents1babbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S91b07a2fc9da5739.fees.pass 25 5 (select hg1babbbabbbabaaaaaa hw) (select vg1babbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaaa hg1babbbabbbabaaaaaa vg1babbbabbbabaaaaaa cents1babbbabbbabaaaaaa
noncomputable def r1babbbabbbabaaaaab : Panel := {r1babbbabbbabaaaaa with xl := r1babbbabbbabaaaaa.xl.mid r1babbbabbbabaaaaa.xr}
noncomputable def r1babbbabbbabaaaaaba : Panel := {r1babbbabbbabaaaaab with yr := r1babbbabbbabaaaaab.yl.mid r1babbbabbbabaaaaab.yr}
noncomputable def r1babbbabbbabaaaaabaa : Panel := {r1babbbabbbabaaaaaba with xr := r1babbbabbbabaaaaaba.xl.mid r1babbbabbbabaaaaaba.xr}
noncomputable def hg1babbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8e269fc70a8fbe13.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8e269fc70a8fbe13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e269fc70a8fbe13.valid
theorem cents1babbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8e269fc70a8fbe13.fees.pass 25 5 (select hg1babbbabbbabaaaaabaa hw) (select vg1babbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabaa hg1babbbabbbabaaaaabaa vg1babbbabbbabaaaaabaa cents1babbbabbbabaaaaabaa
noncomputable def r1babbbabbbabaaaaabab : Panel := {r1babbbabbbabaaaaaba with xl := r1babbbabbbabaaaaaba.xl.mid r1babbbabbbabaaaaaba.xr}
noncomputable def hg1babbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf8100e793f235e66.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabab = true := by rw [panel_eq (a := r1babbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf8100e793f235e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8100e793f235e66.valid
theorem cents1babbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf8100e793f235e66.fees.pass 25 5 (select hg1babbbabbbabaaaaabab hw) (select vg1babbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabab hg1babbbabbbabaaaaabab vg1babbbabbbabaaaaabab cents1babbbabbbabaaaaabab
theorem g1babbbabbbabaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaaba := cutX (region := r1babbbabbbabaaaaaba) g1babbbabbbabaaaaabaa g1babbbabbbabaaaaabab
noncomputable def r1babbbabbbabaaaaabb : Panel := {r1babbbabbbabaaaaab with yl := r1babbbabbbabaaaaab.yl.mid r1babbbabbbabaaaaab.yr}
noncomputable def r1babbbabbbabaaaaabba : Panel := {r1babbbabbbabaaaaabb with xr := r1babbbabbbabaaaaabb.xl.mid r1babbbabbbabaaaaabb.xr}
noncomputable def r1babbbabbbabaaaaabbaa : Panel := {r1babbbabbbabaaaaabba with yr := r1babbbabbbabaaaaabba.yl.mid r1babbbabbbabaaaaabba.yr}
noncomputable def hg1babbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5c6a32777d205b0f.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1babbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5c6a32777d205b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c6a32777d205b0f.valid
theorem cents1babbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5c6a32777d205b0f.fees.pass 25 5 (select hg1babbbabbbabaaaaabbaa hw) (select vg1babbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabbaa hg1babbbabbbabaaaaabbaa vg1babbbabbbabaaaaabbaa cents1babbbabbbabaaaaabbaa
noncomputable def r1babbbabbbabaaaaabbab : Panel := {r1babbbabbbabaaaaabba with yl := r1babbbabbbabaaaaabba.yl.mid r1babbbabbbabaaaaabba.yr}
noncomputable def r1babbbabbbabaaaaabbaba : Panel := {r1babbbabbbabaaaaabbab with xr := r1babbbabbbabaaaaabbab.xl.mid r1babbbabbbabaaaaabbab.xr}
noncomputable def hg1babbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4d49a9e3b1e9f436.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4d49a9e3b1e9f436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d49a9e3b1e9f436.valid
theorem cents1babbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4d49a9e3b1e9f436.fees.pass 25 5 (select hg1babbbabbbabaaaaabbaba hw) (select vg1babbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabbaba hg1babbbabbbabaaaaabbaba vg1babbbabbbabaaaaabbaba cents1babbbabbbabaaaaabbaba
noncomputable def r1babbbabbbabaaaaabbabb : Panel := {r1babbbabbbabaaaaabbab with xl := r1babbbabbbabaaaaabbab.xl.mid r1babbbabbbabaaaaabbab.xr}
noncomputable def hg1babbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf2267aa54c7d58d9.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf2267aa54c7d58d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2267aa54c7d58d9.valid
theorem cents1babbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf2267aa54c7d58d9.fees.pass 25 5 (select hg1babbbabbbabaaaaabbabb hw) (select vg1babbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabbabb hg1babbbabbbabaaaaabbabb vg1babbbabbbabaaaaabbabb cents1babbbabbbabaaaaabbabb
theorem g1babbbabbbabaaaaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabbab := cutX (region := r1babbbabbbabaaaaabbab) g1babbbabbbabaaaaabbaba g1babbbabbbabaaaaabbabb
theorem g1babbbabbbabaaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabba := cutY (region := r1babbbabbbabaaaaabba) g1babbbabbbabaaaaabbaa g1babbbabbbabaaaaabbab
noncomputable def r1babbbabbbabaaaaabbb : Panel := {r1babbbabbbabaaaaabb with xl := r1babbbabbbabaaaaabb.xl.mid r1babbbabbbabaaaaabb.xr}
noncomputable def hg1babbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scdba3101e8904254.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scdba3101e8904254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdba3101e8904254.valid
theorem cents1babbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scdba3101e8904254.fees.pass 25 5 (select hg1babbbabbbabaaaaabbb hw) (select vg1babbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabbb hg1babbbabbbabaaaaabbb vg1babbbabbbabaaaaabbb cents1babbbabbbabaaaaabbb
theorem g1babbbabbbabaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaabb := cutX (region := r1babbbabbbabaaaaabb) g1babbbabbbabaaaaabba g1babbbabbbabaaaaabbb
theorem g1babbbabbbabaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaab := cutY (region := r1babbbabbbabaaaaab) g1babbbabbbabaaaaaba g1babbbabbbabaaaaabb
theorem g1babbbabbbabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaa := cutX (region := r1babbbabbbabaaaaa) g1babbbabbbabaaaaaa g1babbbabbbabaaaaab
noncomputable def r1babbbabbbabaaaab : Panel := {r1babbbabbbabaaaa with yl := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def r1babbbabbbabaaaaba : Panel := {r1babbbabbbabaaaab with xr := r1babbbabbbabaaaab.xl.mid r1babbbabbbabaaaab.xr}
noncomputable def hg1babbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S6ceb9d53d8b1e563.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaaba = true := by rw [panel_eq (a := r1babbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6ceb9d53d8b1e563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ceb9d53d8b1e563.valid
theorem cents1babbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S6ceb9d53d8b1e563.fees.pass 25 5 (select hg1babbbabbbabaaaaba hw) (select vg1babbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaba hg1babbbabbbabaaaaba vg1babbbabbbabaaaaba cents1babbbabbbabaaaaba
noncomputable def r1babbbabbbabaaaabb : Panel := {r1babbbabbbabaaaab with xl := r1babbbabbbabaaaab.xl.mid r1babbbabbbabaaaab.xr}
noncomputable def r1babbbabbbabaaaabba : Panel := {r1babbbabbbabaaaabb with yr := r1babbbabbbabaaaabb.yl.mid r1babbbabbbabaaaabb.yr}
noncomputable def r1babbbabbbabaaaabbaa : Panel := {r1babbbabbbabaaaabba with xr := r1babbbabbbabaaaabba.xl.mid r1babbbabbbabaaaabba.xr}
noncomputable def r1babbbabbbabaaaabbaaa : Panel := {r1babbbabbbabaaaabbaa with yr := r1babbbabbbabaaaabbaa.yl.mid r1babbbabbbabaaaabbaa.yr}
noncomputable def r1babbbabbbabaaaabbaaaa : Panel := {r1babbbabbbabaaaabbaaa with xr := r1babbbabbbabaaaabbaaa.xl.mid r1babbbabbbabaaaabbaaa.xr}
noncomputable def hg1babbbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb016591ae3d83548.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babbbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb016591ae3d83548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb016591ae3d83548.valid
theorem cents1babbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb016591ae3d83548.fees.pass 25 5 (select hg1babbbabbbabaaaabbaaaa hw) (select vg1babbbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabbaaaa hg1babbbabbbabaaaabbaaaa vg1babbbabbbabaaaabbaaaa cents1babbbabbbabaaaabbaaaa
noncomputable def r1babbbabbbabaaaabbaaab : Panel := {r1babbbabbbabaaaabbaaa with xl := r1babbbabbbabaaaabbaaa.xl.mid r1babbbabbbabaaaabbaaa.xr}
noncomputable def hg1babbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8256f8300faf7e95.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1babbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8256f8300faf7e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8256f8300faf7e95.valid
theorem cents1babbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8256f8300faf7e95.fees.pass 25 5 (select hg1babbbabbbabaaaabbaaab hw) (select vg1babbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabbaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabbaaab hg1babbbabbbabaaaabbaaab vg1babbbabbbabaaaabbaaab cents1babbbabbbabaaaabbaaab
theorem g1babbbabbbabaaaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbaaa := cutX (region := r1babbbabbbabaaaabbaaa) g1babbbabbbabaaaabbaaaa g1babbbabbbabaaaabbaaab
noncomputable def r1babbbabbbabaaaabbaab : Panel := {r1babbbabbbabaaaabbaa with yl := r1babbbabbbabaaaabbaa.yl.mid r1babbbabbbabaaaabbaa.yr}
noncomputable def hg1babbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scc0747573e69e06b.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1babbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scc0747573e69e06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0747573e69e06b.valid
theorem cents1babbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Scc0747573e69e06b.fees.pass 25 5 (select hg1babbbabbbabaaaabbaab hw) (select vg1babbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabbaab hg1babbbabbbabaaaabbaab vg1babbbabbbabaaaabbaab cents1babbbabbbabaaaabbaab
theorem g1babbbabbbabaaaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbaa := cutY (region := r1babbbabbbabaaaabbaa) g1babbbabbbabaaaabbaaa g1babbbabbbabaaaabbaab
noncomputable def r1babbbabbbabaaaabbab : Panel := {r1babbbabbbabaaaabba with xl := r1babbbabbbabaaaabba.xl.mid r1babbbabbbabaaaabba.xr}
noncomputable def hg1babbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sea0ad385a91e6b09.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaabbab = true := by rw [panel_eq (a := r1babbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sea0ad385a91e6b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea0ad385a91e6b09.valid
theorem cents1babbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sea0ad385a91e6b09.fees.pass 25 5 (select hg1babbbabbbabaaaabbab hw) (select vg1babbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabbab hg1babbbabbbabaaaabbab vg1babbbabbbabaaaabbab cents1babbbabbbabaaaabbab
theorem g1babbbabbbabaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabba := cutX (region := r1babbbabbbabaaaabba) g1babbbabbbabaaaabbaa g1babbbabbbabaaaabbab
noncomputable def r1babbbabbbabaaaabbb : Panel := {r1babbbabbbabaaaabb with yl := r1babbbabbbabaaaabb.yl.mid r1babbbabbbabaaaabb.yr}
noncomputable def hg1babbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd021388ed6913c0b.fees.valid (7/8192) (15/16384) r1babbbabbbabaaaabbb = true := by rw [panel_eq (a := r1babbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd021388ed6913c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd021388ed6913c0b.valid
theorem cents1babbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd021388ed6913c0b.fees.pass 25 5 (select hg1babbbabbbabaaaabbb hw) (select vg1babbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabbb hg1babbbabbbabaaaabbb vg1babbbabbbabaaaabbb cents1babbbabbbabaaaabbb
theorem g1babbbabbbabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaabb := cutY (region := r1babbbabbbabaaaabb) g1babbbabbbabaaaabba g1babbbabbbabaaaabbb
theorem g1babbbabbbabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaab := cutX (region := r1babbbabbbabaaaab) g1babbbabbbabaaaaba g1babbbabbbabaaaabb
theorem g1babbbabbbabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaaa := cutY (region := r1babbbabbbabaaaa) g1babbbabbbabaaaaa g1babbbabbbabaaaab
noncomputable def r1babbbabbbabaaab : Panel := {r1babbbabbbabaaa with xl := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def hg1babbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sbacf77417d6a7872.fees.valid (7/8192) (15/16384) r1babbbabbbabaaab = true := by rw [panel_eq (a := r1babbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbacf77417d6a7872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbacf77417d6a7872.valid
theorem cents1babbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sbacf77417d6a7872.fees.pass 25 5 (select hg1babbbabbbabaaab hw) (select vg1babbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbabbbabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaab hg1babbbabbbabaaab vg1babbbabbbabaaab cents1babbbabbbabaaab
theorem g1babbbabbbabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaa := cutX (region := r1babbbabbbabaaa) g1babbbabbbabaaaa g1babbbabbbabaaab
noncomputable def r1babbbabbbabaab : Panel := {r1babbbabbbabaa with yl := r1babbbabbbabaa.yl.mid r1babbbabbbabaa.yr}
noncomputable def r1babbbabbbabaaba : Panel := {r1babbbabbbabaab with xr := r1babbbabbbabaab.xl.mid r1babbbabbbabaab.xr}
noncomputable def r1babbbabbbabaabaa : Panel := {r1babbbabbbabaaba with yr := r1babbbabbbabaaba.yl.mid r1babbbabbbabaaba.yr}
noncomputable def r1babbbabbbabaabaaa : Panel := {r1babbbabbbabaabaa with xr := r1babbbabbbabaabaa.xl.mid r1babbbabbbabaabaa.xr}
noncomputable def r1babbbabbbabaabaaaa : Panel := {r1babbbabbbabaabaaa with yr := r1babbbabbbabaabaaa.yl.mid r1babbbabbbabaabaaa.yr}
noncomputable def r1babbbabbbabaabaaaaa : Panel := {r1babbbabbbabaabaaaa with xr := r1babbbabbbabaabaaaa.xl.mid r1babbbabbbabaabaaaa.xr}
noncomputable def hg1babbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S20ead8dc2db6dcf0.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S20ead8dc2db6dcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ead8dc2db6dcf0.valid
theorem cents1babbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S20ead8dc2db6dcf0.fees.pass 25 5 (select hg1babbbabbbabaabaaaaa hw) (select vg1babbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaaa hg1babbbabbbabaabaaaaa vg1babbbabbbabaabaaaaa cents1babbbabbbabaabaaaaa
noncomputable def r1babbbabbbabaabaaaab : Panel := {r1babbbabbbabaabaaaa with xl := r1babbbabbbabaabaaaa.xl.mid r1babbbabbbabaabaaaa.xr}
noncomputable def r1babbbabbbabaabaaaaba : Panel := {r1babbbabbbabaabaaaab with yr := r1babbbabbbabaabaaaab.yl.mid r1babbbabbbabaabaaaab.yr}
noncomputable def r1babbbabbbabaabaaaabaa : Panel := {r1babbbabbbabaabaaaaba with xr := r1babbbabbbabaabaaaaba.xl.mid r1babbbabbbabaabaaaaba.xr}
noncomputable def hg1babbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb03015e6735141af.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb03015e6735141af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb03015e6735141af.valid
theorem cents1babbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb03015e6735141af.fees.pass 25 5 (select hg1babbbabbbabaabaaaabaa hw) (select vg1babbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaabaa hg1babbbabbbabaabaaaabaa vg1babbbabbbabaabaaaabaa cents1babbbabbbabaabaaaabaa
noncomputable def r1babbbabbbabaabaaaabab : Panel := {r1babbbabbbabaabaaaaba with xl := r1babbbabbbabaabaaaaba.xl.mid r1babbbabbbabaabaaaaba.xr}
noncomputable def hg1babbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S018973e77f5d20cb.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S018973e77f5d20cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018973e77f5d20cb.valid
theorem cents1babbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S018973e77f5d20cb.fees.pass 25 5 (select hg1babbbabbbabaabaaaabab hw) (select vg1babbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaabab hg1babbbabbbabaabaaaabab vg1babbbabbbabaabaaaabab cents1babbbabbbabaabaaaabab
theorem g1babbbabbbabaabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaaba := cutX (region := r1babbbabbbabaabaaaaba) g1babbbabbbabaabaaaabaa g1babbbabbbabaabaaaabab
noncomputable def r1babbbabbbabaabaaaabb : Panel := {r1babbbabbbabaabaaaab with yl := r1babbbabbbabaabaaaab.yl.mid r1babbbabbbabaabaaaab.yr}
noncomputable def r1babbbabbbabaabaaaabba : Panel := {r1babbbabbbabaabaaaabb with xr := r1babbbabbbabaabaaaabb.xl.mid r1babbbabbbabaabaaaabb.xr}
noncomputable def hg1babbbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sb3c8acfe19675f07.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaabba = true := by rw [panel_eq (a := r1babbbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb3c8acfe19675f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c8acfe19675f07.valid
theorem cents1babbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sb3c8acfe19675f07.fees.pass 25 5 (select hg1babbbabbbabaabaaaabba hw) (select vg1babbbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaabba hg1babbbabbbabaabaaaabba vg1babbbabbbabaabaaaabba cents1babbbabbbabaabaaaabba
noncomputable def r1babbbabbbabaabaaaabbb : Panel := {r1babbbabbbabaabaaaabb with xl := r1babbbabbbabaabaaaabb.xl.mid r1babbbabbbabaabaaaabb.xr}
noncomputable def hg1babbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S42f1df8efe563f09.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1babbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S42f1df8efe563f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f1df8efe563f09.valid
theorem cents1babbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S42f1df8efe563f09.fees.pass 25 5 (select hg1babbbabbbabaabaaaabbb hw) (select vg1babbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaabbb hg1babbbabbbabaabaaaabbb vg1babbbabbbabaabaaaabbb cents1babbbabbbabaabaaaabbb
theorem g1babbbabbbabaabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaabb := cutX (region := r1babbbabbbabaabaaaabb) g1babbbabbbabaabaaaabba g1babbbabbbabaabaaaabbb
theorem g1babbbabbbabaabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaab := cutY (region := r1babbbabbbabaabaaaab) g1babbbabbbabaabaaaaba g1babbbabbbabaabaaaabb
theorem g1babbbabbbabaabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaa := cutX (region := r1babbbabbbabaabaaaa) g1babbbabbbabaabaaaaa g1babbbabbbabaabaaaab
noncomputable def r1babbbabbbabaabaaab : Panel := {r1babbbabbbabaabaaa with yl := r1babbbabbbabaabaaa.yl.mid r1babbbabbbabaabaaa.yr}
noncomputable def r1babbbabbbabaabaaaba : Panel := {r1babbbabbbabaabaaab with xr := r1babbbabbbabaabaaab.xl.mid r1babbbabbbabaabaaab.xr}
noncomputable def hg1babbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S41554b8ab90cd2a8.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaaba = true := by rw [panel_eq (a := r1babbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S41554b8ab90cd2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41554b8ab90cd2a8.valid
theorem cents1babbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S41554b8ab90cd2a8.fees.pass 25 5 (select hg1babbbabbbabaabaaaba hw) (select vg1babbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaba hg1babbbabbbabaabaaaba vg1babbbabbbabaabaaaba cents1babbbabbbabaabaaaba
noncomputable def r1babbbabbbabaabaaabb : Panel := {r1babbbabbbabaabaaab with xl := r1babbbabbbabaabaaab.xl.mid r1babbbabbbabaabaaab.xr}
noncomputable def hg1babbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb8f6cf885f94612c.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaaabb = true := by rw [panel_eq (a := r1babbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb8f6cf885f94612c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f6cf885f94612c.valid
theorem cents1babbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb8f6cf885f94612c.fees.pass 25 5 (select hg1babbbabbbabaabaaabb hw) (select vg1babbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaabb hg1babbbabbbabaabaaabb vg1babbbabbbabaabaaabb cents1babbbabbbabaabaaabb
theorem g1babbbabbbabaabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaab := cutX (region := r1babbbabbbabaabaaab) g1babbbabbbabaabaaaba g1babbbabbbabaabaaabb
theorem g1babbbabbbabaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaaa := cutY (region := r1babbbabbbabaabaaa) g1babbbabbbabaabaaaa g1babbbabbbabaabaaab
noncomputable def r1babbbabbbabaabaab : Panel := {r1babbbabbbabaabaa with xl := r1babbbabbbabaabaa.xl.mid r1babbbabbbabaabaa.xr}
noncomputable def hg1babbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se03d625f6a17dda4.fees.valid (7/8192) (15/16384) r1babbbabbbabaabaab = true := by rw [panel_eq (a := r1babbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se03d625f6a17dda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03d625f6a17dda4.valid
theorem cents1babbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se03d625f6a17dda4.fees.pass 25 5 (select hg1babbbabbbabaabaab hw) (select vg1babbbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbbabbbabaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaab hg1babbbabbbabaabaab vg1babbbabbbabaabaab cents1babbbabbbabaabaab
theorem g1babbbabbbabaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabaa := cutX (region := r1babbbabbbabaabaa) g1babbbabbbabaabaaa g1babbbabbbabaabaab
noncomputable def r1babbbabbbabaabab : Panel := {r1babbbabbbabaaba with yl := r1babbbabbbabaaba.yl.mid r1babbbabbbabaaba.yr}
noncomputable def r1babbbabbbabaababa : Panel := {r1babbbabbbabaabab with xr := r1babbbabbbabaabab.xl.mid r1babbbabbbabaabab.xr}
noncomputable def r1babbbabbbabaababaa : Panel := {r1babbbabbbabaababa with yr := r1babbbabbbabaababa.yl.mid r1babbbabbbabaababa.yr}
noncomputable def r1babbbabbbabaababaaa : Panel := {r1babbbabbbabaababaa with xr := r1babbbabbbabaababaa.xl.mid r1babbbabbbabaababaa.xr}
noncomputable def r1babbbabbbabaababaaaa : Panel := {r1babbbabbbabaababaaa with yr := r1babbbabbbabaababaaa.yl.mid r1babbbabbbabaababaaa.yr}
noncomputable def hg1babbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaababaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S353d650aff76ed4d.fees.valid (7/8192) (15/16384) r1babbbabbbabaababaaaa = true := by rw [panel_eq (a := r1babbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S353d650aff76ed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S353d650aff76ed4d.valid
theorem cents1babbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S353d650aff76ed4d.fees.pass 25 5 (select hg1babbbabbbabaababaaaa hw) (select vg1babbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaababaaaa hg1babbbabbbabaababaaaa vg1babbbabbbabaababaaaa cents1babbbabbbabaababaaaa
noncomputable def r1babbbabbbabaababaaab : Panel := {r1babbbabbbabaababaaa with yl := r1babbbabbbabaababaaa.yl.mid r1babbbabbbabaababaaa.yr}
noncomputable def r1babbbabbbabaababaaaba : Panel := {r1babbbabbbabaababaaab with xr := r1babbbabbbabaababaaab.xl.mid r1babbbabbbabaababaaab.xr}
noncomputable def hg1babbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb2fa516cc82fbd69.fees.valid (7/8192) (15/16384) r1babbbabbbabaababaaaba = true := by rw [panel_eq (a := r1babbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2fa516cc82fbd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2fa516cc82fbd69.valid
theorem cents1babbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb2fa516cc82fbd69.fees.pass 25 5 (select hg1babbbabbbabaababaaaba hw) (select vg1babbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbabbbabaababaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaababaaaba hg1babbbabbbabaababaaaba vg1babbbabbbabaababaaaba cents1babbbabbbabaababaaaba
noncomputable def r1babbbabbbabaababaaabb : Panel := {r1babbbabbbabaababaaab with xl := r1babbbabbbabaababaaab.xl.mid r1babbbabbbabaababaaab.xr}
noncomputable def hg1babbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9c3869ef2ab83b45.fees.valid (7/8192) (15/16384) r1babbbabbbabaababaaabb = true := by rw [panel_eq (a := r1babbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9c3869ef2ab83b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3869ef2ab83b45.valid
theorem cents1babbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9c3869ef2ab83b45.fees.pass 25 5 (select hg1babbbabbbabaababaaabb hw) (select vg1babbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaababaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaababaaabb hg1babbbabbbabaababaaabb vg1babbbabbbabaababaaabb cents1babbbabbbabaababaaabb
theorem g1babbbabbbabaababaaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaaab := cutX (region := r1babbbabbbabaababaaab) g1babbbabbbabaababaaaba g1babbbabbbabaababaaabb
theorem g1babbbabbbabaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaaa := cutY (region := r1babbbabbbabaababaaa) g1babbbabbbabaababaaaa g1babbbabbbabaababaaab
noncomputable def r1babbbabbbabaababaab : Panel := {r1babbbabbbabaababaa with xl := r1babbbabbbabaababaa.xl.mid r1babbbabbbabaababaa.xr}
noncomputable def hg1babbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S2db38b410362edd8.fees.valid (7/8192) (15/16384) r1babbbabbbabaababaab = true := by rw [panel_eq (a := r1babbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S2db38b410362edd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db38b410362edd8.valid
theorem cents1babbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S2db38b410362edd8.fees.pass 25 5 (select hg1babbbabbbabaababaab hw) (select vg1babbbabbbabaababaab vw) = true := by decide +kernel
theorem g1babbbabbbabaababaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaababaab hg1babbbabbbabaababaab vg1babbbabbbabaababaab cents1babbbabbbabaababaab
theorem g1babbbabbbabaababaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababaa := cutX (region := r1babbbabbbabaababaa) g1babbbabbbabaababaaa g1babbbabbbabaababaab
noncomputable def r1babbbabbbabaababab : Panel := {r1babbbabbbabaababa with yl := r1babbbabbbabaababa.yl.mid r1babbbabbbabaababa.yr}
noncomputable def r1babbbabbbabaabababa : Panel := {r1babbbabbbabaababab with xr := r1babbbabbbabaababab.xl.mid r1babbbabbbabaababab.xr}
noncomputable def r1babbbabbbabaabababaa : Panel := {r1babbbabbbabaabababa with yr := r1babbbabbbabaabababa.yl.mid r1babbbabbbabaabababa.yr}
noncomputable def r1babbbabbbabaabababaaa : Panel := {r1babbbabbbabaabababaa with xr := r1babbbabbbabaabababaa.xl.mid r1babbbabbbabaabababaa.xr}
noncomputable def hg1babbbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7d3f466928fd7bf6.fees.valid (7/8192) (15/16384) r1babbbabbbabaabababaaa = true := by rw [panel_eq (a := r1babbbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S7d3f466928fd7bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d3f466928fd7bf6.valid
theorem cents1babbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S7d3f466928fd7bf6.fees.pass 25 5 (select hg1babbbabbbabaabababaaa hw) (select vg1babbbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaabababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabababaaa hg1babbbabbbabaabababaaa vg1babbbabbbabaabababaaa cents1babbbabbbabaabababaaa
noncomputable def r1babbbabbbabaabababaab : Panel := {r1babbbabbbabaabababaa with xl := r1babbbabbbabaabababaa.xl.mid r1babbbabbbabaabababaa.xr}
noncomputable def hg1babbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S4b8673592311f3cd.fees.valid (7/8192) (15/16384) r1babbbabbbabaabababaab = true := by rw [panel_eq (a := r1babbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S4b8673592311f3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b8673592311f3cd.valid
theorem cents1babbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S4b8673592311f3cd.fees.pass 25 5 (select hg1babbbabbbabaabababaab hw) (select vg1babbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1babbbabbbabaabababaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabababaab hg1babbbabbbabaabababaab vg1babbbabbbabaabababaab cents1babbbabbbabaabababaab
theorem g1babbbabbbabaabababaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababaa := cutX (region := r1babbbabbbabaabababaa) g1babbbabbbabaabababaaa g1babbbabbbabaabababaab
noncomputable def r1babbbabbbabaabababab : Panel := {r1babbbabbbabaabababa with yl := r1babbbabbbabaabababa.yl.mid r1babbbabbbabaabababa.yr}
noncomputable def hg1babbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S9531a788de8b24d0.fees.valid (7/8192) (15/16384) r1babbbabbbabaabababab = true := by rw [panel_eq (a := r1babbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S9531a788de8b24d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9531a788de8b24d0.valid
theorem cents1babbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S9531a788de8b24d0.fees.pass 25 5 (select hg1babbbabbbabaabababab hw) (select vg1babbbabbbabaabababab vw) = true := by decide +kernel
theorem g1babbbabbbabaabababab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabababab hg1babbbabbbabaabababab vg1babbbabbbabaabababab cents1babbbabbbabaabababab
theorem g1babbbabbbabaabababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababa := cutY (region := r1babbbabbbabaabababa) g1babbbabbbabaabababaa g1babbbabbbabaabababab
noncomputable def r1babbbabbbabaabababb : Panel := {r1babbbabbbabaababab with xl := r1babbbabbbabaababab.xl.mid r1babbbabbbabaababab.xr}
noncomputable def hg1babbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabababb : SqPack.T5.Cell19.CutGo.Sc77fa4aff419ce85.fees.valid (7/8192) (15/16384) r1babbbabbbabaabababb = true := by rw [panel_eq (a := r1babbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sc77fa4aff419ce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc77fa4aff419ce85.valid
theorem cents1babbbabbbabaabababb : SqPack.T5.Cell19.CutGo.Sc77fa4aff419ce85.fees.pass 25 5 (select hg1babbbabbbabaabababb hw) (select vg1babbbabbbabaabababb vw) = true := by decide +kernel
theorem g1babbbabbbabaabababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabababb hg1babbbabbbabaabababb vg1babbbabbbabaabababb cents1babbbabbbabaabababb
theorem g1babbbabbbabaababab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababab := cutX (region := r1babbbabbbabaababab) g1babbbabbbabaabababa g1babbbabbbabaabababb
theorem g1babbbabbbabaababa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababa := cutY (region := r1babbbabbbabaababa) g1babbbabbbabaababaa g1babbbabbbabaababab
noncomputable def r1babbbabbbabaababb : Panel := {r1babbbabbbabaabab with xl := r1babbbabbbabaabab.xl.mid r1babbbabbbabaabab.xr}
noncomputable def hg1babbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5a4ea35339868777.fees.valid (7/8192) (15/16384) r1babbbabbbabaababb = true := by rw [panel_eq (a := r1babbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5a4ea35339868777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4ea35339868777.valid
theorem cents1babbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5a4ea35339868777.fees.pass 25 5 (select hg1babbbabbbabaababb hw) (select vg1babbbabbbabaababb vw) = true := by decide +kernel
theorem g1babbbabbbabaababb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaababb hg1babbbabbbabaababb vg1babbbabbbabaababb cents1babbbabbbabaababb
theorem g1babbbabbbabaabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabab := cutX (region := r1babbbabbbabaabab) g1babbbabbbabaababa g1babbbabbbabaababb
theorem g1babbbabbbabaaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaaba := cutY (region := r1babbbabbbabaaba) g1babbbabbbabaabaa g1babbbabbbabaabab
noncomputable def r1babbbabbbabaabb : Panel := {r1babbbabbbabaab with xl := r1babbbabbbabaab.xl.mid r1babbbabbbabaab.xr}
noncomputable def hg1babbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabb : SqPack.T5.Cell19.CutGo.Se8aed1276e3556cf.fees.valid (7/8192) (15/16384) r1babbbabbbabaabb = true := by rw [panel_eq (a := r1babbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se8aed1276e3556cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8aed1276e3556cf.valid
theorem cents1babbbabbbabaabb : SqPack.T5.Cell19.CutGo.Se8aed1276e3556cf.fees.pass 25 5 (select hg1babbbabbbabaabb hw) (select vg1babbbabbbabaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabb hg1babbbabbbabaabb vg1babbbabbbabaabb cents1babbbabbbabaabb
theorem g1babbbabbbabaab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaab := cutX (region := r1babbbabbbabaab) g1babbbabbbabaaba g1babbbabbbabaabb
theorem g1babbbabbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabbbabaa := cutY (region := r1babbbabbbabaa) g1babbbabbbabaaa g1babbbabbbabaab
noncomputable def r1babbbabbbabab : Panel := {r1babbbabbbaba with xl := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def hg1babbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabab : SqPack.T5.Cell19.CutGo.S54eec8be6433e850.fees.valid (7/8192) (15/16384) r1babbbabbbabab = true := by rw [panel_eq (a := r1babbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S54eec8be6433e850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54eec8be6433e850.valid
theorem cents1babbbabbbabab : SqPack.T5.Cell19.CutGo.S54eec8be6433e850.fees.pass 25 5 (select hg1babbbabbbabab hw) (select vg1babbbabbbabab vw) = true := by decide +kernel
theorem g1babbbabbbabab : At table 25 5 (7/8192) (15/16384) r1babbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabab hg1babbbabbbabab vg1babbbabbbabab cents1babbbabbbabab
theorem g1babbbabbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabbbaba := cutX (region := r1babbbabbbaba) g1babbbabbbabaa g1babbbabbbabab
noncomputable def r1babbbabbbabb : Panel := {r1babbbabbbab with yl := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def hg1babbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabb : SqPack.T5.Cell19.CutGo.S3cd55c311cc6832e.fees.valid (7/8192) (15/16384) r1babbbabbbabb = true := by rw [panel_eq (a := r1babbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S3cd55c311cc6832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd55c311cc6832e.valid
theorem cents1babbbabbbabb : SqPack.T5.Cell19.CutGo.S3cd55c311cc6832e.fees.pass 25 5 (select hg1babbbabbbabb hw) (select vg1babbbabbbabb vw) = true := by decide +kernel
theorem g1babbbabbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabb hg1babbbabbbabb vg1babbbabbbabb cents1babbbabbbabb
theorem g1babbbabbbab : At table 25 5 (7/8192) (15/16384) r1babbbabbbab := cutY (region := r1babbbabbbab) g1babbbabbbaba g1babbbabbbabb
#print axioms g1babbbabbbab
end SqPack.T5.Cell19.Cut25N5B0
