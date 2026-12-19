import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1928
import SqPack.T5.Cell19.CutGo1929
import SqPack.T5.Cell19.CutGo1930
import SqPack.T5.Cell19.CutGo1931
import SqPack.T5.Cell19.CutGo1932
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
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def r1baaabaababaaaaa : Panel := {r1baaabaababaaaa with yr := r1baaabaababaaaa.yl.mid r1baaabaababaaaa.yr}
noncomputable def r1baaabaababaaaaaa : Panel := {r1baaabaababaaaaa with xr := r1baaabaababaaaaa.xl.mid r1baaabaababaaaaa.xr}
noncomputable def hg1baaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd732941ff09ed84d.fees.valid (5/16384) (21/65536) r1baaabaababaaaaaa = true := by rw [panel_eq (a := r1baaabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd732941ff09ed84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd732941ff09ed84d.valid
theorem cents1baaabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd732941ff09ed84d.fees.pass 25 5 (select hg1baaabaababaaaaaa hw) (select vg1baaabaababaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaaa hg1baaabaababaaaaaa vg1baaabaababaaaaaa cents1baaabaababaaaaaa
noncomputable def r1baaabaababaaaaab : Panel := {r1baaabaababaaaaa with xl := r1baaabaababaaaaa.xl.mid r1baaabaababaaaaa.xr}
noncomputable def r1baaabaababaaaaaba : Panel := {r1baaabaababaaaaab with yr := r1baaabaababaaaaab.yl.mid r1baaabaababaaaaab.yr}
noncomputable def r1baaabaababaaaaabaa : Panel := {r1baaabaababaaaaaba with xr := r1baaabaababaaaaaba.xl.mid r1baaabaababaaaaaba.xr}
noncomputable def r1baaabaababaaaaabaaa : Panel := {r1baaabaababaaaaabaa with yr := r1baaabaababaaaaabaa.yl.mid r1baaabaababaaaaabaa.yr}
noncomputable def hg1baaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S695a9823132fc6ed.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabaaa = true := by rw [panel_eq (a := r1baaabaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S695a9823132fc6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S695a9823132fc6ed.valid
theorem cents1baaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S695a9823132fc6ed.fees.pass 25 5 (select hg1baaabaababaaaaabaaa hw) (select vg1baaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabaaa hg1baaabaababaaaaabaaa vg1baaabaababaaaaabaaa cents1baaabaababaaaaabaaa
noncomputable def r1baaabaababaaaaabaab : Panel := {r1baaabaababaaaaabaa with yl := r1baaabaababaaaaabaa.yl.mid r1baaabaababaaaaabaa.yr}
noncomputable def r1baaabaababaaaaabaaba : Panel := {r1baaabaababaaaaabaab with xr := r1baaabaababaaaaabaab.xl.mid r1baaabaababaaaaabaab.xr}
noncomputable def hg1baaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1b013a3383d6594e.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabaaba = true := by rw [panel_eq (a := r1baaabaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1b013a3383d6594e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b013a3383d6594e.valid
theorem cents1baaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1b013a3383d6594e.fees.pass 25 5 (select hg1baaabaababaaaaabaaba hw) (select vg1baaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabaababaaaaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabaaba hg1baaabaababaaaaabaaba vg1baaabaababaaaaabaaba cents1baaabaababaaaaabaaba
noncomputable def r1baaabaababaaaaabaabb : Panel := {r1baaabaababaaaaabaab with xl := r1baaabaababaaaaabaab.xl.mid r1baaabaababaaaaabaab.xr}
noncomputable def r1baaabaababaaaaabaabba : Panel := {r1baaabaababaaaaabaabb with yr := r1baaabaababaaaaabaabb.yl.mid r1baaabaababaaaaabaabb.yr}
noncomputable def hg1baaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S6bc355c8fcdb1147.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabaabba = true := by rw [panel_eq (a := r1baaabaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S6bc355c8fcdb1147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bc355c8fcdb1147.valid
theorem cents1baaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S6bc355c8fcdb1147.fees.pass 25 5 (select hg1baaabaababaaaaabaabba hw) (select vg1baaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabaababaaaaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabaabba hg1baaabaababaaaaabaabba vg1baaabaababaaaaabaabba cents1baaabaababaaaaabaabba
noncomputable def r1baaabaababaaaaabaabbb : Panel := {r1baaabaababaaaaabaabb with yl := r1baaabaababaaaaabaabb.yl.mid r1baaabaababaaaaabaabb.yr}
noncomputable def r1baaabaababaaaaabaabbba : Panel := {r1baaabaababaaaaabaabbb with xr := r1baaabaababaaaaabaabbb.xl.mid r1baaabaababaaaaabaabbb.xr}
noncomputable def hg1baaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdd5144d17d7e9a8f.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabaabbba = true := by rw [panel_eq (a := r1baaabaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdd5144d17d7e9a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5144d17d7e9a8f.valid
theorem cents1baaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdd5144d17d7e9a8f.fees.pass 25 5 (select hg1baaabaababaaaaabaabbba hw) (select vg1baaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabaababaaaaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabaabbba hg1baaabaababaaaaabaabbba vg1baaabaababaaaaabaabbba cents1baaabaababaaaaabaabbba
noncomputable def r1baaabaababaaaaabaabbbb : Panel := {r1baaabaababaaaaabaabbb with xl := r1baaabaababaaaaabaabbb.xl.mid r1baaabaababaaaaabaabbb.xr}
noncomputable def hg1baaabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa49f5d4aa09c1bab.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabaabbbb = true := by rw [panel_eq (a := r1baaabaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa49f5d4aa09c1bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa49f5d4aa09c1bab.valid
theorem cents1baaabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa49f5d4aa09c1bab.fees.pass 25 5 (select hg1baaabaababaaaaabaabbbb hw) (select vg1baaabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabaababaaaaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabaabbbb hg1baaabaababaaaaabaabbbb vg1baaabaababaaaaabaabbbb cents1baaabaababaaaaabaabbbb
theorem g1baaabaababaaaaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaabbb := cutX (region := r1baaabaababaaaaabaabbb) g1baaabaababaaaaabaabbba g1baaabaababaaaaabaabbbb
theorem g1baaabaababaaaaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaabb := cutY (region := r1baaabaababaaaaabaabb) g1baaabaababaaaaabaabba g1baaabaababaaaaabaabbb
theorem g1baaabaababaaaaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaab := cutX (region := r1baaabaababaaaaabaab) g1baaabaababaaaaabaaba g1baaabaababaaaaabaabb
theorem g1baaabaababaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabaa := cutY (region := r1baaabaababaaaaabaa) g1baaabaababaaaaabaaa g1baaabaababaaaaabaab
noncomputable def r1baaabaababaaaaabab : Panel := {r1baaabaababaaaaaba with xl := r1baaabaababaaaaaba.xl.mid r1baaabaababaaaaaba.xr}
noncomputable def hg1baaabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabab : SqPack.T5.Cell19.CutGo.S55f175a9e38c7819.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabab = true := by rw [panel_eq (a := r1baaabaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S55f175a9e38c7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f175a9e38c7819.valid
theorem cents1baaabaababaaaaabab : SqPack.T5.Cell19.CutGo.S55f175a9e38c7819.fees.pass 25 5 (select hg1baaabaababaaaaabab hw) (select vg1baaabaababaaaaabab vw) = true := by decide +kernel
theorem g1baaabaababaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabab hg1baaabaababaaaaabab vg1baaabaababaaaaabab cents1baaabaababaaaaabab
theorem g1baaabaababaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaaba := cutX (region := r1baaabaababaaaaaba) g1baaabaababaaaaabaa g1baaabaababaaaaabab
noncomputable def r1baaabaababaaaaabb : Panel := {r1baaabaababaaaaab with yl := r1baaabaababaaaaab.yl.mid r1baaabaababaaaaab.yr}
noncomputable def r1baaabaababaaaaabba : Panel := {r1baaabaababaaaaabb with xr := r1baaabaababaaaaabb.xl.mid r1baaabaababaaaaabb.xr}
noncomputable def r1baaabaababaaaaabbaa : Panel := {r1baaabaababaaaaabba with yr := r1baaabaababaaaaabba.yl.mid r1baaabaababaaaaabba.yr}
noncomputable def r1baaabaababaaaaabbaaa : Panel := {r1baaabaababaaaaabbaa with xr := r1baaabaababaaaaabbaa.xl.mid r1baaabaababaaaaabbaa.xr}
noncomputable def hg1baaabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa232e9d687dcfd2c.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbaaa = true := by rw [panel_eq (a := r1baaabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa232e9d687dcfd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa232e9d687dcfd2c.valid
theorem cents1baaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa232e9d687dcfd2c.fees.pass 25 5 (select hg1baaabaababaaaaabbaaa hw) (select vg1baaabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbaaa hg1baaabaababaaaaabbaaa vg1baaabaababaaaaabbaaa cents1baaabaababaaaaabbaaa
noncomputable def r1baaabaababaaaaabbaab : Panel := {r1baaabaababaaaaabbaa with xl := r1baaabaababaaaaabbaa.xl.mid r1baaabaababaaaaabbaa.xr}
noncomputable def r1baaabaababaaaaabbaaba : Panel := {r1baaabaababaaaaabbaab with yr := r1baaabaababaaaaabbaab.yl.mid r1baaabaababaaaaabbaab.yr}
noncomputable def r1baaabaababaaaaabbaabaa : Panel := {r1baaabaababaaaaabbaaba with xr := r1baaabaababaaaaabbaaba.xl.mid r1baaabaababaaaaabbaaba.xr}
noncomputable def hg1baaabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8fa62de80be2a7af.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1baaabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8fa62de80be2a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fa62de80be2a7af.valid
theorem cents1baaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8fa62de80be2a7af.fees.pass 25 5 (select hg1baaabaababaaaaabbaabaa hw) (select vg1baaabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbaabaa hg1baaabaababaaaaabbaabaa vg1baaabaababaaaaabbaabaa cents1baaabaababaaaaabbaabaa
noncomputable def r1baaabaababaaaaabbaabab : Panel := {r1baaabaababaaaaabbaaba with xl := r1baaabaababaaaaabbaaba.xl.mid r1baaabaababaaaaabbaaba.xr}
noncomputable def hg1baaabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Seba63dcdfed6a501.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbaabab = true := by rw [panel_eq (a := r1baaabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Seba63dcdfed6a501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seba63dcdfed6a501.valid
theorem cents1baaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Seba63dcdfed6a501.fees.pass 25 5 (select hg1baaabaababaaaaabbaabab hw) (select vg1baaabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbaabab hg1baaabaababaaaaabbaabab vg1baaabaababaaaaabbaabab cents1baaabaababaaaaabbaabab
theorem g1baaabaababaaaaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaaba := cutX (region := r1baaabaababaaaaabbaaba) g1baaabaababaaaaabbaabaa g1baaabaababaaaaabbaabab
noncomputable def r1baaabaababaaaaabbaabb : Panel := {r1baaabaababaaaaabbaab with yl := r1baaabaababaaaaabbaab.yl.mid r1baaabaababaaaaabbaab.yr}
noncomputable def hg1baaabaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S7e0a6bf115e36bed.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbaabb = true := by rw [panel_eq (a := r1baaabaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S7e0a6bf115e36bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e0a6bf115e36bed.valid
theorem cents1baaabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S7e0a6bf115e36bed.fees.pass 25 5 (select hg1baaabaababaaaaabbaabb hw) (select vg1baaabaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbaabb hg1baaabaababaaaaabbaabb vg1baaabaababaaaaabbaabb cents1baaabaababaaaaabbaabb
theorem g1baaabaababaaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaab := cutY (region := r1baaabaababaaaaabbaab) g1baaabaababaaaaabbaaba g1baaabaababaaaaabbaabb
theorem g1baaabaababaaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaa := cutX (region := r1baaabaababaaaaabbaa) g1baaabaababaaaaabbaaa g1baaabaababaaaaabbaab
noncomputable def r1baaabaababaaaaabbab : Panel := {r1baaabaababaaaaabba with yl := r1baaabaababaaaaabba.yl.mid r1baaabaababaaaaabba.yr}
noncomputable def r1baaabaababaaaaabbaba : Panel := {r1baaabaababaaaaabbab with xr := r1baaabaababaaaaabbab.xl.mid r1baaabaababaaaaabbab.xr}
noncomputable def hg1baaabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S5dccd40b7ca239a2.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbaba = true := by rw [panel_eq (a := r1baaabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5dccd40b7ca239a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dccd40b7ca239a2.valid
theorem cents1baaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S5dccd40b7ca239a2.fees.pass 25 5 (select hg1baaabaababaaaaabbaba hw) (select vg1baaabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbaba hg1baaabaababaaaaabbaba vg1baaabaababaaaaabbaba cents1baaabaababaaaaabbaba
noncomputable def r1baaabaababaaaaabbabb : Panel := {r1baaabaababaaaaabbab with xl := r1baaabaababaaaaabbab.xl.mid r1baaabaababaaaaabbab.xr}
noncomputable def hg1baaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S22b669ebe3593000.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbabb = true := by rw [panel_eq (a := r1baaabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S22b669ebe3593000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22b669ebe3593000.valid
theorem cents1baaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S22b669ebe3593000.fees.pass 25 5 (select hg1baaabaababaaaaabbabb hw) (select vg1baaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbabb hg1baaabaababaaaaabbabb vg1baaabaababaaaaabbabb cents1baaabaababaaaaabbabb
theorem g1baaabaababaaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbab := cutX (region := r1baaabaababaaaaabbab) g1baaabaababaaaaabbaba g1baaabaababaaaaabbabb
theorem g1baaabaababaaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabba := cutY (region := r1baaabaababaaaaabba) g1baaabaababaaaaabbaa g1baaabaababaaaaabbab
noncomputable def r1baaabaababaaaaabbb : Panel := {r1baaabaababaaaaabb with xl := r1baaabaababaaaaabb.xl.mid r1baaabaababaaaaabb.xr}
noncomputable def hg1baaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S6419e525b233f723.fees.valid (5/16384) (21/65536) r1baaabaababaaaaabbb = true := by rw [panel_eq (a := r1baaabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6419e525b233f723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6419e525b233f723.valid
theorem cents1baaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S6419e525b233f723.fees.pass 25 5 (select hg1baaabaababaaaaabbb hw) (select vg1baaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaababaaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaabbb hg1baaabaababaaaaabbb vg1baaabaababaaaaabbb cents1baaabaababaaaaabbb
theorem g1baaabaababaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaabb := cutX (region := r1baaabaababaaaaabb) g1baaabaababaaaaabba g1baaabaababaaaaabbb
theorem g1baaabaababaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaab := cutY (region := r1baaabaababaaaaab) g1baaabaababaaaaaba g1baaabaababaaaaabb
theorem g1baaabaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaa := cutX (region := r1baaabaababaaaaa) g1baaabaababaaaaaa g1baaabaababaaaaab
noncomputable def r1baaabaababaaaab : Panel := {r1baaabaababaaaa with yl := r1baaabaababaaaa.yl.mid r1baaabaababaaaa.yr}
noncomputable def r1baaabaababaaaaba : Panel := {r1baaabaababaaaab with xr := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def r1baaabaababaaaabaa : Panel := {r1baaabaababaaaaba with yr := r1baaabaababaaaaba.yl.mid r1baaabaababaaaaba.yr}
noncomputable def hg1baaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabaa : SqPack.T5.Cell19.CutGo.S1632869edefd2f69.fees.valid (5/16384) (21/65536) r1baaabaababaaaabaa = true := by rw [panel_eq (a := r1baaabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1632869edefd2f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1632869edefd2f69.valid
theorem cents1baaabaababaaaabaa : SqPack.T5.Cell19.CutGo.S1632869edefd2f69.fees.pass 25 5 (select hg1baaabaababaaaabaa hw) (select vg1baaabaababaaaabaa vw) = true := by decide +kernel
theorem g1baaabaababaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabaa hg1baaabaababaaaabaa vg1baaabaababaaaabaa cents1baaabaababaaaabaa
noncomputable def r1baaabaababaaaabab : Panel := {r1baaabaababaaaaba with yl := r1baaabaababaaaaba.yl.mid r1baaabaababaaaaba.yr}
noncomputable def r1baaabaababaaaababa : Panel := {r1baaabaababaaaabab with xr := r1baaabaababaaaabab.xl.mid r1baaabaababaaaabab.xr}
noncomputable def hg1baaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababa : SqPack.T5.Cell19.CutGo.Sea2b728552bc1d52.fees.valid (5/16384) (21/65536) r1baaabaababaaaababa = true := by rw [panel_eq (a := r1baaabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sea2b728552bc1d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2b728552bc1d52.valid
theorem cents1baaabaababaaaababa : SqPack.T5.Cell19.CutGo.Sea2b728552bc1d52.fees.pass 25 5 (select hg1baaabaababaaaababa hw) (select vg1baaabaababaaaababa vw) = true := by decide +kernel
theorem g1baaabaababaaaababa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababa hg1baaabaababaaaababa vg1baaabaababaaaababa cents1baaabaababaaaababa
noncomputable def r1baaabaababaaaababb : Panel := {r1baaabaababaaaabab with xl := r1baaabaababaaaabab.xl.mid r1baaabaababaaaabab.xr}
noncomputable def r1baaabaababaaaababba : Panel := {r1baaabaababaaaababb with yr := r1baaabaababaaaababb.yl.mid r1baaabaababaaaababb.yr}
noncomputable def hg1baaabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababba : SqPack.T5.Cell19.CutGo.S8de7fc7501a378c4.fees.valid (5/16384) (21/65536) r1baaabaababaaaababba = true := by rw [panel_eq (a := r1baaabaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S8de7fc7501a378c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de7fc7501a378c4.valid
theorem cents1baaabaababaaaababba : SqPack.T5.Cell19.CutGo.S8de7fc7501a378c4.fees.pass 25 5 (select hg1baaabaababaaaababba hw) (select vg1baaabaababaaaababba vw) = true := by decide +kernel
theorem g1baaabaababaaaababba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababba hg1baaabaababaaaababba vg1baaabaababaaaababba cents1baaabaababaaaababba
noncomputable def r1baaabaababaaaababbb : Panel := {r1baaabaababaaaababb with yl := r1baaabaababaaaababb.yl.mid r1baaabaababaaaababb.yr}
noncomputable def r1baaabaababaaaababbba : Panel := {r1baaabaababaaaababbb with xr := r1baaabaababaaaababbb.xl.mid r1baaabaababaaaababbb.xr}
noncomputable def hg1baaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd8b77da47c7a6723.fees.valid (5/16384) (21/65536) r1baaabaababaaaababbba = true := by rw [panel_eq (a := r1baaabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd8b77da47c7a6723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b77da47c7a6723.valid
theorem cents1baaabaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd8b77da47c7a6723.fees.pass 25 5 (select hg1baaabaababaaaababbba hw) (select vg1baaabaababaaaababbba vw) = true := by decide +kernel
theorem g1baaabaababaaaababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababbba hg1baaabaababaaaababbba vg1baaabaababaaaababbba cents1baaabaababaaaababbba
noncomputable def r1baaabaababaaaababbbb : Panel := {r1baaabaababaaaababbb with xl := r1baaabaababaaaababbb.xl.mid r1baaabaababaaaababbb.xr}
noncomputable def r1baaabaababaaaababbbba : Panel := {r1baaabaababaaaababbbb with yr := r1baaabaababaaaababbbb.yl.mid r1baaabaababaaaababbbb.yr}
noncomputable def r1baaabaababaaaababbbbaa : Panel := {r1baaabaababaaaababbbba with xr := r1baaabaababaaaababbbba.xl.mid r1baaabaababaaaababbbba.xr}
noncomputable def hg1baaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sbd341e0b5260af97.fees.valid (5/16384) (21/65536) r1baaabaababaaaababbbbaa = true := by rw [panel_eq (a := r1baaabaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd341e0b5260af97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd341e0b5260af97.valid
theorem cents1baaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sbd341e0b5260af97.fees.pass 25 5 (select hg1baaabaababaaaababbbbaa hw) (select vg1baaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaabaababaaaababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababbbbaa hg1baaabaababaaaababbbbaa vg1baaabaababaaaababbbbaa cents1baaabaababaaaababbbbaa
noncomputable def r1baaabaababaaaababbbbab : Panel := {r1baaabaababaaaababbbba with xl := r1baaabaababaaaababbbba.xl.mid r1baaabaababaaaababbbba.xr}
noncomputable def hg1baaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S732f4e96c3fde91a.fees.valid (5/16384) (21/65536) r1baaabaababaaaababbbbab = true := by rw [panel_eq (a := r1baaabaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S732f4e96c3fde91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732f4e96c3fde91a.valid
theorem cents1baaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S732f4e96c3fde91a.fees.pass 25 5 (select hg1baaabaababaaaababbbbab hw) (select vg1baaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaabaababaaaababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababbbbab hg1baaabaababaaaababbbbab vg1baaabaababaaaababbbbab cents1baaabaababaaaababbbbab
theorem g1baaabaababaaaababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbbba := cutX (region := r1baaabaababaaaababbbba) g1baaabaababaaaababbbbaa g1baaabaababaaaababbbbab
noncomputable def r1baaabaababaaaababbbbb : Panel := {r1baaabaababaaaababbbb with yl := r1baaabaababaaaababbbb.yl.mid r1baaabaababaaaababbbb.yr}
noncomputable def hg1baaabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.Se9605d88448abeed.fees.valid (5/16384) (21/65536) r1baaabaababaaaababbbbb = true := by rw [panel_eq (a := r1baaabaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Se9605d88448abeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9605d88448abeed.valid
theorem cents1baaabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.Se9605d88448abeed.fees.pass 25 5 (select hg1baaabaababaaaababbbbb hw) (select vg1baaabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabaababaaaababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaababbbbb hg1baaabaababaaaababbbbb vg1baaabaababaaaababbbbb cents1baaabaababaaaababbbbb
theorem g1baaabaababaaaababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbbb := cutY (region := r1baaabaababaaaababbbb) g1baaabaababaaaababbbba g1baaabaababaaaababbbbb
theorem g1baaabaababaaaababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababbb := cutX (region := r1baaabaababaaaababbb) g1baaabaababaaaababbba g1baaabaababaaaababbbb
theorem g1baaabaababaaaababb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaababb := cutY (region := r1baaabaababaaaababb) g1baaabaababaaaababba g1baaabaababaaaababbb
theorem g1baaabaababaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabab := cutX (region := r1baaabaababaaaabab) g1baaabaababaaaababa g1baaabaababaaaababb
theorem g1baaabaababaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaaba := cutY (region := r1baaabaababaaaaba) g1baaabaababaaaabaa g1baaabaababaaaabab
noncomputable def r1baaabaababaaaabb : Panel := {r1baaabaababaaaab with xl := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def r1baaabaababaaaabba : Panel := {r1baaabaababaaaabb with yr := r1baaabaababaaaabb.yl.mid r1baaabaababaaaabb.yr}
noncomputable def r1baaabaababaaaabbaa : Panel := {r1baaabaababaaaabba with xr := r1baaabaababaaaabba.xl.mid r1baaabaababaaaabba.xr}
noncomputable def r1baaabaababaaaabbaaa : Panel := {r1baaabaababaaaabbaa with yr := r1baaabaababaaaabbaa.yl.mid r1baaabaababaaaabbaa.yr}
noncomputable def r1baaabaababaaaabbaaaa : Panel := {r1baaabaababaaaabbaaa with xr := r1baaabaababaaaabbaaa.xl.mid r1baaabaababaaaabbaaa.xr}
noncomputable def r1baaabaababaaaabbaaaaa : Panel := {r1baaabaababaaaabbaaaa with yr := r1baaabaababaaaabbaaaa.yl.mid r1baaabaababaaaabbaaaa.yr}
noncomputable def r1baaabaababaaaabbaaaaaa : Panel := {r1baaabaababaaaabbaaaaa with xr := r1baaabaababaaaabbaaaaa.xl.mid r1baaabaababaaaabbaaaaa.xr}
noncomputable def hg1baaabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd5c6ab4c59ee5a91.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaabaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5c6ab4c59ee5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c6ab4c59ee5a91.valid
theorem cents1baaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd5c6ab4c59ee5a91.fees.pass 25 5 (select hg1baaabaababaaaabbaaaaaa hw) (select vg1baaabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaaaaaa hg1baaabaababaaaabbaaaaaa vg1baaabaababaaaabbaaaaaa cents1baaabaababaaaabbaaaaaa
noncomputable def r1baaabaababaaaabbaaaaab : Panel := {r1baaabaababaaaabbaaaaa with xl := r1baaabaababaaaabbaaaaa.xl.mid r1baaabaababaaaabbaaaaa.xr}
noncomputable def hg1baaabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb97db93cc7b96c61.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaaaaab = true := by rw [panel_eq (a := r1baaabaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb97db93cc7b96c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97db93cc7b96c61.valid
theorem cents1baaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb97db93cc7b96c61.fees.pass 25 5 (select hg1baaabaababaaaabbaaaaab hw) (select vg1baaabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaaaaab hg1baaabaababaaaabbaaaaab vg1baaabaababaaaabbaaaaab cents1baaabaababaaaabbaaaaab
theorem g1baaabaababaaaabbaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaaa := cutX (region := r1baaabaababaaaabbaaaaa) g1baaabaababaaaabbaaaaaa g1baaabaababaaaabbaaaaab
noncomputable def r1baaabaababaaaabbaaaab : Panel := {r1baaabaababaaaabbaaaa with yl := r1baaabaababaaaabbaaaa.yl.mid r1baaabaababaaaabbaaaa.yr}
noncomputable def r1baaabaababaaaabbaaaaba : Panel := {r1baaabaababaaaabbaaaab with xr := r1baaabaababaaaabbaaaab.xl.mid r1baaabaababaaaabbaaaab.xr}
noncomputable def hg1baaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb42af81e9b3d0a21.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1baaabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb42af81e9b3d0a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42af81e9b3d0a21.valid
theorem cents1baaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb42af81e9b3d0a21.fees.pass 25 5 (select hg1baaabaababaaaabbaaaaba hw) (select vg1baaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaaaaba hg1baaabaababaaaabbaaaaba vg1baaabaababaaaabbaaaaba cents1baaabaababaaaabbaaaaba
noncomputable def r1baaabaababaaaabbaaaabb : Panel := {r1baaabaababaaaabbaaaab with xl := r1baaabaababaaaabbaaaab.xl.mid r1baaabaababaaaabbaaaab.xr}
noncomputable def hg1baaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S78afcfa1af62acf6.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1baaabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S78afcfa1af62acf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78afcfa1af62acf6.valid
theorem cents1baaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S78afcfa1af62acf6.fees.pass 25 5 (select hg1baaabaababaaaabbaaaabb hw) (select vg1baaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaaaabb hg1baaabaababaaaabbaaaabb vg1baaabaababaaaabbaaaabb cents1baaabaababaaaabbaaaabb
theorem g1baaabaababaaaabbaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaab := cutX (region := r1baaabaababaaaabbaaaab) g1baaabaababaaaabbaaaaba g1baaabaababaaaabbaaaabb
theorem g1baaabaababaaaabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaaa := cutY (region := r1baaabaababaaaabbaaaa) g1baaabaababaaaabbaaaaa g1baaabaababaaaabbaaaab
noncomputable def r1baaabaababaaaabbaaab : Panel := {r1baaabaababaaaabbaaa with xl := r1baaabaababaaaabbaaa.xl.mid r1baaabaababaaaabbaaa.xr}
noncomputable def hg1baaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sadc0907e2050ef65.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaaab = true := by rw [panel_eq (a := r1baaabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sadc0907e2050ef65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc0907e2050ef65.valid
theorem cents1baaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sadc0907e2050ef65.fees.pass 25 5 (select hg1baaabaababaaaabbaaab hw) (select vg1baaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaaab hg1baaabaababaaaabbaaab vg1baaabaababaaaabbaaab cents1baaabaababaaaabbaaab
theorem g1baaabaababaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaaa := cutX (region := r1baaabaababaaaabbaaa) g1baaabaababaaaabbaaaa g1baaabaababaaaabbaaab
noncomputable def r1baaabaababaaaabbaab : Panel := {r1baaabaababaaaabbaa with yl := r1baaabaababaaaabbaa.yl.mid r1baaabaababaaaabbaa.yr}
noncomputable def hg1baaabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S913ac11e8b26016f.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbaab = true := by rw [panel_eq (a := r1baaabaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S913ac11e8b26016f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913ac11e8b26016f.valid
theorem cents1baaabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S913ac11e8b26016f.fees.pass 25 5 (select hg1baaabaababaaaabbaab hw) (select vg1baaabaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaababaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbaab hg1baaabaababaaaabbaab vg1baaabaababaaaabbaab cents1baaabaababaaaabbaab
theorem g1baaabaababaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbaa := cutY (region := r1baaabaababaaaabbaa) g1baaabaababaaaabbaaa g1baaabaababaaaabbaab
noncomputable def r1baaabaababaaaabbab : Panel := {r1baaabaababaaaabba with xl := r1baaabaababaaaabba.xl.mid r1baaabaababaaaabba.xr}
noncomputable def hg1baaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S1820434ef796cdbb.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbab = true := by rw [panel_eq (a := r1baaabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1820434ef796cdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1820434ef796cdbb.valid
theorem cents1baaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S1820434ef796cdbb.fees.pass 25 5 (select hg1baaabaababaaaabbab hw) (select vg1baaabaababaaaabbab vw) = true := by decide +kernel
theorem g1baaabaababaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbab hg1baaabaababaaaabbab vg1baaabaababaaaabbab cents1baaabaababaaaabbab
theorem g1baaabaababaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabba := cutX (region := r1baaabaababaaaabba) g1baaabaababaaaabbaa g1baaabaababaaaabbab
noncomputable def r1baaabaababaaaabbb : Panel := {r1baaabaababaaaabb with yl := r1baaabaababaaaabb.yl.mid r1baaabaababaaaabb.yr}
noncomputable def hg1baaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabbb : SqPack.T5.Cell19.CutGo.S1c369aa14fd166f0.fees.valid (5/16384) (21/65536) r1baaabaababaaaabbb = true := by rw [panel_eq (a := r1baaabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1c369aa14fd166f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c369aa14fd166f0.valid
theorem cents1baaabaababaaaabbb : SqPack.T5.Cell19.CutGo.S1c369aa14fd166f0.fees.pass 25 5 (select hg1baaabaababaaaabbb hw) (select vg1baaabaababaaaabbb vw) = true := by decide +kernel
theorem g1baaabaababaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabbb hg1baaabaababaaaabbb vg1baaabaababaaaabbb cents1baaabaababaaaabbb
theorem g1baaabaababaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaabb := cutY (region := r1baaabaababaaaabb) g1baaabaababaaaabba g1baaabaababaaaabbb
theorem g1baaabaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaab := cutX (region := r1baaabaababaaaab) g1baaabaababaaaaba g1baaabaababaaaabb
theorem g1baaabaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaaa := cutY (region := r1baaabaababaaaa) g1baaabaababaaaaa g1baaabaababaaaab
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Cell19.CutGo.Sba369b392b0a0311.fees.valid (5/16384) (21/65536) r1baaabaababaaab = true := by rw [panel_eq (a := r1baaabaababaaab) (b := SqPack.T5.Cell19.CutGo.Sba369b392b0a0311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba369b392b0a0311.valid
theorem cents1baaabaababaaab : SqPack.T5.Cell19.CutGo.Sba369b392b0a0311.fees.pass 25 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaba : Panel := {r1baaabaababaab with xr := r1baaabaababaab.xl.mid r1baaabaababaab.xr}
noncomputable def r1baaabaababaabaa : Panel := {r1baaabaababaaba with yr := r1baaabaababaaba.yl.mid r1baaabaababaaba.yr}
noncomputable def r1baaabaababaabaaa : Panel := {r1baaabaababaabaa with xr := r1baaabaababaabaa.xl.mid r1baaabaababaabaa.xr}
noncomputable def r1baaabaababaabaaaa : Panel := {r1baaabaababaabaaa with yr := r1baaabaababaabaaa.yl.mid r1baaabaababaabaaa.yr}
noncomputable def r1baaabaababaabaaaaa : Panel := {r1baaabaababaabaaaa with xr := r1baaabaababaabaaaa.xl.mid r1baaabaababaabaaaa.xr}
noncomputable def hg1baaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd288beac528d46c7.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaaa = true := by rw [panel_eq (a := r1baaabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd288beac528d46c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd288beac528d46c7.valid
theorem cents1baaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd288beac528d46c7.fees.pass 25 5 (select hg1baaabaababaabaaaaa hw) (select vg1baaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaaa hg1baaabaababaabaaaaa vg1baaabaababaabaaaaa cents1baaabaababaabaaaaa
noncomputable def r1baaabaababaabaaaab : Panel := {r1baaabaababaabaaaa with xl := r1baaabaababaabaaaa.xl.mid r1baaabaababaabaaaa.xr}
noncomputable def r1baaabaababaabaaaaba : Panel := {r1baaabaababaabaaaab with yr := r1baaabaababaabaaaab.yl.mid r1baaabaababaabaaaab.yr}
noncomputable def r1baaabaababaabaaaabaa : Panel := {r1baaabaababaabaaaaba with xr := r1baaabaababaabaaaaba.xl.mid r1baaabaababaabaaaaba.xr}
noncomputable def hg1baaabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S32e16367ef129db2.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabaa = true := by rw [panel_eq (a := r1baaabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S32e16367ef129db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e16367ef129db2.valid
theorem cents1baaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S32e16367ef129db2.fees.pass 25 5 (select hg1baaabaababaabaaaabaa hw) (select vg1baaabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabaa hg1baaabaababaabaaaabaa vg1baaabaababaabaaaabaa cents1baaabaababaabaaaabaa
noncomputable def r1baaabaababaabaaaabab : Panel := {r1baaabaababaabaaaaba with xl := r1baaabaababaabaaaaba.xl.mid r1baaabaababaabaaaaba.xr}
noncomputable def hg1baaabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S64f0f32e50fb5a7d.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabab = true := by rw [panel_eq (a := r1baaabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S64f0f32e50fb5a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f0f32e50fb5a7d.valid
theorem cents1baaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S64f0f32e50fb5a7d.fees.pass 25 5 (select hg1baaabaababaabaaaabab hw) (select vg1baaabaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabab hg1baaabaababaabaaaabab vg1baaabaababaabaaaabab cents1baaabaababaabaaaabab
theorem g1baaabaababaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaaba := cutX (region := r1baaabaababaabaaaaba) g1baaabaababaabaaaabaa g1baaabaababaabaaaabab
noncomputable def r1baaabaababaabaaaabb : Panel := {r1baaabaababaabaaaab with yl := r1baaabaababaabaaaab.yl.mid r1baaabaababaabaaaab.yr}
noncomputable def r1baaabaababaabaaaabba : Panel := {r1baaabaababaabaaaabb with xr := r1baaabaababaabaaaabb.xl.mid r1baaabaababaabaaaabb.xr}
noncomputable def r1baaabaababaabaaaabbaa : Panel := {r1baaabaababaabaaaabba with yr := r1baaabaababaabaaaabba.yl.mid r1baaabaababaabaaaabba.yr}
noncomputable def hg1baaabaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sd668c9b1988d4eae.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabbaa = true := by rw [panel_eq (a := r1baaabaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd668c9b1988d4eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd668c9b1988d4eae.valid
theorem cents1baaabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sd668c9b1988d4eae.fees.pass 25 5 (select hg1baaabaababaabaaaabbaa hw) (select vg1baaabaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabbaa hg1baaabaababaabaaaabbaa vg1baaabaababaabaaaabbaa cents1baaabaababaabaaaabbaa
noncomputable def r1baaabaababaabaaaabbab : Panel := {r1baaabaababaabaaaabba with yl := r1baaabaababaabaaaabba.yl.mid r1baaabaababaabaaaabba.yr}
noncomputable def r1baaabaababaabaaaabbaba : Panel := {r1baaabaababaabaaaabbab with xr := r1baaabaababaabaaaabbab.xl.mid r1baaabaababaabaaaabbab.xr}
noncomputable def hg1baaabaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se68ba05c85118060.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabbaba = true := by rw [panel_eq (a := r1baaabaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se68ba05c85118060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68ba05c85118060.valid
theorem cents1baaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se68ba05c85118060.fees.pass 25 5 (select hg1baaabaababaabaaaabbaba hw) (select vg1baaabaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabbaba hg1baaabaababaabaaaabbaba vg1baaabaababaabaaaabbaba cents1baaabaababaabaaaabbaba
noncomputable def r1baaabaababaabaaaabbabb : Panel := {r1baaabaababaabaaaabbab with xl := r1baaabaababaabaaaabbab.xl.mid r1baaabaababaabaaaabbab.xr}
noncomputable def hg1baaabaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3ec557b5d8c3f82f.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabbabb = true := by rw [panel_eq (a := r1baaabaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3ec557b5d8c3f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec557b5d8c3f82f.valid
theorem cents1baaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3ec557b5d8c3f82f.fees.pass 25 5 (select hg1baaabaababaabaaaabbabb hw) (select vg1baaabaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabbabb hg1baaabaababaabaaaabbabb vg1baaabaababaabaaaabbabb cents1baaabaababaabaaaabbabb
theorem g1baaabaababaabaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabbab := cutX (region := r1baaabaababaabaaaabbab) g1baaabaababaabaaaabbaba g1baaabaababaabaaaabbabb
theorem g1baaabaababaabaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabba := cutY (region := r1baaabaababaabaaaabba) g1baaabaababaabaaaabbaa g1baaabaababaabaaaabbab
noncomputable def r1baaabaababaabaaaabbb : Panel := {r1baaabaababaabaaaabb with xl := r1baaabaababaabaaaabb.xl.mid r1baaabaababaabaaaabb.xr}
noncomputable def hg1baaabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbb0daa06903c1b13.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaabbb = true := by rw [panel_eq (a := r1baaabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbb0daa06903c1b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb0daa06903c1b13.valid
theorem cents1baaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbb0daa06903c1b13.fees.pass 25 5 (select hg1baaabaababaabaaaabbb hw) (select vg1baaabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaababaabaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaabbb hg1baaabaababaabaaaabbb vg1baaabaababaabaaaabbb cents1baaabaababaabaaaabbb
theorem g1baaabaababaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaabb := cutX (region := r1baaabaababaabaaaabb) g1baaabaababaabaaaabba g1baaabaababaabaaaabbb
theorem g1baaabaababaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaab := cutY (region := r1baaabaababaabaaaab) g1baaabaababaabaaaaba g1baaabaababaabaaaabb
theorem g1baaabaababaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaa := cutX (region := r1baaabaababaabaaaa) g1baaabaababaabaaaaa g1baaabaababaabaaaab
noncomputable def r1baaabaababaabaaab : Panel := {r1baaabaababaabaaa with yl := r1baaabaababaabaaa.yl.mid r1baaabaababaabaaa.yr}
noncomputable def r1baaabaababaabaaaba : Panel := {r1baaabaababaabaaab with xr := r1baaabaababaabaaab.xl.mid r1baaabaababaabaaab.xr}
noncomputable def hg1baaabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaaba : SqPack.T5.Cell19.CutGo.Sa7d2cb893be0058d.fees.valid (5/16384) (21/65536) r1baaabaababaabaaaba = true := by rw [panel_eq (a := r1baaabaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa7d2cb893be0058d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d2cb893be0058d.valid
theorem cents1baaabaababaabaaaba : SqPack.T5.Cell19.CutGo.Sa7d2cb893be0058d.fees.pass 25 5 (select hg1baaabaababaabaaaba hw) (select vg1baaabaababaabaaaba vw) = true := by decide +kernel
theorem g1baaabaababaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaaba hg1baaabaababaabaaaba vg1baaabaababaabaaaba cents1baaabaababaabaaaba
noncomputable def r1baaabaababaabaaabb : Panel := {r1baaabaababaabaaab with xl := r1baaabaababaabaaab.xl.mid r1baaabaababaabaaab.xr}
noncomputable def hg1baaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaaabb : SqPack.T5.Cell19.CutGo.S99bf634e5ce6efd5.fees.valid (5/16384) (21/65536) r1baaabaababaabaaabb = true := by rw [panel_eq (a := r1baaabaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S99bf634e5ce6efd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99bf634e5ce6efd5.valid
theorem cents1baaabaababaabaaabb : SqPack.T5.Cell19.CutGo.S99bf634e5ce6efd5.fees.pass 25 5 (select hg1baaabaababaabaaabb hw) (select vg1baaabaababaabaaabb vw) = true := by decide +kernel
theorem g1baaabaababaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaaabb hg1baaabaababaabaaabb vg1baaabaababaabaaabb cents1baaabaababaabaaabb
theorem g1baaabaababaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaab := cutX (region := r1baaabaababaabaaab) g1baaabaababaabaaaba g1baaabaababaabaaabb
theorem g1baaabaababaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaaa := cutY (region := r1baaabaababaabaaa) g1baaabaababaabaaaa g1baaabaababaabaaab
noncomputable def r1baaabaababaabaab : Panel := {r1baaabaababaabaa with xl := r1baaabaababaabaa.xl.mid r1baaabaababaabaa.xr}
noncomputable def hg1baaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabaab : SqPack.T5.Cell19.CutGo.S6eecc45a2cd61036.fees.valid (5/16384) (21/65536) r1baaabaababaabaab = true := by rw [panel_eq (a := r1baaabaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6eecc45a2cd61036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eecc45a2cd61036.valid
theorem cents1baaabaababaabaab : SqPack.T5.Cell19.CutGo.S6eecc45a2cd61036.fees.pass 25 5 (select hg1baaabaababaabaab hw) (select vg1baaabaababaabaab vw) = true := by decide +kernel
theorem g1baaabaababaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabaab hg1baaabaababaabaab vg1baaabaababaabaab cents1baaabaababaabaab
theorem g1baaabaababaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabaa := cutX (region := r1baaabaababaabaa) g1baaabaababaabaaa g1baaabaababaabaab
noncomputable def r1baaabaababaabab : Panel := {r1baaabaababaaba with yl := r1baaabaababaaba.yl.mid r1baaabaababaaba.yr}
noncomputable def r1baaabaababaababa : Panel := {r1baaabaababaabab with xr := r1baaabaababaabab.xl.mid r1baaabaababaabab.xr}
noncomputable def r1baaabaababaababaa : Panel := {r1baaabaababaababa with yr := r1baaabaababaababa.yl.mid r1baaabaababaababa.yr}
noncomputable def r1baaabaababaababaaa : Panel := {r1baaabaababaababaa with xr := r1baaabaababaababaa.xl.mid r1baaabaababaababaa.xr}
noncomputable def r1baaabaababaababaaaa : Panel := {r1baaabaababaababaaa with yr := r1baaabaababaababaaa.yl.mid r1baaabaababaababaaa.yr}
noncomputable def r1baaabaababaababaaaaa : Panel := {r1baaabaababaababaaaa with xr := r1baaabaababaababaaaa.xl.mid r1baaabaababaababaaaa.xr}
noncomputable def hg1baaabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S587eb5d164f69257.fees.valid (5/16384) (21/65536) r1baaabaababaababaaaaa = true := by rw [panel_eq (a := r1baaabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S587eb5d164f69257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S587eb5d164f69257.valid
theorem cents1baaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S587eb5d164f69257.fees.pass 25 5 (select hg1baaabaababaababaaaaa hw) (select vg1baaabaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaaaa hg1baaabaababaababaaaaa vg1baaabaababaababaaaaa cents1baaabaababaababaaaaa
noncomputable def r1baaabaababaababaaaab : Panel := {r1baaabaababaababaaaa with xl := r1baaabaababaababaaaa.xl.mid r1baaabaababaababaaaa.xr}
noncomputable def r1baaabaababaababaaaaba : Panel := {r1baaabaababaababaaaab with yr := r1baaabaababaababaaaab.yl.mid r1baaabaababaababaaaab.yr}
noncomputable def r1baaabaababaababaaaabaa : Panel := {r1baaabaababaababaaaaba with xr := r1baaabaababaababaaaaba.xl.mid r1baaabaababaababaaaaba.xr}
noncomputable def hg1baaabaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6377756d67b3b4df.fees.valid (5/16384) (21/65536) r1baaabaababaababaaaabaa = true := by rw [panel_eq (a := r1baaabaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6377756d67b3b4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6377756d67b3b4df.valid
theorem cents1baaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6377756d67b3b4df.fees.pass 25 5 (select hg1baaabaababaababaaaabaa hw) (select vg1baaabaababaababaaaabaa vw) = true := by decide +kernel
theorem g1baaabaababaababaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaaabaa hg1baaabaababaababaaaabaa vg1baaabaababaababaaaabaa cents1baaabaababaababaaaabaa
noncomputable def r1baaabaababaababaaaabab : Panel := {r1baaabaababaababaaaaba with xl := r1baaabaababaababaaaaba.xl.mid r1baaabaababaababaaaaba.xr}
noncomputable def hg1baaabaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S3190858f95ea0b84.fees.valid (5/16384) (21/65536) r1baaabaababaababaaaabab = true := by rw [panel_eq (a := r1baaabaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S3190858f95ea0b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3190858f95ea0b84.valid
theorem cents1baaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S3190858f95ea0b84.fees.pass 25 5 (select hg1baaabaababaababaaaabab hw) (select vg1baaabaababaababaaaabab vw) = true := by decide +kernel
theorem g1baaabaababaababaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaaabab hg1baaabaababaababaaaabab vg1baaabaababaababaaaabab cents1baaabaababaababaaaabab
theorem g1baaabaababaababaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaaba := cutX (region := r1baaabaababaababaaaaba) g1baaabaababaababaaaabaa g1baaabaababaababaaaabab
noncomputable def r1baaabaababaababaaaabb : Panel := {r1baaabaababaababaaaab with yl := r1baaabaababaababaaaab.yl.mid r1baaabaababaababaaaab.yr}
noncomputable def hg1baaabaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.S1aaa403fffcf0960.fees.valid (5/16384) (21/65536) r1baaabaababaababaaaabb = true := by rw [panel_eq (a := r1baaabaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1aaa403fffcf0960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aaa403fffcf0960.valid
theorem cents1baaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.S1aaa403fffcf0960.fees.pass 25 5 (select hg1baaabaababaababaaaabb hw) (select vg1baaabaababaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaababaababaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaaabb hg1baaabaababaababaaaabb vg1baaabaababaababaaaabb cents1baaabaababaababaaaabb
theorem g1baaabaababaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaab := cutY (region := r1baaabaababaababaaaab) g1baaabaababaababaaaaba g1baaabaababaababaaaabb
theorem g1baaabaababaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaa := cutX (region := r1baaabaababaababaaaa) g1baaabaababaababaaaaa g1baaabaababaababaaaab
noncomputable def r1baaabaababaababaaab : Panel := {r1baaabaababaababaaa with yl := r1baaabaababaababaaa.yl.mid r1baaabaababaababaaa.yr}
noncomputable def r1baaabaababaababaaaba : Panel := {r1baaabaababaababaaab with xr := r1baaabaababaababaaab.xl.mid r1baaabaababaababaaab.xr}
noncomputable def hg1baaabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaaba : SqPack.T5.Cell19.CutGo.S3d3cc2c3d4665a0a.fees.valid (5/16384) (21/65536) r1baaabaababaababaaaba = true := by rw [panel_eq (a := r1baaabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3d3cc2c3d4665a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3cc2c3d4665a0a.valid
theorem cents1baaabaababaababaaaba : SqPack.T5.Cell19.CutGo.S3d3cc2c3d4665a0a.fees.pass 25 5 (select hg1baaabaababaababaaaba hw) (select vg1baaabaababaababaaaba vw) = true := by decide +kernel
theorem g1baaabaababaababaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaaba hg1baaabaababaababaaaba vg1baaabaababaababaaaba cents1baaabaababaababaaaba
noncomputable def r1baaabaababaababaaabb : Panel := {r1baaabaababaababaaab with xl := r1baaabaababaababaaab.xl.mid r1baaabaababaababaaab.xr}
noncomputable def hg1baaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaaabb : SqPack.T5.Cell19.CutGo.S74e78becc7ef48dd.fees.valid (5/16384) (21/65536) r1baaabaababaababaaabb = true := by rw [panel_eq (a := r1baaabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S74e78becc7ef48dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e78becc7ef48dd.valid
theorem cents1baaabaababaababaaabb : SqPack.T5.Cell19.CutGo.S74e78becc7ef48dd.fees.pass 25 5 (select hg1baaabaababaababaaabb hw) (select vg1baaabaababaababaaabb vw) = true := by decide +kernel
theorem g1baaabaababaababaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaaabb hg1baaabaababaababaaabb vg1baaabaababaababaaabb cents1baaabaababaababaaabb
theorem g1baaabaababaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaab := cutX (region := r1baaabaababaababaaab) g1baaabaababaababaaaba g1baaabaababaababaaabb
theorem g1baaabaababaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaaa := cutY (region := r1baaabaababaababaaa) g1baaabaababaababaaaa g1baaabaababaababaaab
noncomputable def r1baaabaababaababaab : Panel := {r1baaabaababaababaa with xl := r1baaabaababaababaa.xl.mid r1baaabaababaababaa.xr}
noncomputable def hg1baaabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababaab : SqPack.T5.Cell19.CutGo.S4045d5660098c526.fees.valid (5/16384) (21/65536) r1baaabaababaababaab = true := by rw [panel_eq (a := r1baaabaababaababaab) (b := SqPack.T5.Cell19.CutGo.S4045d5660098c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4045d5660098c526.valid
theorem cents1baaabaababaababaab : SqPack.T5.Cell19.CutGo.S4045d5660098c526.fees.pass 25 5 (select hg1baaabaababaababaab hw) (select vg1baaabaababaababaab vw) = true := by decide +kernel
theorem g1baaabaababaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababaab hg1baaabaababaababaab vg1baaabaababaababaab cents1baaabaababaababaab
theorem g1baaabaababaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababaa := cutX (region := r1baaabaababaababaa) g1baaabaababaababaaa g1baaabaababaababaab
noncomputable def r1baaabaababaababab : Panel := {r1baaabaababaababa with yl := r1baaabaababaababa.yl.mid r1baaabaababaababa.yr}
noncomputable def r1baaabaababaabababa : Panel := {r1baaabaababaababab with xr := r1baaabaababaababab.xl.mid r1baaabaababaababab.xr}
noncomputable def r1baaabaababaabababaa : Panel := {r1baaabaababaabababa with yr := r1baaabaababaabababa.yl.mid r1baaabaababaabababa.yr}
noncomputable def r1baaabaababaabababaaa : Panel := {r1baaabaababaabababaa with xr := r1baaabaababaabababaa.xl.mid r1baaabaababaabababaa.xr}
noncomputable def r1baaabaababaabababaaaa : Panel := {r1baaabaababaabababaaa with yr := r1baaabaababaabababaaa.yl.mid r1baaabaababaabababaaa.yr}
noncomputable def hg1baaabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.Scd6e03b7119358de.fees.valid (5/16384) (21/65536) r1baaabaababaabababaaaa = true := by rw [panel_eq (a := r1baaabaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Scd6e03b7119358de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6e03b7119358de.valid
theorem cents1baaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.Scd6e03b7119358de.fees.pass 25 5 (select hg1baaabaababaabababaaaa hw) (select vg1baaabaababaabababaaaa vw) = true := by decide +kernel
theorem g1baaabaababaabababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabababaaaa hg1baaabaababaabababaaaa vg1baaabaababaabababaaaa cents1baaabaababaabababaaaa
noncomputable def r1baaabaababaabababaaab : Panel := {r1baaabaababaabababaaa with yl := r1baaabaababaabababaaa.yl.mid r1baaabaababaabababaaa.yr}
noncomputable def hg1baaabaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabababaaab : SqPack.T5.Cell19.CutGo.Scf215ef46a5d7b48.fees.valid (5/16384) (21/65536) r1baaabaababaabababaaab = true := by rw [panel_eq (a := r1baaabaababaabababaaab) (b := SqPack.T5.Cell19.CutGo.Scf215ef46a5d7b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf215ef46a5d7b48.valid
theorem cents1baaabaababaabababaaab : SqPack.T5.Cell19.CutGo.Scf215ef46a5d7b48.fees.pass 25 5 (select hg1baaabaababaabababaaab hw) (select vg1baaabaababaabababaaab vw) = true := by decide +kernel
theorem g1baaabaababaabababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabababaaab hg1baaabaababaabababaaab vg1baaabaababaabababaaab cents1baaabaababaabababaaab
theorem g1baaabaababaabababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababaaa := cutY (region := r1baaabaababaabababaaa) g1baaabaababaabababaaaa g1baaabaababaabababaaab
noncomputable def r1baaabaababaabababaab : Panel := {r1baaabaababaabababaa with xl := r1baaabaababaabababaa.xl.mid r1baaabaababaabababaa.xr}
noncomputable def hg1baaabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabababaab : SqPack.T5.Cell19.CutGo.Sa128d5304d6ef758.fees.valid (5/16384) (21/65536) r1baaabaababaabababaab = true := by rw [panel_eq (a := r1baaabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa128d5304d6ef758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa128d5304d6ef758.valid
theorem cents1baaabaababaabababaab : SqPack.T5.Cell19.CutGo.Sa128d5304d6ef758.fees.pass 25 5 (select hg1baaabaababaabababaab hw) (select vg1baaabaababaabababaab vw) = true := by decide +kernel
theorem g1baaabaababaabababaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabababaab hg1baaabaababaabababaab vg1baaabaababaabababaab cents1baaabaababaabababaab
theorem g1baaabaababaabababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababaa := cutX (region := r1baaabaababaabababaa) g1baaabaababaabababaaa g1baaabaababaabababaab
noncomputable def r1baaabaababaabababab : Panel := {r1baaabaababaabababa with yl := r1baaabaababaabababa.yl.mid r1baaabaababaabababa.yr}
noncomputable def hg1baaabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabababab : SqPack.T5.Cell19.CutGo.S075038d6012502bc.fees.valid (5/16384) (21/65536) r1baaabaababaabababab = true := by rw [panel_eq (a := r1baaabaababaabababab) (b := SqPack.T5.Cell19.CutGo.S075038d6012502bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075038d6012502bc.valid
theorem cents1baaabaababaabababab : SqPack.T5.Cell19.CutGo.S075038d6012502bc.fees.pass 25 5 (select hg1baaabaababaabababab hw) (select vg1baaabaababaabababab vw) = true := by decide +kernel
theorem g1baaabaababaabababab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabababab hg1baaabaababaabababab vg1baaabaababaabababab cents1baaabaababaabababab
theorem g1baaabaababaabababa : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababa := cutY (region := r1baaabaababaabababa) g1baaabaababaabababaa g1baaabaababaabababab
noncomputable def r1baaabaababaabababb : Panel := {r1baaabaababaababab with xl := r1baaabaababaababab.xl.mid r1baaabaababaababab.xr}
noncomputable def hg1baaabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabababb : SqPack.T5.Cell19.CutGo.S3f149aa69916cf1b.fees.valid (5/16384) (21/65536) r1baaabaababaabababb = true := by rw [panel_eq (a := r1baaabaababaabababb) (b := SqPack.T5.Cell19.CutGo.S3f149aa69916cf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f149aa69916cf1b.valid
theorem cents1baaabaababaabababb : SqPack.T5.Cell19.CutGo.S3f149aa69916cf1b.fees.pass 25 5 (select hg1baaabaababaabababb hw) (select vg1baaabaababaabababb vw) = true := by decide +kernel
theorem g1baaabaababaabababb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabababb hg1baaabaababaabababb vg1baaabaababaabababb cents1baaabaababaabababb
theorem g1baaabaababaababab : At table 25 5 (5/16384) (21/65536) r1baaabaababaababab := cutX (region := r1baaabaababaababab) g1baaabaababaabababa g1baaabaababaabababb
theorem g1baaabaababaababa : At table 25 5 (5/16384) (21/65536) r1baaabaababaababa := cutY (region := r1baaabaababaababa) g1baaabaababaababaa g1baaabaababaababab
noncomputable def r1baaabaababaababb : Panel := {r1baaabaababaabab with xl := r1baaabaababaabab.xl.mid r1baaabaababaabab.xr}
noncomputable def hg1baaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaababb : SqPack.T5.Cell19.CutGo.Sb2f85300f4eb34ac.fees.valid (5/16384) (21/65536) r1baaabaababaababb = true := by rw [panel_eq (a := r1baaabaababaababb) (b := SqPack.T5.Cell19.CutGo.Sb2f85300f4eb34ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f85300f4eb34ac.valid
theorem cents1baaabaababaababb : SqPack.T5.Cell19.CutGo.Sb2f85300f4eb34ac.fees.pass 25 5 (select hg1baaabaababaababb hw) (select vg1baaabaababaababb vw) = true := by decide +kernel
theorem g1baaabaababaababb : At table 25 5 (5/16384) (21/65536) r1baaabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaababb hg1baaabaababaababb vg1baaabaababaababb cents1baaabaababaababb
theorem g1baaabaababaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababaabab := cutX (region := r1baaabaababaabab) g1baaabaababaababa g1baaabaababaababb
theorem g1baaabaababaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababaaba := cutY (region := r1baaabaababaaba) g1baaabaababaabaa g1baaabaababaabab
noncomputable def r1baaabaababaabb : Panel := {r1baaabaababaab with xl := r1baaabaababaab.xl.mid r1baaabaababaab.xr}
noncomputable def hg1baaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaabb : SqPack.T5.Cell19.CutGo.S364c76e1f1405f67.fees.valid (5/16384) (21/65536) r1baaabaababaabb = true := by rw [panel_eq (a := r1baaabaababaabb) (b := SqPack.T5.Cell19.CutGo.S364c76e1f1405f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S364c76e1f1405f67.valid
theorem cents1baaabaababaabb : SqPack.T5.Cell19.CutGo.S364c76e1f1405f67.fees.pass 25 5 (select hg1baaabaababaabb hw) (select vg1baaabaababaabb vw) = true := by decide +kernel
theorem g1baaabaababaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaabb hg1baaabaababaabb vg1baaabaababaabb cents1baaabaababaabb
theorem g1baaabaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaababaab := cutX (region := r1baaabaababaab) g1baaabaababaaba g1baaabaababaabb
theorem g1baaabaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
#print axioms g1baaabaababaa
end SqPack.T5.Cell19.Cut25N5B0
