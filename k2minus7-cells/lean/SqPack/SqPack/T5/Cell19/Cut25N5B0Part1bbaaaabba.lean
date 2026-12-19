import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2282
import SqPack.T5.Cell19.CutGo2283
import SqPack.T5.Cell19.CutGo2284
import SqPack.T5.Cell19.CutGo2285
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
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with yr := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Cell19.CutGo.S2d9d06ffc0248665.fees.valid (1/1024) (9/8192) r1bbaaaabbaaa = true := by rw [panel_eq (a := r1bbaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2d9d06ffc0248665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9d06ffc0248665.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Cell19.CutGo.S2d9d06ffc0248665.fees.pass 25 5 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def r1bbaaaabbaaba : Panel := {r1bbaaaabbaab with yr := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabaa : Panel := {r1bbaaaabbaaba with xr := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def r1bbaaaabbaabaaa : Panel := {r1bbaaaabbaabaa with yr := r1bbaaaabbaabaa.yl.mid r1bbaaaabbaabaa.yr}
noncomputable def hg1bbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S88f42b6fb2742d26.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaaa = true := by rw [panel_eq (a := r1bbaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S88f42b6fb2742d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f42b6fb2742d26.valid
theorem cents1bbaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S88f42b6fb2742d26.fees.pass 25 5 (select hg1bbaaaabbaabaaa hw) (select vg1bbaaaabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaaa hg1bbaaaabbaabaaa vg1bbaaaabbaabaaa cents1bbaaaabbaabaaa
noncomputable def r1bbaaaabbaabaab : Panel := {r1bbaaaabbaabaa with yl := r1bbaaaabbaabaa.yl.mid r1bbaaaabbaabaa.yr}
noncomputable def r1bbaaaabbaabaaba : Panel := {r1bbaaaabbaabaab with xr := r1bbaaaabbaabaab.xl.mid r1bbaaaabbaabaab.xr}
noncomputable def hg1bbaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S1ec7bc2536da3e46.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaaba = true := by rw [panel_eq (a := r1bbaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1ec7bc2536da3e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec7bc2536da3e46.valid
theorem cents1bbaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S1ec7bc2536da3e46.fees.pass 25 5 (select hg1bbaaaabbaabaaba hw) (select vg1bbaaaabbaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabbaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaaba hg1bbaaaabbaabaaba vg1bbaaaabbaabaaba cents1bbaaaabbaabaaba
noncomputable def r1bbaaaabbaabaabb : Panel := {r1bbaaaabbaabaab with xl := r1bbaaaabbaabaab.xl.mid r1bbaaaabbaabaab.xr}
noncomputable def r1bbaaaabbaabaabba : Panel := {r1bbaaaabbaabaabb with yr := r1bbaaaabbaabaabb.yl.mid r1bbaaaabbaabaabb.yr}
noncomputable def hg1bbaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaabba : SqPack.T5.Cell19.CutGo.S37fe800688cbd106.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaabba = true := by rw [panel_eq (a := r1bbaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.S37fe800688cbd106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37fe800688cbd106.valid
theorem cents1bbaaaabbaabaabba : SqPack.T5.Cell19.CutGo.S37fe800688cbd106.fees.pass 25 5 (select hg1bbaaaabbaabaabba hw) (select vg1bbaaaabbaabaabba vw) = true := by decide +kernel
theorem g1bbaaaabbaabaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaabba hg1bbaaaabbaabaabba vg1bbaaaabbaabaabba cents1bbaaaabbaabaabba
noncomputable def r1bbaaaabbaabaabbb : Panel := {r1bbaaaabbaabaabb with yl := r1bbaaaabbaabaabb.yl.mid r1bbaaaabbaabaabb.yr}
noncomputable def r1bbaaaabbaabaabbba : Panel := {r1bbaaaabbaabaabbb with xr := r1bbaaaabbaabaabbb.xl.mid r1bbaaaabbaabaabbb.xr}
noncomputable def hg1bbaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S654d3be6aa3a0248.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaabbba = true := by rw [panel_eq (a := r1bbaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S654d3be6aa3a0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654d3be6aa3a0248.valid
theorem cents1bbaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S654d3be6aa3a0248.fees.pass 25 5 (select hg1bbaaaabbaabaabbba hw) (select vg1bbaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbaabaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaabbba hg1bbaaaabbaabaabbba vg1bbaaaabbaabaabbba cents1bbaaaabbaabaabbba
noncomputable def r1bbaaaabbaabaabbbb : Panel := {r1bbaaaabbaabaabbb with xl := r1bbaaaabbaabaabbb.xl.mid r1bbaaaabbaabaabbb.xr}
noncomputable def r1bbaaaabbaabaabbbba : Panel := {r1bbaaaabbaabaabbbb with yr := r1bbaaaabbaabaabbbb.yl.mid r1bbaaaabbaabaabbbb.yr}
noncomputable def hg1bbaaaabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaabbbba : SqPack.T5.Cell19.CutGo.S57655f0a17f89ac5.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaabbbba = true := by rw [panel_eq (a := r1bbaaaabbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S57655f0a17f89ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57655f0a17f89ac5.valid
theorem cents1bbaaaabbaabaabbbba : SqPack.T5.Cell19.CutGo.S57655f0a17f89ac5.fees.pass 25 5 (select hg1bbaaaabbaabaabbbba hw) (select vg1bbaaaabbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaaaabbaabaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaabbbba hg1bbaaaabbaabaabbbba vg1bbaaaabbaabaabbbba cents1bbaaaabbaabaabbbba
noncomputable def r1bbaaaabbaabaabbbbb : Panel := {r1bbaaaabbaabaabbbb with yl := r1bbaaaabbaabaabbbb.yl.mid r1bbaaaabbaabaabbbb.yr}
noncomputable def hg1bbaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se54e5f9723285390.fees.valid (1/1024) (9/8192) r1bbaaaabbaabaabbbbb = true := by rw [panel_eq (a := r1bbaaaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se54e5f9723285390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54e5f9723285390.valid
theorem cents1bbaaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se54e5f9723285390.fees.pass 25 5 (select hg1bbaaaabbaabaabbbbb hw) (select vg1bbaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaabbbbb hg1bbaaaabbaabaabbbbb vg1bbaaaabbaabaabbbbb cents1bbaaaabbaabaabbbbb
theorem g1bbaaaabbaabaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabbbb := cutY (region := r1bbaaaabbaabaabbbb) g1bbaaaabbaabaabbbba g1bbaaaabbaabaabbbbb
theorem g1bbaaaabbaabaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabbb := cutX (region := r1bbaaaabbaabaabbb) g1bbaaaabbaabaabbba g1bbaaaabbaabaabbbb
theorem g1bbaaaabbaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaabb := cutY (region := r1bbaaaabbaabaabb) g1bbaaaabbaabaabba g1bbaaaabbaabaabbb
theorem g1bbaaaabbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaab := cutX (region := r1bbaaaabbaabaab) g1bbaaaabbaabaaba g1bbaaaabbaabaabb
theorem g1bbaaaabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabaa := cutY (region := r1bbaaaabbaabaa) g1bbaaaabbaabaaa g1bbaaaabbaabaab
noncomputable def r1bbaaaabbaabab : Panel := {r1bbaaaabbaaba with xl := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def r1bbaaaabbaababa : Panel := {r1bbaaaabbaabab with yr := r1bbaaaabbaabab.yl.mid r1bbaaaabbaabab.yr}
noncomputable def r1bbaaaabbaababaa : Panel := {r1bbaaaabbaababa with xr := r1bbaaaabbaababa.xl.mid r1bbaaaabbaababa.xr}
noncomputable def r1bbaaaabbaababaaa : Panel := {r1bbaaaabbaababaa with yr := r1bbaaaabbaababaa.yl.mid r1bbaaaabbaababaa.yr}
noncomputable def r1bbaaaabbaababaaaa : Panel := {r1bbaaaabbaababaaa with xr := r1bbaaaabbaababaaa.xl.mid r1bbaaaabbaababaaa.xr}
noncomputable def r1bbaaaabbaababaaaaa : Panel := {r1bbaaaabbaababaaaa with yr := r1bbaaaabbaababaaaa.yl.mid r1bbaaaabbaababaaaa.yr}
noncomputable def hg1bbaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S3e1d86333fb7ae92.fees.valid (1/1024) (9/8192) r1bbaaaabbaababaaaaa = true := by rw [panel_eq (a := r1bbaaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3e1d86333fb7ae92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1d86333fb7ae92.valid
theorem cents1bbaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S3e1d86333fb7ae92.fees.pass 25 5 (select hg1bbaaaabbaababaaaaa hw) (select vg1bbaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaababaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababaaaaa hg1bbaaaabbaababaaaaa vg1bbaaaabbaababaaaaa cents1bbaaaabbaababaaaaa
noncomputable def r1bbaaaabbaababaaaab : Panel := {r1bbaaaabbaababaaaa with yl := r1bbaaaabbaababaaaa.yl.mid r1bbaaaabbaababaaaa.yr}
noncomputable def r1bbaaaabbaababaaaaba : Panel := {r1bbaaaabbaababaaaab with xr := r1bbaaaabbaababaaaab.xl.mid r1bbaaaabbaababaaaab.xr}
noncomputable def hg1bbaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S7d23ee82870cb9d9.fees.valid (1/1024) (9/8192) r1bbaaaabbaababaaaaba = true := by rw [panel_eq (a := r1bbaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7d23ee82870cb9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d23ee82870cb9d9.valid
theorem cents1bbaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S7d23ee82870cb9d9.fees.pass 25 5 (select hg1bbaaaabbaababaaaaba hw) (select vg1bbaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbaababaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababaaaaba hg1bbaaaabbaababaaaaba vg1bbaaaabbaababaaaaba cents1bbaaaabbaababaaaaba
noncomputable def r1bbaaaabbaababaaaabb : Panel := {r1bbaaaabbaababaaaab with xl := r1bbaaaabbaababaaaab.xl.mid r1bbaaaabbaababaaaab.xr}
noncomputable def hg1bbaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S23d6756a20bdbc1f.fees.valid (1/1024) (9/8192) r1bbaaaabbaababaaaabb = true := by rw [panel_eq (a := r1bbaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S23d6756a20bdbc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d6756a20bdbc1f.valid
theorem cents1bbaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S23d6756a20bdbc1f.fees.pass 25 5 (select hg1bbaaaabbaababaaaabb hw) (select vg1bbaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbaababaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababaaaabb hg1bbaaaabbaababaaaabb vg1bbaaaabbaababaaaabb cents1bbaaaabbaababaaaabb
theorem g1bbaaaabbaababaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaaab := cutX (region := r1bbaaaabbaababaaaab) g1bbaaaabbaababaaaaba g1bbaaaabbaababaaaabb
theorem g1bbaaaabbaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaaa := cutY (region := r1bbaaaabbaababaaaa) g1bbaaaabbaababaaaaa g1bbaaaabbaababaaaab
noncomputable def r1bbaaaabbaababaaab : Panel := {r1bbaaaabbaababaaa with xl := r1bbaaaabbaababaaa.xl.mid r1bbaaaabbaababaaa.xr}
noncomputable def hg1bbaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S2a5be42eaee5ee5c.fees.valid (1/1024) (9/8192) r1bbaaaabbaababaaab = true := by rw [panel_eq (a := r1bbaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2a5be42eaee5ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5be42eaee5ee5c.valid
theorem cents1bbaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S2a5be42eaee5ee5c.fees.pass 25 5 (select hg1bbaaaabbaababaaab hw) (select vg1bbaaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbaaaabbaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababaaab hg1bbaaaabbaababaaab vg1bbaaaabbaababaaab cents1bbaaaabbaababaaab
theorem g1bbaaaabbaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaaa := cutX (region := r1bbaaaabbaababaaa) g1bbaaaabbaababaaaa g1bbaaaabbaababaaab
noncomputable def r1bbaaaabbaababaab : Panel := {r1bbaaaabbaababaa with yl := r1bbaaaabbaababaa.yl.mid r1bbaaaabbaababaa.yr}
noncomputable def hg1bbaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababaab : SqPack.T5.Cell19.CutGo.S70ce7ec13b483d54.fees.valid (1/1024) (9/8192) r1bbaaaabbaababaab = true := by rw [panel_eq (a := r1bbaaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S70ce7ec13b483d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ce7ec13b483d54.valid
theorem cents1bbaaaabbaababaab : SqPack.T5.Cell19.CutGo.S70ce7ec13b483d54.fees.pass 25 5 (select hg1bbaaaabbaababaab hw) (select vg1bbaaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaaabbaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababaab hg1bbaaaabbaababaab vg1bbaaaabbaababaab cents1bbaaaabbaababaab
theorem g1bbaaaabbaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababaa := cutY (region := r1bbaaaabbaababaa) g1bbaaaabbaababaaa g1bbaaaabbaababaab
noncomputable def r1bbaaaabbaababab : Panel := {r1bbaaaabbaababa with xl := r1bbaaaabbaababa.xl.mid r1bbaaaabbaababa.xr}
noncomputable def hg1bbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababab : SqPack.T5.Cell19.CutGo.S6d6824f5f1e9afa7.fees.valid (1/1024) (9/8192) r1bbaaaabbaababab = true := by rw [panel_eq (a := r1bbaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S6d6824f5f1e9afa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6824f5f1e9afa7.valid
theorem cents1bbaaaabbaababab : SqPack.T5.Cell19.CutGo.S6d6824f5f1e9afa7.fees.pass 25 5 (select hg1bbaaaabbaababab hw) (select vg1bbaaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaaabbaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababab hg1bbaaaabbaababab vg1bbaaaabbaababab cents1bbaaaabbaababab
theorem g1bbaaaabbaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababa := cutX (region := r1bbaaaabbaababa) g1bbaaaabbaababaa g1bbaaaabbaababab
noncomputable def r1bbaaaabbaababb : Panel := {r1bbaaaabbaabab with yl := r1bbaaaabbaabab.yl.mid r1bbaaaabbaabab.yr}
noncomputable def hg1bbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaababb : SqPack.T5.Cell19.CutGo.S904b3736f821c616.fees.valid (1/1024) (9/8192) r1bbaaaabbaababb = true := by rw [panel_eq (a := r1bbaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S904b3736f821c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904b3736f821c616.valid
theorem cents1bbaaaabbaababb : SqPack.T5.Cell19.CutGo.S904b3736f821c616.fees.pass 25 5 (select hg1bbaaaabbaababb hw) (select vg1bbaaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaaabbaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaababb hg1bbaaaabbaababb vg1bbaaaabbaababb cents1bbaaaabbaababb
theorem g1bbaaaabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabab := cutY (region := r1bbaaaabbaabab) g1bbaaaabbaababa g1bbaaaabbaababb
theorem g1bbaaaabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaaba := cutX (region := r1bbaaaabbaaba) g1bbaaaabbaabaa g1bbaaaabbaabab
noncomputable def r1bbaaaabbaabb : Panel := {r1bbaaaabbaab with yl := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabba : Panel := {r1bbaaaabbaabb with xr := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def r1bbaaaabbaabbaa : Panel := {r1bbaaaabbaabba with yr := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaaa : Panel := {r1bbaaaabbaabbaa with xr := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def hg1bbaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd9ad74358f4bac2b.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaaa = true := by rw [panel_eq (a := r1bbaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd9ad74358f4bac2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ad74358f4bac2b.valid
theorem cents1bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd9ad74358f4bac2b.fees.pass 25 5 (select hg1bbaaaabbaabbaaa hw) (select vg1bbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaaa hg1bbaaaabbaabbaaa vg1bbaaaabbaabbaaa cents1bbaaaabbaabbaaa
noncomputable def r1bbaaaabbaabbaab : Panel := {r1bbaaaabbaabbaa with xl := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def r1bbaaaabbaabbaaba : Panel := {r1bbaaaabbaabbaab with yr := r1bbaaaabbaabbaab.yl.mid r1bbaaaabbaabbaab.yr}
noncomputable def r1bbaaaabbaabbaabaa : Panel := {r1bbaaaabbaabbaaba with xr := r1bbaaaabbaabbaaba.xl.mid r1bbaaaabbaabbaaba.xr}
noncomputable def hg1bbaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S9965f66eed1fe535.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaabaa = true := by rw [panel_eq (a := r1bbaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9965f66eed1fe535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9965f66eed1fe535.valid
theorem cents1bbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S9965f66eed1fe535.fees.pass 25 5 (select hg1bbaaaabbaabbaabaa hw) (select vg1bbaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabaa hg1bbaaaabbaabbaabaa vg1bbaaaabbaabbaabaa cents1bbaaaabbaabbaabaa
noncomputable def r1bbaaaabbaabbaabab : Panel := {r1bbaaaabbaabbaaba with xl := r1bbaaaabbaabbaaba.xl.mid r1bbaaaabbaabbaaba.xr}
noncomputable def hg1bbaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S42b7879933963968.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaabab = true := by rw [panel_eq (a := r1bbaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S42b7879933963968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b7879933963968.valid
theorem cents1bbaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S42b7879933963968.fees.pass 25 5 (select hg1bbaaaabbaabbaabab hw) (select vg1bbaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabab hg1bbaaaabbaabbaabab vg1bbaaaabbaabbaabab cents1bbaaaabbaabbaabab
theorem g1bbaaaabbaabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaaba := cutX (region := r1bbaaaabbaabbaaba) g1bbaaaabbaabbaabaa g1bbaaaabbaabbaabab
noncomputable def r1bbaaaabbaabbaabb : Panel := {r1bbaaaabbaabbaab with yl := r1bbaaaabbaabbaab.yl.mid r1bbaaaabbaabbaab.yr}
noncomputable def r1bbaaaabbaabbaabba : Panel := {r1bbaaaabbaabbaabb with xr := r1bbaaaabbaabbaabb.xl.mid r1bbaaaabbaabbaabb.xr}
noncomputable def hg1bbaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabba : SqPack.T5.Cell19.CutGo.Sb1d9cc73f6ad5405.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaabba = true := by rw [panel_eq (a := r1bbaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sb1d9cc73f6ad5405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1d9cc73f6ad5405.valid
theorem cents1bbaaaabbaabbaabba : SqPack.T5.Cell19.CutGo.Sb1d9cc73f6ad5405.fees.pass 25 5 (select hg1bbaaaabbaabbaabba hw) (select vg1bbaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabba hg1bbaaaabbaabbaabba vg1bbaaaabbaabbaabba cents1bbaaaabbaabbaabba
noncomputable def r1bbaaaabbaabbaabbb : Panel := {r1bbaaaabbaabbaabb with xl := r1bbaaaabbaabbaabb.xl.mid r1bbaaaabbaabbaabb.xr}
noncomputable def hg1bbaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6377c03d3a3ca2b1.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaabbb = true := by rw [panel_eq (a := r1bbaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6377c03d3a3ca2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6377c03d3a3ca2b1.valid
theorem cents1bbaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6377c03d3a3ca2b1.fees.pass 25 5 (select hg1bbaaaabbaabbaabbb hw) (select vg1bbaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabbb hg1bbaaaabbaabbaabbb vg1bbaaaabbaabbaabbb cents1bbaaaabbaabbaabbb
theorem g1bbaaaabbaabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaabb := cutX (region := r1bbaaaabbaabbaabb) g1bbaaaabbaabbaabba g1bbaaaabbaabbaabbb
theorem g1bbaaaabbaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaab := cutY (region := r1bbaaaabbaabbaab) g1bbaaaabbaabbaaba g1bbaaaabbaabbaabb
theorem g1bbaaaabbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaa := cutX (region := r1bbaaaabbaabbaa) g1bbaaaabbaabbaaa g1bbaaaabbaabbaab
noncomputable def r1bbaaaabbaabbab : Panel := {r1bbaaaabbaabba with yl := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaba : Panel := {r1bbaaaabbaabbab with xr := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S2632c8d7026b2564.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbaba = true := by rw [panel_eq (a := r1bbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2632c8d7026b2564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2632c8d7026b2564.valid
theorem cents1bbaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S2632c8d7026b2564.fees.pass 25 5 (select hg1bbaaaabbaabbaba hw) (select vg1bbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaba hg1bbaaaabbaabbaba vg1bbaaaabbaabbaba cents1bbaaaabbaabbaba
noncomputable def r1bbaaaabbaabbabb : Panel := {r1bbaaaabbaabbab with xl := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S33021499a08b570f.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbabb = true := by rw [panel_eq (a := r1bbaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S33021499a08b570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33021499a08b570f.valid
theorem cents1bbaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S33021499a08b570f.fees.pass 25 5 (select hg1bbaaaabbaabbabb hw) (select vg1bbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbabb hg1bbaaaabbaabbabb vg1bbaaaabbaabbabb cents1bbaaaabbaabbabb
theorem g1bbaaaabbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbab := cutX (region := r1bbaaaabbaabbab) g1bbaaaabbaabbaba g1bbaaaabbaabbabb
theorem g1bbaaaabbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabba := cutY (region := r1bbaaaabbaabba) g1bbaaaabbaabbaa g1bbaaaabbaabbab
noncomputable def r1bbaaaabbaabbb : Panel := {r1bbaaaabbaabb with xl := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def hg1bbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf095ce02f70b990b.fees.valid (1/1024) (9/8192) r1bbaaaabbaabbb = true := by rw [panel_eq (a := r1bbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf095ce02f70b990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf095ce02f70b990b.valid
theorem cents1bbaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf095ce02f70b990b.fees.pass 25 5 (select hg1bbaaaabbaabbb hw) (select vg1bbaaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbb hg1bbaaaabbaabbb vg1bbaaaabbaabbb cents1bbaaaabbaabbb
theorem g1bbaaaabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaabb := cutX (region := r1bbaaaabbaabb) g1bbaaaabbaabba g1bbaaaabbaabbb
theorem g1bbaaaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaab := cutY (region := r1bbaaaabbaab) g1bbaaaabbaaba g1bbaaaabbaabb
theorem g1bbaaaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with yl := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabaa : Panel := {r1bbaaaabbaba with yr := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def hg1bbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf54d76a5a2d55979.fees.valid (1/1024) (9/8192) r1bbaaaabbabaa = true := by rw [panel_eq (a := r1bbaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf54d76a5a2d55979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54d76a5a2d55979.valid
theorem cents1bbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf54d76a5a2d55979.fees.pass 25 5 (select hg1bbaaaabbabaa hw) (select vg1bbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaa hg1bbaaaabbabaa vg1bbaaaabbabaa cents1bbaaaabbabaa
noncomputable def r1bbaaaabbabab : Panel := {r1bbaaaabbaba with yl := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def r1bbaaaabbababa : Panel := {r1bbaaaabbabab with xr := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def hg1bbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababa : SqPack.T5.Cell19.CutGo.Se02cc31e0ecb2bb6.fees.valid (1/1024) (9/8192) r1bbaaaabbababa = true := by rw [panel_eq (a := r1bbaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Se02cc31e0ecb2bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02cc31e0ecb2bb6.valid
theorem cents1bbaaaabbababa : SqPack.T5.Cell19.CutGo.Se02cc31e0ecb2bb6.fees.pass 25 5 (select hg1bbaaaabbababa hw) (select vg1bbaaaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababa hg1bbaaaabbababa vg1bbaaaabbababa cents1bbaaaabbababa
noncomputable def r1bbaaaabbababb : Panel := {r1bbaaaabbabab with xl := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def r1bbaaaabbababba : Panel := {r1bbaaaabbababb with yr := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def hg1bbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababba : SqPack.T5.Cell19.CutGo.S71c526b63bf97866.fees.valid (1/1024) (9/8192) r1bbaaaabbababba = true := by rw [panel_eq (a := r1bbaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S71c526b63bf97866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c526b63bf97866.valid
theorem cents1bbaaaabbababba : SqPack.T5.Cell19.CutGo.S71c526b63bf97866.fees.pass 25 5 (select hg1bbaaaabbababba hw) (select vg1bbaaaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababba hg1bbaaaabbababba vg1bbaaaabbababba cents1bbaaaabbababba
noncomputable def r1bbaaaabbababbb : Panel := {r1bbaaaabbababb with yl := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def r1bbaaaabbababbba : Panel := {r1bbaaaabbababbb with xr := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def hg1bbaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbba : SqPack.T5.Cell19.CutGo.S761b2de403347224.fees.valid (1/1024) (9/8192) r1bbaaaabbababbba = true := by rw [panel_eq (a := r1bbaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S761b2de403347224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S761b2de403347224.valid
theorem cents1bbaaaabbababbba : SqPack.T5.Cell19.CutGo.S761b2de403347224.fees.pass 25 5 (select hg1bbaaaabbababbba hw) (select vg1bbaaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaaabbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbba hg1bbaaaabbababbba vg1bbaaaabbababbba cents1bbaaaabbababbba
noncomputable def r1bbaaaabbababbbb : Panel := {r1bbaaaabbababbb with xl := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def r1bbaaaabbababbbba : Panel := {r1bbaaaabbababbbb with yr := r1bbaaaabbababbbb.yl.mid r1bbaaaabbababbbb.yr}
noncomputable def r1bbaaaabbababbbbaa : Panel := {r1bbaaaabbababbbba with xr := r1bbaaaabbababbbba.xl.mid r1bbaaaabbababbbba.xr}
noncomputable def hg1bbaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S9fc7f57665af51ae.fees.valid (1/1024) (9/8192) r1bbaaaabbababbbbaa = true := by rw [panel_eq (a := r1bbaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9fc7f57665af51ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc7f57665af51ae.valid
theorem cents1bbaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S9fc7f57665af51ae.fees.pass 25 5 (select hg1bbaaaabbababbbbaa hw) (select vg1bbaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbaa hg1bbaaaabbababbbbaa vg1bbaaaabbababbbbaa cents1bbaaaabbababbbbaa
noncomputable def r1bbaaaabbababbbbab : Panel := {r1bbaaaabbababbbba with xl := r1bbaaaabbababbbba.xl.mid r1bbaaaabbababbbba.xr}
noncomputable def hg1bbaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S81739f1bf1670f75.fees.valid (1/1024) (9/8192) r1bbaaaabbababbbbab = true := by rw [panel_eq (a := r1bbaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S81739f1bf1670f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81739f1bf1670f75.valid
theorem cents1bbaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S81739f1bf1670f75.fees.pass 25 5 (select hg1bbaaaabbababbbbab hw) (select vg1bbaaaabbababbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbab hg1bbaaaabbababbbbab vg1bbaaaabbababbbbab cents1bbaaaabbababbbbab
theorem g1bbaaaabbababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbba := cutX (region := r1bbaaaabbababbbba) g1bbaaaabbababbbbaa g1bbaaaabbababbbbab
noncomputable def r1bbaaaabbababbbbb : Panel := {r1bbaaaabbababbbb with yl := r1bbaaaabbababbbb.yl.mid r1bbaaaabbababbbb.yr}
noncomputable def r1bbaaaabbababbbbba : Panel := {r1bbaaaabbababbbbb with xr := r1bbaaaabbababbbbb.xl.mid r1bbaaaabbababbbbb.xr}
noncomputable def hg1bbaaaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbba : SqPack.T5.Cell19.CutGo.S2bd00fcef33c2d48.fees.valid (1/1024) (9/8192) r1bbaaaabbababbbbba = true := by rw [panel_eq (a := r1bbaaaabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S2bd00fcef33c2d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd00fcef33c2d48.valid
theorem cents1bbaaaabbababbbbba : SqPack.T5.Cell19.CutGo.S2bd00fcef33c2d48.fees.pass 25 5 (select hg1bbaaaabbababbbbba hw) (select vg1bbaaaabbababbbbba vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbba hg1bbaaaabbababbbbba vg1bbaaaabbababbbbba cents1bbaaaabbababbbbba
noncomputable def r1bbaaaabbababbbbbb : Panel := {r1bbaaaabbababbbbb with xl := r1bbaaaabbababbbbb.xl.mid r1bbaaaabbababbbbb.xr}
noncomputable def hg1bbaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sf09c9fc8963c0057.fees.valid (1/1024) (9/8192) r1bbaaaabbababbbbbb = true := by rw [panel_eq (a := r1bbaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf09c9fc8963c0057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09c9fc8963c0057.valid
theorem cents1bbaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sf09c9fc8963c0057.fees.pass 25 5 (select hg1bbaaaabbababbbbbb hw) (select vg1bbaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbbb hg1bbaaaabbababbbbbb vg1bbaaaabbababbbbbb cents1bbaaaabbababbbbbb
theorem g1bbaaaabbababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbbb := cutX (region := r1bbaaaabbababbbbb) g1bbaaaabbababbbbba g1bbaaaabbababbbbbb
theorem g1bbaaaabbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbbb := cutY (region := r1bbaaaabbababbbb) g1bbaaaabbababbbba g1bbaaaabbababbbbb
theorem g1bbaaaabbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababbb := cutX (region := r1bbaaaabbababbb) g1bbaaaabbababbba g1bbaaaabbababbbb
theorem g1bbaaaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbababb := cutY (region := r1bbaaaabbababb) g1bbaaaabbababba g1bbaaaabbababbb
theorem g1bbaaaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabab := cutX (region := r1bbaaaabbabab) g1bbaaaabbababa g1bbaaaabbababb
theorem g1bbaaaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbaba := cutY (region := r1bbaaaabbaba) g1bbaaaabbabaa g1bbaaaabbabab
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabba : Panel := {r1bbaaaabbabb with yr := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def r1bbaaaabbabbaa : Panel := {r1bbaaaabbabba with xr := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def r1bbaaaabbabbaaa : Panel := {r1bbaaaabbabbaa with yr := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def r1bbaaaabbabbaaaa : Panel := {r1bbaaaabbabbaaa with xr := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def r1bbaaaabbabbaaaaa : Panel := {r1bbaaaabbabbaaaa with yr := r1bbaaaabbabbaaaa.yl.mid r1bbaaaabbabbaaaa.yr}
noncomputable def r1bbaaaabbabbaaaaaa : Panel := {r1bbaaaabbabbaaaaa with xr := r1bbaaaabbabbaaaaa.xl.mid r1bbaaaabbabbaaaaa.xr}
noncomputable def hg1bbaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9f24b074d002ce3.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9f24b074d002ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f24b074d002ce3.valid
theorem cents1bbaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9f24b074d002ce3.fees.pass 25 5 (select hg1bbaaaabbabbaaaaaa hw) (select vg1bbaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaaa hg1bbaaaabbabbaaaaaa vg1bbaaaabbabbaaaaaa cents1bbaaaabbabbaaaaaa
noncomputable def r1bbaaaabbabbaaaaab : Panel := {r1bbaaaabbabbaaaaa with xl := r1bbaaaabbabbaaaaa.xl.mid r1bbaaaabbabbaaaaa.xr}
noncomputable def r1bbaaaabbabbaaaaaba : Panel := {r1bbaaaabbabbaaaaab with yr := r1bbaaaabbabbaaaaab.yl.mid r1bbaaaabbabbaaaaab.yr}
noncomputable def hg1bbaaaabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaaba : SqPack.T5.Cell19.CutGo.S0afc521cd6c9bfbb.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaaaaba = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S0afc521cd6c9bfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0afc521cd6c9bfbb.valid
theorem cents1bbaaaabbabbaaaaaba : SqPack.T5.Cell19.CutGo.S0afc521cd6c9bfbb.fees.pass 25 5 (select hg1bbaaaabbabbaaaaaba hw) (select vg1bbaaaabbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaaba hg1bbaaaabbabbaaaaaba vg1bbaaaabbabbaaaaaba cents1bbaaaabbabbaaaaaba
noncomputable def r1bbaaaabbabbaaaaabb : Panel := {r1bbaaaabbabbaaaaab with yl := r1bbaaaabbabbaaaaab.yl.mid r1bbaaaabbabbaaaaab.yr}
noncomputable def hg1bbaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S456f037eb00378de.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S456f037eb00378de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S456f037eb00378de.valid
theorem cents1bbaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S456f037eb00378de.fees.pass 25 5 (select hg1bbaaaabbabbaaaaabb hw) (select vg1bbaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaabb hg1bbaaaabbabbaaaaabb vg1bbaaaabbabbaaaaabb cents1bbaaaabbabbaaaaabb
theorem g1bbaaaabbabbaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaab := cutY (region := r1bbaaaabbabbaaaaab) g1bbaaaabbabbaaaaaba g1bbaaaabbabbaaaaabb
theorem g1bbaaaabbabbaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaa := cutX (region := r1bbaaaabbabbaaaaa) g1bbaaaabbabbaaaaaa g1bbaaaabbabbaaaaab
noncomputable def r1bbaaaabbabbaaaab : Panel := {r1bbaaaabbabbaaaa with yl := r1bbaaaabbabbaaaa.yl.mid r1bbaaaabbabbaaaa.yr}
noncomputable def r1bbaaaabbabbaaaaba : Panel := {r1bbaaaabbabbaaaab with xr := r1bbaaaabbabbaaaab.xl.mid r1bbaaaabbabbaaaab.xr}
noncomputable def hg1bbaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb5fc03fb7fd94576.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaaaba = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb5fc03fb7fd94576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5fc03fb7fd94576.valid
theorem cents1bbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb5fc03fb7fd94576.fees.pass 25 5 (select hg1bbaaaabbabbaaaaba hw) (select vg1bbaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaba hg1bbaaaabbabbaaaaba vg1bbaaaabbabbaaaaba cents1bbaaaabbabbaaaaba
noncomputable def r1bbaaaabbabbaaaabb : Panel := {r1bbaaaabbabbaaaab with xl := r1bbaaaabbabbaaaab.xl.mid r1bbaaaabbabbaaaab.xr}
noncomputable def hg1bbaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf4f0a3294ce22d84.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaaabb = true := by rw [panel_eq (a := r1bbaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4f0a3294ce22d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f0a3294ce22d84.valid
theorem cents1bbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf4f0a3294ce22d84.fees.pass 25 5 (select hg1bbaaaabbabbaaaabb hw) (select vg1bbaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaabb hg1bbaaaabbabbaaaabb vg1bbaaaabbabbaaaabb cents1bbaaaabbabbaaaabb
theorem g1bbaaaabbabbaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaab := cutX (region := r1bbaaaabbabbaaaab) g1bbaaaabbabbaaaaba g1bbaaaabbabbaaaabb
theorem g1bbaaaabbabbaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaaa := cutY (region := r1bbaaaabbabbaaaa) g1bbaaaabbabbaaaaa g1bbaaaabbabbaaaab
noncomputable def r1bbaaaabbabbaaab : Panel := {r1bbaaaabbabbaaa with xl := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def hg1bbaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S9227edd84630ab4b.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaaab = true := by rw [panel_eq (a := r1bbaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9227edd84630ab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9227edd84630ab4b.valid
theorem cents1bbaaaabbabbaaab : SqPack.T5.Cell19.CutGo.S9227edd84630ab4b.fees.pass 25 5 (select hg1bbaaaabbabbaaab hw) (select vg1bbaaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaab hg1bbaaaabbabbaaab vg1bbaaaabbabbaaab cents1bbaaaabbabbaaab
theorem g1bbaaaabbabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaa := cutX (region := r1bbaaaabbabbaaa) g1bbaaaabbabbaaaa g1bbaaaabbabbaaab
noncomputable def r1bbaaaabbabbaab : Panel := {r1bbaaaabbabbaa with yl := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def r1bbaaaabbabbaaba : Panel := {r1bbaaaabbabbaab with xr := r1bbaaaabbabbaab.xl.mid r1bbaaaabbabbaab.xr}
noncomputable def r1bbaaaabbabbaabaa : Panel := {r1bbaaaabbabbaaba with yr := r1bbaaaabbabbaaba.yl.mid r1bbaaaabbabbaaba.yr}
noncomputable def r1bbaaaabbabbaabaaa : Panel := {r1bbaaaabbabbaabaa with xr := r1bbaaaabbabbaabaa.xl.mid r1bbaaaabbabbaabaa.xr}
noncomputable def hg1bbaaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sceee223c33f1099f.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaabaaa = true := by rw [panel_eq (a := r1bbaaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sceee223c33f1099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceee223c33f1099f.valid
theorem cents1bbaaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sceee223c33f1099f.fees.pass 25 5 (select hg1bbaaaabbabbaabaaa hw) (select vg1bbaaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbabbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaabaaa hg1bbaaaabbabbaabaaa vg1bbaaaabbabbaabaaa cents1bbaaaabbabbaabaaa
noncomputable def r1bbaaaabbabbaabaab : Panel := {r1bbaaaabbabbaabaa with xl := r1bbaaaabbabbaabaa.xl.mid r1bbaaaabbabbaabaa.xr}
noncomputable def hg1bbaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S704d82cc787af3a8.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaabaab = true := by rw [panel_eq (a := r1bbaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S704d82cc787af3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S704d82cc787af3a8.valid
theorem cents1bbaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S704d82cc787af3a8.fees.pass 25 5 (select hg1bbaaaabbabbaabaab hw) (select vg1bbaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaabaab hg1bbaaaabbabbaabaab vg1bbaaaabbabbaabaab cents1bbaaaabbabbaabaab
theorem g1bbaaaabbabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaabaa := cutX (region := r1bbaaaabbabbaabaa) g1bbaaaabbabbaabaaa g1bbaaaabbabbaabaab
noncomputable def r1bbaaaabbabbaabab : Panel := {r1bbaaaabbabbaaba with yl := r1bbaaaabbabbaaba.yl.mid r1bbaaaabbabbaaba.yr}
noncomputable def hg1bbaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S75b99bf11f0bc497.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaabab = true := by rw [panel_eq (a := r1bbaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S75b99bf11f0bc497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75b99bf11f0bc497.valid
theorem cents1bbaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S75b99bf11f0bc497.fees.pass 25 5 (select hg1bbaaaabbabbaabab hw) (select vg1bbaaaabbabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaabab hg1bbaaaabbabbaabab vg1bbaaaabbabbaabab cents1bbaaaabbabbaabab
theorem g1bbaaaabbabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaaba := cutY (region := r1bbaaaabbabbaaba) g1bbaaaabbabbaabaa g1bbaaaabbabbaabab
noncomputable def r1bbaaaabbabbaabb : Panel := {r1bbaaaabbabbaab with xl := r1bbaaaabbabbaab.xl.mid r1bbaaaabbabbaab.xr}
noncomputable def hg1bbaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sc025b2851a4ce85d.fees.valid (1/1024) (9/8192) r1bbaaaabbabbaabb = true := by rw [panel_eq (a := r1bbaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc025b2851a4ce85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc025b2851a4ce85d.valid
theorem cents1bbaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sc025b2851a4ce85d.fees.pass 25 5 (select hg1bbaaaabbabbaabb hw) (select vg1bbaaaabbabbaabb vw) = true := by decide +kernel
theorem g1bbaaaabbabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaabb hg1bbaaaabbabbaabb vg1bbaaaabbabbaabb cents1bbaaaabbabbaabb
theorem g1bbaaaabbabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaab := cutX (region := r1bbaaaabbabbaab) g1bbaaaabbabbaaba g1bbaaaabbabbaabb
theorem g1bbaaaabbabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbaa := cutY (region := r1bbaaaabbabbaa) g1bbaaaabbabbaaa g1bbaaaabbabbaab
noncomputable def r1bbaaaabbabbab : Panel := {r1bbaaaabbabba with xl := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def hg1bbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbab : SqPack.T5.Cell19.CutGo.S809255a9c9ee7f9b.fees.valid (1/1024) (9/8192) r1bbaaaabbabbab = true := by rw [panel_eq (a := r1bbaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S809255a9c9ee7f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S809255a9c9ee7f9b.valid
theorem cents1bbaaaabbabbab : SqPack.T5.Cell19.CutGo.S809255a9c9ee7f9b.fees.pass 25 5 (select hg1bbaaaabbabbab hw) (select vg1bbaaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaaabbabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbab hg1bbaaaabbabbab vg1bbaaaabbabbab cents1bbaaaabbabbab
theorem g1bbaaaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabba := cutX (region := r1bbaaaabbabba) g1bbaaaabbabbaa g1bbaaaabbabbab
noncomputable def r1bbaaaabbabbb : Panel := {r1bbaaaabbabb with yl := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def hg1bbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbb : SqPack.T5.Cell19.CutGo.Se9a5b7c488147a65.fees.valid (1/1024) (9/8192) r1bbaaaabbabbb = true := by rw [panel_eq (a := r1bbaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se9a5b7c488147a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9a5b7c488147a65.valid
theorem cents1bbaaaabbabbb : SqPack.T5.Cell19.CutGo.Se9a5b7c488147a65.fees.pass 25 5 (select hg1bbaaaabbabbb hw) (select vg1bbaaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbb hg1bbaaaabbabbb vg1bbaaaabbabbb cents1bbaaaabbabbb
theorem g1bbaaaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbabb := cutY (region := r1bbaaaabbabb) g1bbaaaabbabba g1bbaaaabbabbb
theorem g1bbaaaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabba := cutY (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
#print axioms g1bbaaaabba
end SqPack.T5.Cell19.Cut25N5B0
