import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1821
import SqPack.T5.Cell19.CutGo1822
import SqPack.T5.Cell19.CutGo1824
import SqPack.T5.Cell19.CutGo1825
import SqPack.T5.Cell19.CutGo1826
import SqPack.T5.Cell19.CutGo1827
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
noncomputable def r1baaaaaabaab : Panel := {r1baaaaaabaa with yl := r1baaaaaabaa.yl.mid r1baaaaaabaa.yr}
noncomputable def r1baaaaaabaaba : Panel := {r1baaaaaabaab with xr := r1baaaaaabaab.xl.mid r1baaaaaabaab.xr}
noncomputable def r1baaaaaabaabaa : Panel := {r1baaaaaabaaba with yr := r1baaaaaabaaba.yl.mid r1baaaaaabaaba.yr}
noncomputable def r1baaaaaabaabaaa : Panel := {r1baaaaaabaabaa with xr := r1baaaaaabaabaa.xl.mid r1baaaaaabaabaa.xr}
noncomputable def r1baaaaaabaabaaaa : Panel := {r1baaaaaabaabaaa with yr := r1baaaaaabaabaaa.yl.mid r1baaaaaabaabaaa.yr}
noncomputable def r1baaaaaabaabaaaaa : Panel := {r1baaaaaabaabaaaa with xr := r1baaaaaabaabaaaa.xl.mid r1baaaaaabaabaaaa.xr}
noncomputable def hg1baaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S7d8a4c768e96d194.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaaa = true := by rw [panel_eq (a := r1baaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d8a4c768e96d194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8a4c768e96d194.valid
theorem cents1baaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S7d8a4c768e96d194.fees.pass 25 5 (select hg1baaaaaabaabaaaaa hw) (select vg1baaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaaa hg1baaaaaabaabaaaaa vg1baaaaaabaabaaaaa cents1baaaaaabaabaaaaa
noncomputable def r1baaaaaabaabaaaab : Panel := {r1baaaaaabaabaaaa with xl := r1baaaaaabaabaaaa.xl.mid r1baaaaaabaabaaaa.xr}
noncomputable def r1baaaaaabaabaaaaba : Panel := {r1baaaaaabaabaaaab with yr := r1baaaaaabaabaaaab.yl.mid r1baaaaaabaabaaaab.yr}
noncomputable def r1baaaaaabaabaaaabaa : Panel := {r1baaaaaabaabaaaaba with xr := r1baaaaaabaabaaaaba.xl.mid r1baaaaaabaabaaaaba.xr}
noncomputable def hg1baaaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd035afb7dadf1e78.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd035afb7dadf1e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd035afb7dadf1e78.valid
theorem cents1baaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd035afb7dadf1e78.fees.pass 25 5 (select hg1baaaaaabaabaaaabaa hw) (select vg1baaaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaabaa hg1baaaaaabaabaaaabaa vg1baaaaaabaabaaaabaa cents1baaaaaabaabaaaabaa
noncomputable def r1baaaaaabaabaaaabab : Panel := {r1baaaaaabaabaaaaba with xl := r1baaaaaabaabaaaaba.xl.mid r1baaaaaabaabaaaaba.xr}
noncomputable def hg1baaaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.Se30fd2aabd22ceba.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaabab = true := by rw [panel_eq (a := r1baaaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se30fd2aabd22ceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30fd2aabd22ceba.valid
theorem cents1baaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.Se30fd2aabd22ceba.fees.pass 25 5 (select hg1baaaaaabaabaaaabab hw) (select vg1baaaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaabab hg1baaaaaabaabaaaabab vg1baaaaaabaabaaaabab cents1baaaaaabaabaaaabab
theorem g1baaaaaabaabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaaba := cutX (region := r1baaaaaabaabaaaaba) g1baaaaaabaabaaaabaa g1baaaaaabaabaaaabab
noncomputable def r1baaaaaabaabaaaabb : Panel := {r1baaaaaabaabaaaab with yl := r1baaaaaabaabaaaab.yl.mid r1baaaaaabaabaaaab.yr}
noncomputable def r1baaaaaabaabaaaabba : Panel := {r1baaaaaabaabaaaabb with xr := r1baaaaaabaabaaaabb.xl.mid r1baaaaaabaabaaaabb.xr}
noncomputable def hg1baaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S7dcbb57a193e7462.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaabba = true := by rw [panel_eq (a := r1baaaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S7dcbb57a193e7462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dcbb57a193e7462.valid
theorem cents1baaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S7dcbb57a193e7462.fees.pass 25 5 (select hg1baaaaaabaabaaaabba hw) (select vg1baaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaabba hg1baaaaaabaabaaaabba vg1baaaaaabaabaaaabba cents1baaaaaabaabaaaabba
noncomputable def r1baaaaaabaabaaaabbb : Panel := {r1baaaaaabaabaaaabb with xl := r1baaaaaabaabaaaabb.xl.mid r1baaaaaabaabaaaabb.xr}
noncomputable def hg1baaaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sff9b0b779850860d.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaabbb = true := by rw [panel_eq (a := r1baaaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sff9b0b779850860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff9b0b779850860d.valid
theorem cents1baaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sff9b0b779850860d.fees.pass 25 5 (select hg1baaaaaabaabaaaabbb hw) (select vg1baaaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaabbb hg1baaaaaabaabaaaabbb vg1baaaaaabaabaaaabbb cents1baaaaaabaabaaaabbb
theorem g1baaaaaabaabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaabb := cutX (region := r1baaaaaabaabaaaabb) g1baaaaaabaabaaaabba g1baaaaaabaabaaaabbb
theorem g1baaaaaabaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaab := cutY (region := r1baaaaaabaabaaaab) g1baaaaaabaabaaaaba g1baaaaaabaabaaaabb
theorem g1baaaaaabaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaa := cutX (region := r1baaaaaabaabaaaa) g1baaaaaabaabaaaaa g1baaaaaabaabaaaab
noncomputable def r1baaaaaabaabaaab : Panel := {r1baaaaaabaabaaa with yl := r1baaaaaabaabaaa.yl.mid r1baaaaaabaabaaa.yr}
noncomputable def r1baaaaaabaabaaaba : Panel := {r1baaaaaabaabaaab with xr := r1baaaaaabaabaaab.xl.mid r1baaaaaabaabaaab.xr}
noncomputable def hg1baaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S3f0c38fe0da6c857.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaaba = true := by rw [panel_eq (a := r1baaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3f0c38fe0da6c857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f0c38fe0da6c857.valid
theorem cents1baaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S3f0c38fe0da6c857.fees.pass 25 5 (select hg1baaaaaabaabaaaba hw) (select vg1baaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaaba hg1baaaaaabaabaaaba vg1baaaaaabaabaaaba cents1baaaaaabaabaaaba
noncomputable def r1baaaaaabaabaaabb : Panel := {r1baaaaaabaabaaab with xl := r1baaaaaabaabaaab.xl.mid r1baaaaaabaabaaab.xr}
noncomputable def hg1baaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S2053649b2a68cc75.fees.valid (1/4096) (17/65536) r1baaaaaabaabaaabb = true := by rw [panel_eq (a := r1baaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2053649b2a68cc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2053649b2a68cc75.valid
theorem cents1baaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S2053649b2a68cc75.fees.pass 25 5 (select hg1baaaaaabaabaaabb hw) (select vg1baaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaaabb hg1baaaaaabaabaaabb vg1baaaaaabaabaaabb cents1baaaaaabaabaaabb
theorem g1baaaaaabaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaab := cutX (region := r1baaaaaabaabaaab) g1baaaaaabaabaaaba g1baaaaaabaabaaabb
theorem g1baaaaaabaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaaa := cutY (region := r1baaaaaabaabaaa) g1baaaaaabaabaaaa g1baaaaaabaabaaab
noncomputable def r1baaaaaabaabaab : Panel := {r1baaaaaabaabaa with xl := r1baaaaaabaabaa.xl.mid r1baaaaaabaabaa.xr}
noncomputable def hg1baaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabaab : SqPack.T5.Cell19.CutGo.S60f40138d00986ae.fees.valid (1/4096) (17/65536) r1baaaaaabaabaab = true := by rw [panel_eq (a := r1baaaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S60f40138d00986ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f40138d00986ae.valid
theorem cents1baaaaaabaabaab : SqPack.T5.Cell19.CutGo.S60f40138d00986ae.fees.pass 25 5 (select hg1baaaaaabaabaab hw) (select vg1baaaaaabaabaab vw) = true := by decide +kernel
theorem g1baaaaaabaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabaab hg1baaaaaabaabaab vg1baaaaaabaabaab cents1baaaaaabaabaab
theorem g1baaaaaabaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabaa := cutX (region := r1baaaaaabaabaa) g1baaaaaabaabaaa g1baaaaaabaabaab
noncomputable def r1baaaaaabaabab : Panel := {r1baaaaaabaaba with yl := r1baaaaaabaaba.yl.mid r1baaaaaabaaba.yr}
noncomputable def r1baaaaaabaababa : Panel := {r1baaaaaabaabab with xr := r1baaaaaabaabab.xl.mid r1baaaaaabaabab.xr}
noncomputable def r1baaaaaabaababaa : Panel := {r1baaaaaabaababa with yr := r1baaaaaabaababa.yl.mid r1baaaaaabaababa.yr}
noncomputable def r1baaaaaabaababaaa : Panel := {r1baaaaaabaababaa with xr := r1baaaaaabaababaa.xl.mid r1baaaaaabaababaa.xr}
noncomputable def r1baaaaaabaababaaaa : Panel := {r1baaaaaabaababaaa with yr := r1baaaaaabaababaaa.yl.mid r1baaaaaabaababaaa.yr}
noncomputable def r1baaaaaabaababaaaaa : Panel := {r1baaaaaabaababaaaa with xr := r1baaaaaabaababaaaa.xl.mid r1baaaaaabaababaaaa.xr}
noncomputable def hg1baaaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S2e71318e135c3528.fees.valid (1/4096) (17/65536) r1baaaaaabaababaaaaa = true := by rw [panel_eq (a := r1baaaaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e71318e135c3528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e71318e135c3528.valid
theorem cents1baaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S2e71318e135c3528.fees.pass 25 5 (select hg1baaaaaabaababaaaaa hw) (select vg1baaaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababaaaaa hg1baaaaaabaababaaaaa vg1baaaaaabaababaaaaa cents1baaaaaabaababaaaaa
noncomputable def r1baaaaaabaababaaaab : Panel := {r1baaaaaabaababaaaa with xl := r1baaaaaabaababaaaa.xl.mid r1baaaaaabaababaaaa.xr}
noncomputable def hg1baaaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S8a5d342a579d89fc.fees.valid (1/4096) (17/65536) r1baaaaaabaababaaaab = true := by rw [panel_eq (a := r1baaaaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S8a5d342a579d89fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a5d342a579d89fc.valid
theorem cents1baaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S8a5d342a579d89fc.fees.pass 25 5 (select hg1baaaaaabaababaaaab hw) (select vg1baaaaaabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaaabaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababaaaab hg1baaaaaabaababaaaab vg1baaaaaabaababaaaab cents1baaaaaabaababaaaab
theorem g1baaaaaabaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaaa := cutX (region := r1baaaaaabaababaaaa) g1baaaaaabaababaaaaa g1baaaaaabaababaaaab
noncomputable def r1baaaaaabaababaaab : Panel := {r1baaaaaabaababaaa with yl := r1baaaaaabaababaaa.yl.mid r1baaaaaabaababaaa.yr}
noncomputable def r1baaaaaabaababaaaba : Panel := {r1baaaaaabaababaaab with xr := r1baaaaaabaababaaab.xl.mid r1baaaaaabaababaaab.xr}
noncomputable def hg1baaaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sb3afcdaad8ad5026.fees.valid (1/4096) (17/65536) r1baaaaaabaababaaaba = true := by rw [panel_eq (a := r1baaaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3afcdaad8ad5026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3afcdaad8ad5026.valid
theorem cents1baaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sb3afcdaad8ad5026.fees.pass 25 5 (select hg1baaaaaabaababaaaba hw) (select vg1baaaaaabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaaabaababaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababaaaba hg1baaaaaabaababaaaba vg1baaaaaabaababaaaba cents1baaaaaabaababaaaba
noncomputable def r1baaaaaabaababaaabb : Panel := {r1baaaaaabaababaaab with xl := r1baaaaaabaababaaab.xl.mid r1baaaaaabaababaaab.xr}
noncomputable def hg1baaaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sf86096394153738c.fees.valid (1/4096) (17/65536) r1baaaaaabaababaaabb = true := by rw [panel_eq (a := r1baaaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf86096394153738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86096394153738c.valid
theorem cents1baaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.Sf86096394153738c.fees.pass 25 5 (select hg1baaaaaabaababaaabb hw) (select vg1baaaaaabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaaabaababaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababaaabb hg1baaaaaabaababaaabb vg1baaaaaabaababaaabb cents1baaaaaabaababaaabb
theorem g1baaaaaabaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaab := cutX (region := r1baaaaaabaababaaab) g1baaaaaabaababaaaba g1baaaaaabaababaaabb
theorem g1baaaaaabaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaaa := cutY (region := r1baaaaaabaababaaa) g1baaaaaabaababaaaa g1baaaaaabaababaaab
noncomputable def r1baaaaaabaababaab : Panel := {r1baaaaaabaababaa with xl := r1baaaaaabaababaa.xl.mid r1baaaaaabaababaa.xr}
noncomputable def hg1baaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababaab : SqPack.T5.Cell19.CutGo.Sc050be1c26041b5b.fees.valid (1/4096) (17/65536) r1baaaaaabaababaab = true := by rw [panel_eq (a := r1baaaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc050be1c26041b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc050be1c26041b5b.valid
theorem cents1baaaaaabaababaab : SqPack.T5.Cell19.CutGo.Sc050be1c26041b5b.fees.pass 25 5 (select hg1baaaaaabaababaab hw) (select vg1baaaaaabaababaab vw) = true := by decide +kernel
theorem g1baaaaaabaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababaab hg1baaaaaabaababaab vg1baaaaaabaababaab cents1baaaaaabaababaab
theorem g1baaaaaabaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababaa := cutX (region := r1baaaaaabaababaa) g1baaaaaabaababaaa g1baaaaaabaababaab
noncomputable def r1baaaaaabaababab : Panel := {r1baaaaaabaababa with yl := r1baaaaaabaababa.yl.mid r1baaaaaabaababa.yr}
noncomputable def hg1baaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababab : SqPack.T5.Cell19.CutGo.S4b6dae3a1560c5ac.fees.valid (1/4096) (17/65536) r1baaaaaabaababab = true := by rw [panel_eq (a := r1baaaaaabaababab) (b := SqPack.T5.Cell19.CutGo.S4b6dae3a1560c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b6dae3a1560c5ac.valid
theorem cents1baaaaaabaababab : SqPack.T5.Cell19.CutGo.S4b6dae3a1560c5ac.fees.pass 25 5 (select hg1baaaaaabaababab hw) (select vg1baaaaaabaababab vw) = true := by decide +kernel
theorem g1baaaaaabaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababab hg1baaaaaabaababab vg1baaaaaabaababab cents1baaaaaabaababab
theorem g1baaaaaabaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababa := cutY (region := r1baaaaaabaababa) g1baaaaaabaababaa g1baaaaaabaababab
noncomputable def r1baaaaaabaababb : Panel := {r1baaaaaabaabab with xl := r1baaaaaabaabab.xl.mid r1baaaaaabaabab.xr}
noncomputable def hg1baaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaababb : SqPack.T5.Cell19.CutGo.S6133037ee26b5cc1.fees.valid (1/4096) (17/65536) r1baaaaaabaababb = true := by rw [panel_eq (a := r1baaaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S6133037ee26b5cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6133037ee26b5cc1.valid
theorem cents1baaaaaabaababb : SqPack.T5.Cell19.CutGo.S6133037ee26b5cc1.fees.pass 25 5 (select hg1baaaaaabaababb hw) (select vg1baaaaaabaababb vw) = true := by decide +kernel
theorem g1baaaaaabaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaababb hg1baaaaaabaababb vg1baaaaaabaababb cents1baaaaaabaababb
theorem g1baaaaaabaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabab := cutX (region := r1baaaaaabaabab) g1baaaaaabaababa g1baaaaaabaababb
theorem g1baaaaaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaaba := cutY (region := r1baaaaaabaaba) g1baaaaaabaabaa g1baaaaaabaabab
noncomputable def r1baaaaaabaabb : Panel := {r1baaaaaabaab with xl := r1baaaaaabaab.xl.mid r1baaaaaabaab.xr}
noncomputable def r1baaaaaabaabba : Panel := {r1baaaaaabaabb with yr := r1baaaaaabaabb.yl.mid r1baaaaaabaabb.yr}
noncomputable def r1baaaaaabaabbaa : Panel := {r1baaaaaabaabba with xr := r1baaaaaabaabba.xl.mid r1baaaaaabaabba.xr}
noncomputable def hg1baaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbaa : SqPack.T5.Cell19.CutGo.Sfbf8bae8a60ee3f7.fees.valid (1/4096) (17/65536) r1baaaaaabaabbaa = true := by rw [panel_eq (a := r1baaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfbf8bae8a60ee3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf8bae8a60ee3f7.valid
theorem cents1baaaaaabaabbaa : SqPack.T5.Cell19.CutGo.Sfbf8bae8a60ee3f7.fees.pass 25 5 (select hg1baaaaaabaabbaa hw) (select vg1baaaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbaa hg1baaaaaabaabbaa vg1baaaaaabaabbaa cents1baaaaaabaabbaa
noncomputable def r1baaaaaabaabbab : Panel := {r1baaaaaabaabba with xl := r1baaaaaabaabba.xl.mid r1baaaaaabaabba.xr}
noncomputable def r1baaaaaabaabbaba : Panel := {r1baaaaaabaabbab with yr := r1baaaaaabaabbab.yl.mid r1baaaaaabaabbab.yr}
noncomputable def r1baaaaaabaabbabaa : Panel := {r1baaaaaabaabbaba with xr := r1baaaaaabaabbaba.xl.mid r1baaaaaabaabbaba.xr}
noncomputable def hg1baaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S97e309c59d7df5aa.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabaa = true := by rw [panel_eq (a := r1baaaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S97e309c59d7df5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e309c59d7df5aa.valid
theorem cents1baaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S97e309c59d7df5aa.fees.pass 25 5 (select hg1baaaaaabaabbabaa hw) (select vg1baaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabaa hg1baaaaaabaabbabaa vg1baaaaaabaabbabaa cents1baaaaaabaabbabaa
noncomputable def r1baaaaaabaabbabab : Panel := {r1baaaaaabaabbaba with xl := r1baaaaaabaabbaba.xl.mid r1baaaaaabaabbaba.xr}
noncomputable def r1baaaaaabaabbababa : Panel := {r1baaaaaabaabbabab with yr := r1baaaaaabaabbabab.yl.mid r1baaaaaabaabbabab.yr}
noncomputable def r1baaaaaabaabbababaa : Panel := {r1baaaaaabaabbababa with xr := r1baaaaaabaabbababa.xl.mid r1baaaaaabaabbababa.xr}
noncomputable def hg1baaaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S39cfbb1a5db6474c.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababaa = true := by rw [panel_eq (a := r1baaaaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S39cfbb1a5db6474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39cfbb1a5db6474c.valid
theorem cents1baaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S39cfbb1a5db6474c.fees.pass 25 5 (select hg1baaaaaabaabbababaa hw) (select vg1baaaaaabaabbababaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababaa hg1baaaaaabaabbababaa vg1baaaaaabaabbababaa cents1baaaaaabaabbababaa
noncomputable def r1baaaaaabaabbababab : Panel := {r1baaaaaabaabbababa with xl := r1baaaaaabaabbababa.xl.mid r1baaaaaabaabbababa.xr}
noncomputable def r1baaaaaabaabbabababa : Panel := {r1baaaaaabaabbababab with yr := r1baaaaaabaabbababab.yl.mid r1baaaaaabaabbababab.yr}
noncomputable def hg1baaaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sd85ac9c5a7bf1ccc.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabababa = true := by rw [panel_eq (a := r1baaaaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd85ac9c5a7bf1ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd85ac9c5a7bf1ccc.valid
theorem cents1baaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sd85ac9c5a7bf1ccc.fees.pass 25 5 (select hg1baaaaaabaabbabababa hw) (select vg1baaaaaabaabbabababa vw) = true := by decide +kernel
theorem g1baaaaaabaabbabababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabababa hg1baaaaaabaabbabababa vg1baaaaaabaabbabababa cents1baaaaaabaabbabababa
noncomputable def r1baaaaaabaabbabababb : Panel := {r1baaaaaabaabbababab with yl := r1baaaaaabaabbababab.yl.mid r1baaaaaabaabbababab.yr}
noncomputable def r1baaaaaabaabbabababba : Panel := {r1baaaaaabaabbabababb with xr := r1baaaaaabaabbabababb.xl.mid r1baaaaaabaabbabababb.xr}
noncomputable def hg1baaaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.S048a6672c91962db.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabababba = true := by rw [panel_eq (a := r1baaaaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S048a6672c91962db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048a6672c91962db.valid
theorem cents1baaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.S048a6672c91962db.fees.pass 25 5 (select hg1baaaaaabaabbabababba hw) (select vg1baaaaaabaabbabababba vw) = true := by decide +kernel
theorem g1baaaaaabaabbabababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabababba hg1baaaaaabaabbabababba vg1baaaaaabaabbabababba cents1baaaaaabaabbabababba
noncomputable def r1baaaaaabaabbabababbb : Panel := {r1baaaaaabaabbabababb with xl := r1baaaaaabaabbabababb.xl.mid r1baaaaaabaabbabababb.xr}
noncomputable def hg1baaaaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sb99856a0560d1fbe.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabababbb = true := by rw [panel_eq (a := r1baaaaaabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sb99856a0560d1fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99856a0560d1fbe.valid
theorem cents1baaaaaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sb99856a0560d1fbe.fees.pass 25 5 (select hg1baaaaaabaabbabababbb hw) (select vg1baaaaaabaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbabababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabababbb hg1baaaaaabaabbabababbb vg1baaaaaabaabbabababbb cents1baaaaaabaabbabababbb
theorem g1baaaaaabaabbabababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabababb := cutX (region := r1baaaaaabaabbabababb) g1baaaaaabaabbabababba g1baaaaaabaabbabababbb
theorem g1baaaaaabaabbababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababab := cutY (region := r1baaaaaabaabbababab) g1baaaaaabaabbabababa g1baaaaaabaabbabababb
theorem g1baaaaaabaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababa := cutX (region := r1baaaaaabaabbababa) g1baaaaaabaabbababaa g1baaaaaabaabbababab
noncomputable def r1baaaaaabaabbababb : Panel := {r1baaaaaabaabbabab with yl := r1baaaaaabaabbabab.yl.mid r1baaaaaabaabbabab.yr}
noncomputable def r1baaaaaabaabbababba : Panel := {r1baaaaaabaabbababb with xr := r1baaaaaabaabbababb.xl.mid r1baaaaaabaabbababb.xr}
noncomputable def hg1baaaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sc236b903057a4976.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababba = true := by rw [panel_eq (a := r1baaaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc236b903057a4976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc236b903057a4976.valid
theorem cents1baaaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sc236b903057a4976.fees.pass 25 5 (select hg1baaaaaabaabbababba hw) (select vg1baaaaaabaabbababba vw) = true := by decide +kernel
theorem g1baaaaaabaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababba hg1baaaaaabaabbababba vg1baaaaaabaabbababba cents1baaaaaabaabbababba
noncomputable def r1baaaaaabaabbababbb : Panel := {r1baaaaaabaabbababb with xl := r1baaaaaabaabbababb.xl.mid r1baaaaaabaabbababb.xr}
noncomputable def r1baaaaaabaabbababbba : Panel := {r1baaaaaabaabbababbb with yr := r1baaaaaabaabbababbb.yl.mid r1baaaaaabaabbababbb.yr}
noncomputable def r1baaaaaabaabbababbbaa : Panel := {r1baaaaaabaabbababbba with xr := r1baaaaaabaabbababbba.xl.mid r1baaaaaabaabbababbba.xr}
noncomputable def hg1baaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S99fe223f1ad9a502.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababbbaa = true := by rw [panel_eq (a := r1baaaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S99fe223f1ad9a502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99fe223f1ad9a502.valid
theorem cents1baaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S99fe223f1ad9a502.fees.pass 25 5 (select hg1baaaaaabaabbababbbaa hw) (select vg1baaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababbbaa hg1baaaaaabaabbababbbaa vg1baaaaaabaabbababbbaa cents1baaaaaabaabbababbbaa
noncomputable def r1baaaaaabaabbababbbab : Panel := {r1baaaaaabaabbababbba with xl := r1baaaaaabaabbababbba.xl.mid r1baaaaaabaabbababbba.xr}
noncomputable def hg1baaaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S66af1265ef8b1816.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababbbab = true := by rw [panel_eq (a := r1baaaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S66af1265ef8b1816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66af1265ef8b1816.valid
theorem cents1baaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S66af1265ef8b1816.fees.pass 25 5 (select hg1baaaaaabaabbababbbab hw) (select vg1baaaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaaabaabbababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababbbab hg1baaaaaabaabbababbbab vg1baaaaaabaabbababbbab cents1baaaaaabaabbababbbab
theorem g1baaaaaabaabbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbba := cutX (region := r1baaaaaabaabbababbba) g1baaaaaabaabbababbbaa g1baaaaaabaabbababbbab
noncomputable def r1baaaaaabaabbababbbb : Panel := {r1baaaaaabaabbababbb with yl := r1baaaaaabaabbababbb.yl.mid r1baaaaaabaabbababbb.yr}
noncomputable def r1baaaaaabaabbababbbba : Panel := {r1baaaaaabaabbababbbb with xr := r1baaaaaabaabbababbbb.xl.mid r1baaaaaabaabbababbbb.xr}
noncomputable def r1baaaaaabaabbababbbbaa : Panel := {r1baaaaaabaabbababbbba with yr := r1baaaaaabaabbababbbba.yl.mid r1baaaaaabaabbababbbba.yr}
noncomputable def hg1baaaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6692c0e11c2774c1.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababbbbaa = true := by rw [panel_eq (a := r1baaaaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6692c0e11c2774c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6692c0e11c2774c1.valid
theorem cents1baaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6692c0e11c2774c1.fees.pass 25 5 (select hg1baaaaaabaabbababbbbaa hw) (select vg1baaaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababbbbaa hg1baaaaaabaabbababbbbaa vg1baaaaaabaabbababbbbaa cents1baaaaaabaabbababbbbaa
noncomputable def r1baaaaaabaabbababbbbab : Panel := {r1baaaaaabaabbababbbba with yl := r1baaaaaabaabbababbbba.yl.mid r1baaaaaabaabbababbbba.yr}
noncomputable def hg1baaaaaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S21224e89f5ea9bbd.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababbbbab = true := by rw [panel_eq (a := r1baaaaaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S21224e89f5ea9bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21224e89f5ea9bbd.valid
theorem cents1baaaaaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S21224e89f5ea9bbd.fees.pass 25 5 (select hg1baaaaaabaabbababbbbab hw) (select vg1baaaaaabaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaaabaabbababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababbbbab hg1baaaaaabaabbababbbbab vg1baaaaaabaabbababbbbab cents1baaaaaabaabbababbbbab
theorem g1baaaaaabaabbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbba := cutY (region := r1baaaaaabaabbababbbba) g1baaaaaabaabbababbbbaa g1baaaaaabaabbababbbbab
noncomputable def r1baaaaaabaabbababbbbb : Panel := {r1baaaaaabaabbababbbb with xl := r1baaaaaabaabbababbbb.xl.mid r1baaaaaabaabbababbbb.xr}
noncomputable def hg1baaaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf3c6043ddff887f9.fees.valid (1/4096) (17/65536) r1baaaaaabaabbababbbbb = true := by rw [panel_eq (a := r1baaaaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf3c6043ddff887f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c6043ddff887f9.valid
theorem cents1baaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf3c6043ddff887f9.fees.pass 25 5 (select hg1baaaaaabaabbababbbbb hw) (select vg1baaaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbababbbbb hg1baaaaaabaabbababbbbb vg1baaaaaabaabbababbbbb cents1baaaaaabaabbababbbbb
theorem g1baaaaaabaabbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbbb := cutX (region := r1baaaaaabaabbababbbb) g1baaaaaabaabbababbbba g1baaaaaabaabbababbbbb
theorem g1baaaaaabaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababbb := cutY (region := r1baaaaaabaabbababbb) g1baaaaaabaabbababbba g1baaaaaabaabbababbbb
theorem g1baaaaaabaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbababb := cutX (region := r1baaaaaabaabbababb) g1baaaaaabaabbababba g1baaaaaabaabbababbb
theorem g1baaaaaabaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabab := cutY (region := r1baaaaaabaabbabab) g1baaaaaabaabbababa g1baaaaaabaabbababb
theorem g1baaaaaabaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbaba := cutX (region := r1baaaaaabaabbaba) g1baaaaaabaabbabaa g1baaaaaabaabbabab
noncomputable def r1baaaaaabaabbabb : Panel := {r1baaaaaabaabbab with yl := r1baaaaaabaabbab.yl.mid r1baaaaaabaabbab.yr}
noncomputable def r1baaaaaabaabbabba : Panel := {r1baaaaaabaabbabb with xr := r1baaaaaabaabbabb.xl.mid r1baaaaaabaabbabb.xr}
noncomputable def hg1baaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sfbd7faaf6f001d53.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabba = true := by rw [panel_eq (a := r1baaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfbd7faaf6f001d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd7faaf6f001d53.valid
theorem cents1baaaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sfbd7faaf6f001d53.fees.pass 25 5 (select hg1baaaaaabaabbabba hw) (select vg1baaaaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaaabaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabba hg1baaaaaabaabbabba vg1baaaaaabaabbabba cents1baaaaaabaabbabba
noncomputable def r1baaaaaabaabbabbb : Panel := {r1baaaaaabaabbabb with xl := r1baaaaaabaabbabb.xl.mid r1baaaaaabaabbabb.xr}
noncomputable def r1baaaaaabaabbabbba : Panel := {r1baaaaaabaabbabbb with yr := r1baaaaaabaabbabbb.yl.mid r1baaaaaabaabbabbb.yr}
noncomputable def r1baaaaaabaabbabbbaa : Panel := {r1baaaaaabaabbabbba with xr := r1baaaaaabaabbabbba.xl.mid r1baaaaaabaabbabbba.xr}
noncomputable def hg1baaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S135a0ca30a12fc83.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbaa = true := by rw [panel_eq (a := r1baaaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S135a0ca30a12fc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135a0ca30a12fc83.valid
theorem cents1baaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S135a0ca30a12fc83.fees.pass 25 5 (select hg1baaaaaabaabbabbbaa hw) (select vg1baaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbaa hg1baaaaaabaabbabbbaa vg1baaaaaabaabbabbbaa cents1baaaaaabaabbabbbaa
noncomputable def r1baaaaaabaabbabbbab : Panel := {r1baaaaaabaabbabbba with xl := r1baaaaaabaabbabbba.xl.mid r1baaaaaabaabbabbba.xr}
noncomputable def hg1baaaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb18c8af62af01e71.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbab = true := by rw [panel_eq (a := r1baaaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb18c8af62af01e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18c8af62af01e71.valid
theorem cents1baaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb18c8af62af01e71.fees.pass 25 5 (select hg1baaaaaabaabbabbbab hw) (select vg1baaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbab hg1baaaaaabaabbabbbab vg1baaaaaabaabbabbbab cents1baaaaaabaabbabbbab
theorem g1baaaaaabaabbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbba := cutX (region := r1baaaaaabaabbabbba) g1baaaaaabaabbabbbaa g1baaaaaabaabbabbbab
noncomputable def r1baaaaaabaabbabbbb : Panel := {r1baaaaaabaabbabbb with yl := r1baaaaaabaabbabbb.yl.mid r1baaaaaabaabbabbb.yr}
noncomputable def r1baaaaaabaabbabbbba : Panel := {r1baaaaaabaabbabbbb with xr := r1baaaaaabaabbabbbb.xl.mid r1baaaaaabaabbabbbb.xr}
noncomputable def r1baaaaaabaabbabbbbaa : Panel := {r1baaaaaabaabbabbbba with yr := r1baaaaaabaabbabbbba.yl.mid r1baaaaaabaabbabbbba.yr}
noncomputable def r1baaaaaabaabbabbbbaaa : Panel := {r1baaaaaabaabbabbbbaa with xr := r1baaaaaabaabbabbbbaa.xl.mid r1baaaaaabaabbabbbbaa.xr}
noncomputable def hg1baaaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S12936cd46420daed.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12936cd46420daed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12936cd46420daed.valid
theorem cents1baaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S12936cd46420daed.fees.pass 25 5 (select hg1baaaaaabaabbabbbbaaa hw) (select vg1baaaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbbaaa hg1baaaaaabaabbabbbbaaa vg1baaaaaabaabbabbbbaaa cents1baaaaaabaabbabbbbaaa
noncomputable def r1baaaaaabaabbabbbbaab : Panel := {r1baaaaaabaabbabbbbaa with xl := r1baaaaaabaabbabbbbaa.xl.mid r1baaaaaabaabbabbbbaa.xr}
noncomputable def hg1baaaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sbd7b9769d8694b19.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbbaab = true := by rw [panel_eq (a := r1baaaaaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sbd7b9769d8694b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7b9769d8694b19.valid
theorem cents1baaaaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sbd7b9769d8694b19.fees.pass 25 5 (select hg1baaaaaabaabbabbbbaab hw) (select vg1baaaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbbaab hg1baaaaaabaabbabbbbaab vg1baaaaaabaabbabbbbaab cents1baaaaaabaabbabbbbaab
theorem g1baaaaaabaabbabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbaa := cutX (region := r1baaaaaabaabbabbbbaa) g1baaaaaabaabbabbbbaaa g1baaaaaabaabbabbbbaab
noncomputable def r1baaaaaabaabbabbbbab : Panel := {r1baaaaaabaabbabbbba with yl := r1baaaaaabaabbabbbba.yl.mid r1baaaaaabaabbabbbba.yr}
noncomputable def r1baaaaaabaabbabbbbaba : Panel := {r1baaaaaabaabbabbbbab with xr := r1baaaaaabaabbabbbbab.xl.mid r1baaaaaabaabbabbbbab.xr}
noncomputable def hg1baaaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scbca1db37fbc27c5.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Scbca1db37fbc27c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbca1db37fbc27c5.valid
theorem cents1baaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scbca1db37fbc27c5.fees.pass 25 5 (select hg1baaaaaabaabbabbbbaba hw) (select vg1baaaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbbaba hg1baaaaaabaabbabbbbaba vg1baaaaaabaabbabbbbaba cents1baaaaaabaabbabbbbaba
noncomputable def r1baaaaaabaabbabbbbabb : Panel := {r1baaaaaabaabbabbbbab with xl := r1baaaaaabaabbabbbbab.xl.mid r1baaaaaabaabbabbbbab.xr}
noncomputable def hg1baaaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf46bd28ea483ac1c.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf46bd28ea483ac1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf46bd28ea483ac1c.valid
theorem cents1baaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf46bd28ea483ac1c.fees.pass 25 5 (select hg1baaaaaabaabbabbbbabb hw) (select vg1baaaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbbabb hg1baaaaaabaabbabbbbabb vg1baaaaaabaabbabbbbabb cents1baaaaaabaabbabbbbabb
theorem g1baaaaaabaabbabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbab := cutX (region := r1baaaaaabaabbabbbbab) g1baaaaaabaabbabbbbaba g1baaaaaabaabbabbbbabb
theorem g1baaaaaabaabbabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbba := cutY (region := r1baaaaaabaabbabbbba) g1baaaaaabaabbabbbbaa g1baaaaaabaabbabbbbab
noncomputable def r1baaaaaabaabbabbbbb : Panel := {r1baaaaaabaabbabbbb with xl := r1baaaaaabaabbabbbb.xl.mid r1baaaaaabaabbabbbb.xr}
noncomputable def hg1baaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0bc50cb67b539131.fees.valid (1/4096) (17/65536) r1baaaaaabaabbabbbbb = true := by rw [panel_eq (a := r1baaaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0bc50cb67b539131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc50cb67b539131.valid
theorem cents1baaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0bc50cb67b539131.fees.pass 25 5 (select hg1baaaaaabaabbabbbbb hw) (select vg1baaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbabbbbb hg1baaaaaabaabbabbbbb vg1baaaaaabaabbabbbbb cents1baaaaaabaabbabbbbb
theorem g1baaaaaabaabbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbbb := cutX (region := r1baaaaaabaabbabbbb) g1baaaaaabaabbabbbba g1baaaaaabaabbabbbbb
theorem g1baaaaaabaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabbb := cutY (region := r1baaaaaabaabbabbb) g1baaaaaabaabbabbba g1baaaaaabaabbabbbb
theorem g1baaaaaabaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbabb := cutX (region := r1baaaaaabaabbabb) g1baaaaaabaabbabba g1baaaaaabaabbabbb
theorem g1baaaaaabaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbab := cutY (region := r1baaaaaabaabbab) g1baaaaaabaabbaba g1baaaaaabaabbabb
theorem g1baaaaaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabba := cutX (region := r1baaaaaabaabba) g1baaaaaabaabbaa g1baaaaaabaabbab
noncomputable def r1baaaaaabaabbb : Panel := {r1baaaaaabaabb with yl := r1baaaaaabaabb.yl.mid r1baaaaaabaabb.yr}
noncomputable def r1baaaaaabaabbba : Panel := {r1baaaaaabaabbb with xr := r1baaaaaabaabbb.xl.mid r1baaaaaabaabbb.xr}
noncomputable def hg1baaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbba : SqPack.T5.Cell19.CutGo.S833d47192d8e95d9.fees.valid (1/4096) (17/65536) r1baaaaaabaabbba = true := by rw [panel_eq (a := r1baaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S833d47192d8e95d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833d47192d8e95d9.valid
theorem cents1baaaaaabaabbba : SqPack.T5.Cell19.CutGo.S833d47192d8e95d9.fees.pass 25 5 (select hg1baaaaaabaabbba hw) (select vg1baaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbba hg1baaaaaabaabbba vg1baaaaaabaabbba cents1baaaaaabaabbba
noncomputable def r1baaaaaabaabbbb : Panel := {r1baaaaaabaabbb with xl := r1baaaaaabaabbb.xl.mid r1baaaaaabaabbb.xr}
noncomputable def r1baaaaaabaabbbba : Panel := {r1baaaaaabaabbbb with yr := r1baaaaaabaabbbb.yl.mid r1baaaaaabaabbbb.yr}
noncomputable def r1baaaaaabaabbbbaa : Panel := {r1baaaaaabaabbbba with xr := r1baaaaaabaabbbba.xl.mid r1baaaaaabaabbbba.xr}
noncomputable def r1baaaaaabaabbbbaaa : Panel := {r1baaaaaabaabbbbaa with yr := r1baaaaaabaabbbbaa.yl.mid r1baaaaaabaabbbbaa.yr}
noncomputable def hg1baaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd8d18c5b9f9edc8e.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbaaa = true := by rw [panel_eq (a := r1baaaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd8d18c5b9f9edc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d18c5b9f9edc8e.valid
theorem cents1baaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd8d18c5b9f9edc8e.fees.pass 25 5 (select hg1baaaaaabaabbbbaaa hw) (select vg1baaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbaaa hg1baaaaaabaabbbbaaa vg1baaaaaabaabbbbaaa cents1baaaaaabaabbbbaaa
noncomputable def r1baaaaaabaabbbbaab : Panel := {r1baaaaaabaabbbbaa with yl := r1baaaaaabaabbbbaa.yl.mid r1baaaaaabaabbbbaa.yr}
noncomputable def r1baaaaaabaabbbbaaba : Panel := {r1baaaaaabaabbbbaab with xr := r1baaaaaabaabbbbaab.xl.mid r1baaaaaabaabbbbaab.xr}
noncomputable def hg1baaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S790be023d2e4ed5c.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbaaba = true := by rw [panel_eq (a := r1baaaaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S790be023d2e4ed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790be023d2e4ed5c.valid
theorem cents1baaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S790be023d2e4ed5c.fees.pass 25 5 (select hg1baaaaaabaabbbbaaba hw) (select vg1baaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbaaba hg1baaaaaabaabbbbaaba vg1baaaaaabaabbbbaaba cents1baaaaaabaabbbbaaba
noncomputable def r1baaaaaabaabbbbaabb : Panel := {r1baaaaaabaabbbbaab with xl := r1baaaaaabaabbbbaab.xl.mid r1baaaaaabaabbbbaab.xr}
noncomputable def r1baaaaaabaabbbbaabba : Panel := {r1baaaaaabaabbbbaabb with yr := r1baaaaaabaabbbbaabb.yl.mid r1baaaaaabaabbbbaabb.yr}
noncomputable def hg1baaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S441ae6ae2c085726.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbaabba = true := by rw [panel_eq (a := r1baaaaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S441ae6ae2c085726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S441ae6ae2c085726.valid
theorem cents1baaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S441ae6ae2c085726.fees.pass 25 5 (select hg1baaaaaabaabbbbaabba hw) (select vg1baaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbaabba hg1baaaaaabaabbbbaabba vg1baaaaaabaabbbbaabba cents1baaaaaabaabbbbaabba
noncomputable def r1baaaaaabaabbbbaabbb : Panel := {r1baaaaaabaabbbbaabb with yl := r1baaaaaabaabbbbaabb.yl.mid r1baaaaaabaabbbbaabb.yr}
noncomputable def r1baaaaaabaabbbbaabbba : Panel := {r1baaaaaabaabbbbaabbb with xr := r1baaaaaabaabbbbaabbb.xl.mid r1baaaaaabaabbbbaabbb.xr}
noncomputable def hg1baaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S387f455337ab1f3e.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbaabbba = true := by rw [panel_eq (a := r1baaaaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S387f455337ab1f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387f455337ab1f3e.valid
theorem cents1baaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S387f455337ab1f3e.fees.pass 25 5 (select hg1baaaaaabaabbbbaabbba hw) (select vg1baaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbaabbba hg1baaaaaabaabbbbaabbba vg1baaaaaabaabbbbaabbba cents1baaaaaabaabbbbaabbba
noncomputable def r1baaaaaabaabbbbaabbbb : Panel := {r1baaaaaabaabbbbaabbb with xl := r1baaaaaabaabbbbaabbb.xl.mid r1baaaaaabaabbbbaabbb.xr}
noncomputable def hg1baaaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7d3dc7073288f70d.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S7d3dc7073288f70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d3dc7073288f70d.valid
theorem cents1baaaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7d3dc7073288f70d.fees.pass 25 5 (select hg1baaaaaabaabbbbaabbbb hw) (select vg1baaaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbaabbbb hg1baaaaaabaabbbbaabbbb vg1baaaaaabaabbbbaabbbb cents1baaaaaabaabbbbaabbbb
theorem g1baaaaaabaabbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaabbb := cutX (region := r1baaaaaabaabbbbaabbb) g1baaaaaabaabbbbaabbba g1baaaaaabaabbbbaabbbb
theorem g1baaaaaabaabbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaabb := cutY (region := r1baaaaaabaabbbbaabb) g1baaaaaabaabbbbaabba g1baaaaaabaabbbbaabbb
theorem g1baaaaaabaabbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaab := cutX (region := r1baaaaaabaabbbbaab) g1baaaaaabaabbbbaaba g1baaaaaabaabbbbaabb
theorem g1baaaaaabaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaa := cutY (region := r1baaaaaabaabbbbaa) g1baaaaaabaabbbbaaa g1baaaaaabaabbbbaab
noncomputable def r1baaaaaabaabbbbab : Panel := {r1baaaaaabaabbbba with xl := r1baaaaaabaabbbba.xl.mid r1baaaaaabaabbbba.xr}
noncomputable def r1baaaaaabaabbbbaba : Panel := {r1baaaaaabaabbbbab with yr := r1baaaaaabaabbbbab.yl.mid r1baaaaaabaabbbbab.yr}
noncomputable def r1baaaaaabaabbbbabaa : Panel := {r1baaaaaabaabbbbaba with xr := r1baaaaaabaabbbbaba.xl.mid r1baaaaaabaabbbbaba.xr}
noncomputable def r1baaaaaabaabbbbabaaa : Panel := {r1baaaaaabaabbbbabaa with yr := r1baaaaaabaabbbbabaa.yl.mid r1baaaaaabaabbbbabaa.yr}
noncomputable def r1baaaaaabaabbbbabaaaa : Panel := {r1baaaaaabaabbbbabaaa with xr := r1baaaaaabaabbbbabaaa.xl.mid r1baaaaaabaabbbbabaaa.xr}
noncomputable def hg1baaaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S11d90aa7e5cd8dfc.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaaaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S11d90aa7e5cd8dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d90aa7e5cd8dfc.valid
theorem cents1baaaaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S11d90aa7e5cd8dfc.fees.pass 25 5 (select hg1baaaaaabaabbbbabaaaa hw) (select vg1baaaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbabaaaa hg1baaaaaabaabbbbabaaaa vg1baaaaaabaabbbbabaaaa cents1baaaaaabaabbbbabaaaa
noncomputable def r1baaaaaabaabbbbabaaab : Panel := {r1baaaaaabaabbbbabaaa with xl := r1baaaaaabaabbbbabaaa.xl.mid r1baaaaaabaabbbbabaaa.xr}
noncomputable def hg1baaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sad5e00606e52a4aa.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sad5e00606e52a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad5e00606e52a4aa.valid
theorem cents1baaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sad5e00606e52a4aa.fees.pass 25 5 (select hg1baaaaaabaabbbbabaaab hw) (select vg1baaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbabaaab hg1baaaaaabaabbbbabaaab vg1baaaaaabaabbbbabaaab cents1baaaaaabaabbbbabaaab
theorem g1baaaaaabaabbbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabaaa := cutX (region := r1baaaaaabaabbbbabaaa) g1baaaaaabaabbbbabaaaa g1baaaaaabaabbbbabaaab
noncomputable def r1baaaaaabaabbbbabaab : Panel := {r1baaaaaabaabbbbabaa with yl := r1baaaaaabaabbbbabaa.yl.mid r1baaaaaabaabbbbabaa.yr}
noncomputable def hg1baaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S4df38753da83df07.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbabaab = true := by rw [panel_eq (a := r1baaaaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S4df38753da83df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df38753da83df07.valid
theorem cents1baaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S4df38753da83df07.fees.pass 25 5 (select hg1baaaaaabaabbbbabaab hw) (select vg1baaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbabaab hg1baaaaaabaabbbbabaab vg1baaaaaabaabbbbabaab cents1baaaaaabaabbbbabaab
theorem g1baaaaaabaabbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabaa := cutY (region := r1baaaaaabaabbbbabaa) g1baaaaaabaabbbbabaaa g1baaaaaabaabbbbabaab
noncomputable def r1baaaaaabaabbbbabab : Panel := {r1baaaaaabaabbbbaba with xl := r1baaaaaabaabbbbaba.xl.mid r1baaaaaabaabbbbaba.xr}
noncomputable def hg1baaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S099a7988acf1ec9a.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbabab = true := by rw [panel_eq (a := r1baaaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S099a7988acf1ec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S099a7988acf1ec9a.valid
theorem cents1baaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S099a7988acf1ec9a.fees.pass 25 5 (select hg1baaaaaabaabbbbabab hw) (select vg1baaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbabab hg1baaaaaabaabbbbabab vg1baaaaaabaabbbbabab cents1baaaaaabaabbbbabab
theorem g1baaaaaabaabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbaba := cutX (region := r1baaaaaabaabbbbaba) g1baaaaaabaabbbbabaa g1baaaaaabaabbbbabab
noncomputable def r1baaaaaabaabbbbabb : Panel := {r1baaaaaabaabbbbab with yl := r1baaaaaabaabbbbab.yl.mid r1baaaaaabaabbbbab.yr}
noncomputable def hg1baaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S06b96566b142a11c.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbabb = true := by rw [panel_eq (a := r1baaaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S06b96566b142a11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b96566b142a11c.valid
theorem cents1baaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S06b96566b142a11c.fees.pass 25 5 (select hg1baaaaaabaabbbbabb hw) (select vg1baaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbabb hg1baaaaaabaabbbbabb vg1baaaaaabaabbbbabb cents1baaaaaabaabbbbabb
theorem g1baaaaaabaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbab := cutY (region := r1baaaaaabaabbbbab) g1baaaaaabaabbbbaba g1baaaaaabaabbbbabb
theorem g1baaaaaabaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbba := cutX (region := r1baaaaaabaabbbba) g1baaaaaabaabbbbaa g1baaaaaabaabbbbab
noncomputable def r1baaaaaabaabbbbb : Panel := {r1baaaaaabaabbbb with yl := r1baaaaaabaabbbb.yl.mid r1baaaaaabaabbbb.yr}
noncomputable def r1baaaaaabaabbbbba : Panel := {r1baaaaaabaabbbbb with xr := r1baaaaaabaabbbbb.xl.mid r1baaaaaabaabbbbb.xr}
noncomputable def r1baaaaaabaabbbbbaa : Panel := {r1baaaaaabaabbbbba with yr := r1baaaaaabaabbbbba.yl.mid r1baaaaaabaabbbbba.yr}
noncomputable def r1baaaaaabaabbbbbaaa : Panel := {r1baaaaaabaabbbbbaa with xr := r1baaaaaabaabbbbbaa.xl.mid r1baaaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf2a6b4f51b00e3e0.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf2a6b4f51b00e3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a6b4f51b00e3e0.valid
theorem cents1baaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf2a6b4f51b00e3e0.fees.pass 25 5 (select hg1baaaaaabaabbbbbaaa hw) (select vg1baaaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaaa hg1baaaaaabaabbbbbaaa vg1baaaaaabaabbbbbaaa cents1baaaaaabaabbbbbaaa
noncomputable def r1baaaaaabaabbbbbaab : Panel := {r1baaaaaabaabbbbbaa with xl := r1baaaaaabaabbbbbaa.xl.mid r1baaaaaabaabbbbbaa.xr}
noncomputable def r1baaaaaabaabbbbbaaba : Panel := {r1baaaaaabaabbbbbaab with yr := r1baaaaaabaabbbbbaab.yl.mid r1baaaaaabaabbbbbaab.yr}
noncomputable def r1baaaaaabaabbbbbaabaa : Panel := {r1baaaaaabaabbbbbaaba with xr := r1baaaaaabaabbbbbaaba.xl.mid r1baaaaaabaabbbbbaaba.xr}
noncomputable def hg1baaaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc08ccc5e46c6f686.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc08ccc5e46c6f686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08ccc5e46c6f686.valid
theorem cents1baaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc08ccc5e46c6f686.fees.pass 25 5 (select hg1baaaaaabaabbbbbaabaa hw) (select vg1baaaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaabaa hg1baaaaaabaabbbbbaabaa vg1baaaaaabaabbbbbaabaa cents1baaaaaabaabbbbbaabaa
noncomputable def r1baaaaaabaabbbbbaabab : Panel := {r1baaaaaabaabbbbbaaba with xl := r1baaaaaabaabbbbbaaba.xl.mid r1baaaaaabaabbbbbaaba.xr}
noncomputable def hg1baaaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S491eabe602734969.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S491eabe602734969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S491eabe602734969.valid
theorem cents1baaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S491eabe602734969.fees.pass 25 5 (select hg1baaaaaabaabbbbbaabab hw) (select vg1baaaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaabab hg1baaaaaabaabbbbbaabab vg1baaaaaabaabbbbbaabab cents1baaaaaabaabbbbbaabab
theorem g1baaaaaabaabbbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaaba := cutX (region := r1baaaaaabaabbbbbaaba) g1baaaaaabaabbbbbaabaa g1baaaaaabaabbbbbaabab
noncomputable def r1baaaaaabaabbbbbaabb : Panel := {r1baaaaaabaabbbbbaab with yl := r1baaaaaabaabbbbbaab.yl.mid r1baaaaaabaabbbbbaab.yr}
noncomputable def r1baaaaaabaabbbbbaabba : Panel := {r1baaaaaabaabbbbbaabb with xr := r1baaaaaabaabbbbbaabb.xl.mid r1baaaaaabaabbbbbaabb.xr}
noncomputable def hg1baaaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sfc521e3aad3718bf.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaabba = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sfc521e3aad3718bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc521e3aad3718bf.valid
theorem cents1baaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sfc521e3aad3718bf.fees.pass 25 5 (select hg1baaaaaabaabbbbbaabba hw) (select vg1baaaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaabba hg1baaaaaabaabbbbbaabba vg1baaaaaabaabbbbbaabba cents1baaaaaabaabbbbbaabba
noncomputable def r1baaaaaabaabbbbbaabbb : Panel := {r1baaaaaabaabbbbbaabb with xl := r1baaaaaabaabbbbbaabb.xl.mid r1baaaaaabaabbbbbaabb.xr}
noncomputable def hg1baaaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3b539e6f30cd4a6.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa3b539e6f30cd4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b539e6f30cd4a6.valid
theorem cents1baaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3b539e6f30cd4a6.fees.pass 25 5 (select hg1baaaaaabaabbbbbaabbb hw) (select vg1baaaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaabbb hg1baaaaaabaabbbbbaabbb vg1baaaaaabaabbbbbaabbb cents1baaaaaabaabbbbbaabbb
theorem g1baaaaaabaabbbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaabb := cutX (region := r1baaaaaabaabbbbbaabb) g1baaaaaabaabbbbbaabba g1baaaaaabaabbbbbaabbb
theorem g1baaaaaabaabbbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaab := cutY (region := r1baaaaaabaabbbbbaab) g1baaaaaabaabbbbbaaba g1baaaaaabaabbbbbaabb
theorem g1baaaaaabaabbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaa := cutX (region := r1baaaaaabaabbbbbaa) g1baaaaaabaabbbbbaaa g1baaaaaabaabbbbbaab
noncomputable def r1baaaaaabaabbbbbab : Panel := {r1baaaaaabaabbbbba with yl := r1baaaaaabaabbbbba.yl.mid r1baaaaaabaabbbbba.yr}
noncomputable def r1baaaaaabaabbbbbaba : Panel := {r1baaaaaabaabbbbbab with xr := r1baaaaaabaabbbbbab.xl.mid r1baaaaaabaabbbbbab.xr}
noncomputable def hg1baaaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S38a81c30484e1494.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbaba = true := by rw [panel_eq (a := r1baaaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S38a81c30484e1494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a81c30484e1494.valid
theorem cents1baaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S38a81c30484e1494.fees.pass 25 5 (select hg1baaaaaabaabbbbbaba hw) (select vg1baaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbaba hg1baaaaaabaabbbbbaba vg1baaaaaabaabbbbbaba cents1baaaaaabaabbbbbaba
noncomputable def r1baaaaaabaabbbbbabb : Panel := {r1baaaaaabaabbbbbab with xl := r1baaaaaabaabbbbbab.xl.mid r1baaaaaabaabbbbbab.xr}
noncomputable def hg1baaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Scec6253b6d6edc43.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbabb = true := by rw [panel_eq (a := r1baaaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scec6253b6d6edc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec6253b6d6edc43.valid
theorem cents1baaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Scec6253b6d6edc43.fees.pass 25 5 (select hg1baaaaaabaabbbbbabb hw) (select vg1baaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbabb hg1baaaaaabaabbbbbabb vg1baaaaaabaabbbbbabb cents1baaaaaabaabbbbbabb
theorem g1baaaaaabaabbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbab := cutX (region := r1baaaaaabaabbbbbab) g1baaaaaabaabbbbbaba g1baaaaaabaabbbbbabb
theorem g1baaaaaabaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbba := cutY (region := r1baaaaaabaabbbbba) g1baaaaaabaabbbbbaa g1baaaaaabaabbbbbab
noncomputable def r1baaaaaabaabbbbbb : Panel := {r1baaaaaabaabbbbb with xl := r1baaaaaabaabbbbb.xl.mid r1baaaaaabaabbbbb.xr}
noncomputable def hg1baaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfb3ded445edf2ad9.fees.valid (1/4096) (17/65536) r1baaaaaabaabbbbbb = true := by rw [panel_eq (a := r1baaaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb3ded445edf2ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb3ded445edf2ad9.valid
theorem cents1baaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfb3ded445edf2ad9.fees.pass 25 5 (select hg1baaaaaabaabbbbbb hw) (select vg1baaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaabbbbbb hg1baaaaaabaabbbbbb vg1baaaaaabaabbbbbb cents1baaaaaabaabbbbbb
theorem g1baaaaaabaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbbb := cutX (region := r1baaaaaabaabbbbb) g1baaaaaabaabbbbba g1baaaaaabaabbbbbb
theorem g1baaaaaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbbb := cutY (region := r1baaaaaabaabbbb) g1baaaaaabaabbbba g1baaaaaabaabbbbb
theorem g1baaaaaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabbb := cutX (region := r1baaaaaabaabbb) g1baaaaaabaabbba g1baaaaaabaabbbb
theorem g1baaaaaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabaabb := cutY (region := r1baaaaaabaabb) g1baaaaaabaabba g1baaaaaabaabbb
theorem g1baaaaaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabaab := cutX (region := r1baaaaaabaab) g1baaaaaabaaba g1baaaaaabaabb
#print axioms g1baaaaaabaab
end SqPack.T5.Cell19.Cut25N5B0
