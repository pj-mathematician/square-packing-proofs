import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1036
import SqPack.T5.Cell19.CutGo1037
import SqPack.T5.Cell19.CutGo1038
import SqPack.T5.Cell19.CutGo1040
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
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with yl := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaba : Panel := {r1abaaabbbabaab with xr := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def r1abaaabbbabaabaa : Panel := {r1abaaabbbabaaba with yr := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaabaaa : Panel := {r1abaaabbbabaabaa with xr := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def r1abaaabbbabaabaaaa : Panel := {r1abaaabbbabaabaaa with yr := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def r1abaaabbbabaabaaaaa : Panel := {r1abaaabbbabaabaaaa with xr := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8877950a2006417a.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8877950a2006417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8877950a2006417a.valid
theorem cents1abaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8877950a2006417a.fees.pass 25 5 (select hg1abaaabbbabaabaaaaa hw) (select vg1abaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaaa hg1abaaabbbabaabaaaaa vg1abaaabbbabaabaaaaa cents1abaaabbbabaabaaaaa
noncomputable def r1abaaabbbabaabaaaab : Panel := {r1abaaabbbabaabaaaa with xl := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def r1abaaabbbabaabaaaaba : Panel := {r1abaaabbbabaabaaaab with yr := r1abaaabbbabaabaaaab.yl.mid r1abaaabbbabaabaaaab.yr}
noncomputable def r1abaaabbbabaabaaaabaa : Panel := {r1abaaabbbabaabaaaaba with xr := r1abaaabbbabaabaaaaba.xl.mid r1abaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S065583a8a3820513.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S065583a8a3820513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065583a8a3820513.valid
theorem cents1abaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S065583a8a3820513.fees.pass 25 5 (select hg1abaaabbbabaabaaaabaa hw) (select vg1abaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabaa hg1abaaabbbabaabaaaabaa vg1abaaabbbabaabaaaabaa cents1abaaabbbabaabaaaabaa
noncomputable def r1abaaabbbabaabaaaabab : Panel := {r1abaaabbbabaabaaaaba with xl := r1abaaabbbabaabaaaaba.xl.mid r1abaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S316cc2b78b551b1a.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S316cc2b78b551b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S316cc2b78b551b1a.valid
theorem cents1abaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S316cc2b78b551b1a.fees.pass 25 5 (select hg1abaaabbbabaabaaaabab hw) (select vg1abaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabab hg1abaaabbbabaabaaaabab vg1abaaabbbabaabaaaabab cents1abaaabbbabaabaaaabab
theorem g1abaaabbbabaabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaaba := cutX (region := r1abaaabbbabaabaaaaba) g1abaaabbbabaabaaaabaa g1abaaabbbabaabaaaabab
noncomputable def r1abaaabbbabaabaaaabb : Panel := {r1abaaabbbabaabaaaab with yl := r1abaaabbbabaabaaaab.yl.mid r1abaaabbbabaabaaaab.yr}
noncomputable def r1abaaabbbabaabaaaabba : Panel := {r1abaaabbbabaabaaaabb with xr := r1abaaabbbabaabaaaabb.xl.mid r1abaaabbbabaabaaaabb.xr}
noncomputable def r1abaaabbbabaabaaaabbaa : Panel := {r1abaaabbbabaabaaaabba with yr := r1abaaabbbabaabaaaabba.yl.mid r1abaaabbbabaabaaaabba.yr}
noncomputable def r1abaaabbbabaabaaaabbaaa : Panel := {r1abaaabbbabaabaaaabbaa with xr := r1abaaabbbabaabaaaabbaa.xl.mid r1abaaabbbabaabaaaabbaa.xr}
noncomputable def hg1abaaabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf7d702ba7e104b85.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7d702ba7e104b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d702ba7e104b85.valid
theorem cents1abaaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf7d702ba7e104b85.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbaaa hw) (select vg1abaaabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbaaa hg1abaaabbbabaabaaaabbaaa vg1abaaabbbabaabaaaabbaaa cents1abaaabbbabaabaaaabbaaa
noncomputable def r1abaaabbbabaabaaaabbaab : Panel := {r1abaaabbbabaabaaaabbaa with xl := r1abaaabbbabaabaaaabbaa.xl.mid r1abaaabbbabaabaaaabbaa.xr}
noncomputable def hg1abaaabbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb8028d60adb59cfd.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbaab = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb8028d60adb59cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8028d60adb59cfd.valid
theorem cents1abaaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb8028d60adb59cfd.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbaab hw) (select vg1abaaabbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbaab hg1abaaabbbabaabaaaabbaab vg1abaaabbbabaabaaaabbaab cents1abaaabbbabaabaaaabbaab
theorem g1abaaabbbabaabaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbaa := cutX (region := r1abaaabbbabaabaaaabbaa) g1abaaabbbabaabaaaabbaaa g1abaaabbbabaabaaaabbaab
noncomputable def r1abaaabbbabaabaaaabbab : Panel := {r1abaaabbbabaabaaaabba with yl := r1abaaabbbabaabaaaabba.yl.mid r1abaaabbbabaabaaaabba.yr}
noncomputable def r1abaaabbbabaabaaaabbaba : Panel := {r1abaaabbbabaabaaaabbab with xr := r1abaaabbbabaabaaaabbab.xl.mid r1abaaabbbabaabaaaabbab.xr}
noncomputable def hg1abaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf36ca0e934dd786b.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf36ca0e934dd786b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf36ca0e934dd786b.valid
theorem cents1abaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf36ca0e934dd786b.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbaba hw) (select vg1abaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbaba hg1abaaabbbabaabaaaabbaba vg1abaaabbbabaabaaaabbaba cents1abaaabbbabaabaaaabbaba
noncomputable def r1abaaabbbabaabaaaabbabb : Panel := {r1abaaabbbabaabaaaabbab with xl := r1abaaabbbabaabaaaabbab.xl.mid r1abaaabbbabaabaaaabbab.xr}
noncomputable def hg1abaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa83fcf6930648970.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa83fcf6930648970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83fcf6930648970.valid
theorem cents1abaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa83fcf6930648970.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbabb hw) (select vg1abaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbabb hg1abaaabbbabaabaaaabbabb vg1abaaabbbabaabaaaabbabb cents1abaaabbbabaabaaaabbabb
theorem g1abaaabbbabaabaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbab := cutX (region := r1abaaabbbabaabaaaabbab) g1abaaabbbabaabaaaabbaba g1abaaabbbabaabaaaabbabb
theorem g1abaaabbbabaabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabba := cutY (region := r1abaaabbbabaabaaaabba) g1abaaabbbabaabaaaabbaa g1abaaabbbabaabaaaabbab
noncomputable def r1abaaabbbabaabaaaabbb : Panel := {r1abaaabbbabaabaaaabb with xl := r1abaaabbbabaabaaaabb.xl.mid r1abaaabbbabaabaaaabb.xr}
noncomputable def hg1abaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scf1a49385be94ad3.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scf1a49385be94ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1a49385be94ad3.valid
theorem cents1abaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scf1a49385be94ad3.fees.pass 25 5 (select hg1abaaabbbabaabaaaabbb hw) (select vg1abaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaabbb hg1abaaabbbabaabaaaabbb vg1abaaabbbabaabaaaabbb cents1abaaabbbabaabaaaabbb
theorem g1abaaabbbabaabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaabb := cutX (region := r1abaaabbbabaabaaaabb) g1abaaabbbabaabaaaabba g1abaaabbbabaabaaaabbb
theorem g1abaaabbbabaabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaab := cutY (region := r1abaaabbbabaabaaaab) g1abaaabbbabaabaaaaba g1abaaabbbabaabaaaabb
theorem g1abaaabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaa := cutX (region := r1abaaabbbabaabaaaa) g1abaaabbbabaabaaaaa g1abaaabbbabaabaaaab
noncomputable def r1abaaabbbabaabaaab : Panel := {r1abaaabbbabaabaaa with yl := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def r1abaaabbbabaabaaaba : Panel := {r1abaaabbbabaabaaab with xr := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf1e3442ccf83ea34.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf1e3442ccf83ea34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e3442ccf83ea34.valid
theorem cents1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf1e3442ccf83ea34.fees.pass 25 5 (select hg1abaaabbbabaabaaaba hw) (select vg1abaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaba hg1abaaabbbabaabaaaba vg1abaaabbbabaabaaaba cents1abaaabbbabaabaaaba
noncomputable def r1abaaabbbabaabaaabb : Panel := {r1abaaabbbabaabaaab with xl := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc68791e234d1cc75.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc68791e234d1cc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc68791e234d1cc75.valid
theorem cents1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc68791e234d1cc75.fees.pass 25 5 (select hg1abaaabbbabaabaaabb hw) (select vg1abaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabb hg1abaaabbbabaabaaabb vg1abaaabbbabaabaaabb cents1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaab := cutX (region := r1abaaabbbabaabaaab) g1abaaabbbabaabaaaba g1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaa := cutY (region := r1abaaabbbabaabaaa) g1abaaabbbabaabaaaa g1abaaabbbabaabaaab
noncomputable def r1abaaabbbabaabaab : Panel := {r1abaaabbbabaabaa with xl := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def hg1abaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf64be375c6fc97b6.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf64be375c6fc97b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64be375c6fc97b6.valid
theorem cents1abaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sf64be375c6fc97b6.fees.pass 25 5 (select hg1abaaabbbabaabaab hw) (select vg1abaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaab hg1abaaabbbabaabaab vg1abaaabbbabaabaab cents1abaaabbbabaabaab
theorem g1abaaabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaa := cutX (region := r1abaaabbbabaabaa) g1abaaabbbabaabaaa g1abaaabbbabaabaab
noncomputable def r1abaaabbbabaabab : Panel := {r1abaaabbbabaaba with yl := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaababa : Panel := {r1abaaabbbabaabab with xr := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def r1abaaabbbabaababaa : Panel := {r1abaaabbbabaababa with yr := r1abaaabbbabaababa.yl.mid r1abaaabbbabaababa.yr}
noncomputable def r1abaaabbbabaababaaa : Panel := {r1abaaabbbabaababaa with xr := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def r1abaaabbbabaababaaaa : Panel := {r1abaaabbbabaababaaa with yr := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def r1abaaabbbabaababaaaaa : Panel := {r1abaaabbbabaababaaaa with xr := r1abaaabbbabaababaaaa.xl.mid r1abaaabbbabaababaaaa.xr}
noncomputable def hg1abaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se34a95bbb166480f.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se34a95bbb166480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34a95bbb166480f.valid
theorem cents1abaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se34a95bbb166480f.fees.pass 25 5 (select hg1abaaabbbabaababaaaaa hw) (select vg1abaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaaa hg1abaaabbbabaababaaaaa vg1abaaabbbabaababaaaaa cents1abaaabbbabaababaaaaa
noncomputable def r1abaaabbbabaababaaaab : Panel := {r1abaaabbbabaababaaaa with xl := r1abaaabbbabaababaaaa.xl.mid r1abaaabbbabaababaaaa.xr}
noncomputable def r1abaaabbbabaababaaaaba : Panel := {r1abaaabbbabaababaaaab with yr := r1abaaabbbabaababaaaab.yl.mid r1abaaabbbabaababaaaab.yr}
noncomputable def r1abaaabbbabaababaaaabaa : Panel := {r1abaaabbbabaababaaaaba with xr := r1abaaabbbabaababaaaaba.xl.mid r1abaaabbbabaababaaaaba.xr}
noncomputable def hg1abaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S966d98c7188eee0a.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S966d98c7188eee0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966d98c7188eee0a.valid
theorem cents1abaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S966d98c7188eee0a.fees.pass 25 5 (select hg1abaaabbbabaababaaaabaa hw) (select vg1abaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaabaa hg1abaaabbbabaababaaaabaa vg1abaaabbbabaababaaaabaa cents1abaaabbbabaababaaaabaa
noncomputable def r1abaaabbbabaababaaaabab : Panel := {r1abaaabbbabaababaaaaba with xl := r1abaaabbbabaababaaaaba.xl.mid r1abaaabbbabaababaaaaba.xr}
noncomputable def hg1abaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S65a3ea544a67d57f.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaabab = true := by rw [panel_eq (a := r1abaaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S65a3ea544a67d57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65a3ea544a67d57f.valid
theorem cents1abaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S65a3ea544a67d57f.fees.pass 25 5 (select hg1abaaabbbabaababaaaabab hw) (select vg1abaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaabab hg1abaaabbbabaababaaaabab vg1abaaabbbabaababaaaabab cents1abaaabbbabaababaaaabab
theorem g1abaaabbbabaababaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaaba := cutX (region := r1abaaabbbabaababaaaaba) g1abaaabbbabaababaaaabaa g1abaaabbbabaababaaaabab
noncomputable def r1abaaabbbabaababaaaabb : Panel := {r1abaaabbbabaababaaaab with yl := r1abaaabbbabaababaaaab.yl.mid r1abaaabbbabaababaaaab.yr}
noncomputable def hg1abaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S7668bd040b55f731.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7668bd040b55f731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7668bd040b55f731.valid
theorem cents1abaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S7668bd040b55f731.fees.pass 25 5 (select hg1abaaabbbabaababaaaabb hw) (select vg1abaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaabb hg1abaaabbbabaababaaaabb vg1abaaabbbabaababaaaabb cents1abaaabbbabaababaaaabb
theorem g1abaaabbbabaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaab := cutY (region := r1abaaabbbabaababaaaab) g1abaaabbbabaababaaaaba g1abaaabbbabaababaaaabb
theorem g1abaaabbbabaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaa := cutX (region := r1abaaabbbabaababaaaa) g1abaaabbbabaababaaaaa g1abaaabbbabaababaaaab
noncomputable def r1abaaabbbabaababaaab : Panel := {r1abaaabbbabaababaaa with yl := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def r1abaaabbbabaababaaaba : Panel := {r1abaaabbbabaababaaab with xr := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sea1bd65a6925b97a.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sea1bd65a6925b97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea1bd65a6925b97a.valid
theorem cents1abaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sea1bd65a6925b97a.fees.pass 25 5 (select hg1abaaabbbabaababaaaba hw) (select vg1abaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaba hg1abaaabbbabaababaaaba vg1abaaabbbabaababaaaba cents1abaaabbbabaababaaaba
noncomputable def r1abaaabbbabaababaaabb : Panel := {r1abaaabbbabaababaaab with xl := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Scb7ad64f77734bd5.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Scb7ad64f77734bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7ad64f77734bd5.valid
theorem cents1abaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Scb7ad64f77734bd5.fees.pass 25 5 (select hg1abaaabbbabaababaaabb hw) (select vg1abaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabb hg1abaaabbbabaababaaabb vg1abaaabbbabaababaaabb cents1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaab := cutX (region := r1abaaabbbabaababaaab) g1abaaabbbabaababaaaba g1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaa := cutY (region := r1abaaabbbabaababaaa) g1abaaabbbabaababaaaa g1abaaabbbabaababaaab
noncomputable def r1abaaabbbabaababaab : Panel := {r1abaaabbbabaababaa with xl := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def hg1abaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sbdc886144996bea0.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sbdc886144996bea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc886144996bea0.valid
theorem cents1abaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sbdc886144996bea0.fees.pass 25 5 (select hg1abaaabbbabaababaab hw) (select vg1abaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaab hg1abaaabbbabaababaab vg1abaaabbbabaababaab cents1abaaabbbabaababaab
theorem g1abaaabbbabaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaa := cutX (region := r1abaaabbbabaababaa) g1abaaabbbabaababaaa g1abaaabbbabaababaab
noncomputable def r1abaaabbbabaababab : Panel := {r1abaaabbbabaababa with yl := r1abaaabbbabaababa.yl.mid r1abaaabbbabaababa.yr}
noncomputable def r1abaaabbbabaabababa : Panel := {r1abaaabbbabaababab with xr := r1abaaabbbabaababab.xl.mid r1abaaabbbabaababab.xr}
noncomputable def r1abaaabbbabaabababaa : Panel := {r1abaaabbbabaabababa with yr := r1abaaabbbabaabababa.yl.mid r1abaaabbbabaabababa.yr}
noncomputable def r1abaaabbbabaabababaaa : Panel := {r1abaaabbbabaabababaa with xr := r1abaaabbbabaabababaa.xl.mid r1abaaabbbabaabababaa.xr}
noncomputable def r1abaaabbbabaabababaaaa : Panel := {r1abaaabbbabaabababaaa with yr := r1abaaabbbabaabababaaa.yl.mid r1abaaabbbabaabababaaa.yr}
noncomputable def hg1abaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Se00b73c06fa3d841.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1abaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Se00b73c06fa3d841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00b73c06fa3d841.valid
theorem cents1abaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Se00b73c06fa3d841.fees.pass 25 5 (select hg1abaaabbbabaabababaaaa hw) (select vg1abaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababaaaa hg1abaaabbbabaabababaaaa vg1abaaabbbabaabababaaaa cents1abaaabbbabaabababaaaa
noncomputable def r1abaaabbbabaabababaaab : Panel := {r1abaaabbbabaabababaaa with yl := r1abaaabbbabaabababaaa.yl.mid r1abaaabbbabaabababaaa.yr}
noncomputable def r1abaaabbbabaabababaaaba : Panel := {r1abaaabbbabaabababaaab with xr := r1abaaabbbabaabababaaab.xl.mid r1abaaabbbabaabababaaab.xr}
noncomputable def hg1abaaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd132f34669103818.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababaaaba = true := by rw [panel_eq (a := r1abaaabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd132f34669103818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd132f34669103818.valid
theorem cents1abaaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd132f34669103818.fees.pass 25 5 (select hg1abaaabbbabaabababaaaba hw) (select vg1abaaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababaaaba hg1abaaabbbabaabababaaaba vg1abaaabbbabaabababaaaba cents1abaaabbbabaabababaaaba
noncomputable def r1abaaabbbabaabababaaabb : Panel := {r1abaaabbbabaabababaaab with xl := r1abaaabbbabaabababaaab.xl.mid r1abaaabbbabaabababaaab.xr}
noncomputable def hg1abaaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S1dc3a22631d30d93.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababaaabb = true := by rw [panel_eq (a := r1abaaabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S1dc3a22631d30d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc3a22631d30d93.valid
theorem cents1abaaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S1dc3a22631d30d93.fees.pass 25 5 (select hg1abaaabbbabaabababaaabb hw) (select vg1abaaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababaaabb hg1abaaabbbabaabababaaabb vg1abaaabbbabaabababaaabb cents1abaaabbbabaabababaaabb
theorem g1abaaabbbabaabababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaaab := cutX (region := r1abaaabbbabaabababaaab) g1abaaabbbabaabababaaaba g1abaaabbbabaabababaaabb
theorem g1abaaabbbabaabababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaaa := cutY (region := r1abaaabbbabaabababaaa) g1abaaabbbabaabababaaaa g1abaaabbbabaabababaaab
noncomputable def r1abaaabbbabaabababaab : Panel := {r1abaaabbbabaabababaa with xl := r1abaaabbbabaabababaa.xl.mid r1abaaabbbabaabababaa.xr}
noncomputable def hg1abaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2ab8eb406089a08e.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababaab = true := by rw [panel_eq (a := r1abaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S2ab8eb406089a08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ab8eb406089a08e.valid
theorem cents1abaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S2ab8eb406089a08e.fees.pass 25 5 (select hg1abaaabbbabaabababaab hw) (select vg1abaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababaab hg1abaaabbbabaabababaab vg1abaaabbbabaabababaab cents1abaaabbbabaabababaab
theorem g1abaaabbbabaabababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababaa := cutX (region := r1abaaabbbabaabababaa) g1abaaabbbabaabababaaa g1abaaabbbabaabababaab
noncomputable def r1abaaabbbabaabababab : Panel := {r1abaaabbbabaabababa with yl := r1abaaabbbabaabababa.yl.mid r1abaaabbbabaabababa.yr}
noncomputable def hg1abaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sd7f85be8e79c8c65.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababab = true := by rw [panel_eq (a := r1abaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sd7f85be8e79c8c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f85be8e79c8c65.valid
theorem cents1abaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sd7f85be8e79c8c65.fees.pass 25 5 (select hg1abaaabbbabaabababab hw) (select vg1abaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abaaabbbabaabababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababab hg1abaaabbbabaabababab vg1abaaabbbabaabababab cents1abaaabbbabaabababab
theorem g1abaaabbbabaabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababa := cutY (region := r1abaaabbbabaabababa) g1abaaabbbabaabababaa g1abaaabbbabaabababab
noncomputable def r1abaaabbbabaabababb : Panel := {r1abaaabbbabaababab with xl := r1abaaabbbabaababab.xl.mid r1abaaabbbabaababab.xr}
noncomputable def hg1abaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S76497673c96f1317.fees.valid (19/262144) (5/65536) r1abaaabbbabaabababb = true := by rw [panel_eq (a := r1abaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S76497673c96f1317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76497673c96f1317.valid
theorem cents1abaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S76497673c96f1317.fees.pass 25 5 (select hg1abaaabbbabaabababb hw) (select vg1abaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abaaabbbabaabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabababb hg1abaaabbbabaabababb vg1abaaabbbabaabababb cents1abaaabbbabaabababb
theorem g1abaaabbbabaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababab := cutX (region := r1abaaabbbabaababab) g1abaaabbbabaabababa g1abaaabbbabaabababb
theorem g1abaaabbbabaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababa := cutY (region := r1abaaabbbabaababa) g1abaaabbbabaababaa g1abaaabbbabaababab
noncomputable def r1abaaabbbabaababb : Panel := {r1abaaabbbabaabab with xl := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def hg1abaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sa53638e2a3352425.fees.valid (19/262144) (5/65536) r1abaaabbbabaababb = true := by rw [panel_eq (a := r1abaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa53638e2a3352425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa53638e2a3352425.valid
theorem cents1abaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sa53638e2a3352425.fees.pass 25 5 (select hg1abaaabbbabaababb hw) (select vg1abaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababb hg1abaaabbbabaababb vg1abaaabbbabaababb cents1abaaabbbabaababb
theorem g1abaaabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabab := cutX (region := r1abaaabbbabaabab) g1abaaabbbabaababa g1abaaabbbabaababb
theorem g1abaaabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaba := cutY (region := r1abaaabbbabaaba) g1abaaabbbabaabaa g1abaaabbbabaabab
noncomputable def r1abaaabbbabaabb : Panel := {r1abaaabbbabaab with xl := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def hg1abaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabb : SqPack.T5.Cell19.CutGo.S5b536d30d0821dc9.fees.valid (19/262144) (5/65536) r1abaaabbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5b536d30d0821dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b536d30d0821dc9.valid
theorem cents1abaaabbbabaabb : SqPack.T5.Cell19.CutGo.S5b536d30d0821dc9.fees.pass 25 5 (select hg1abaaabbbabaabb hw) (select vg1abaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabb hg1abaaabbbabaabb vg1abaaabbbabaabb cents1abaaabbbabaabb
theorem g1abaaabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaab := cutX (region := r1abaaabbbabaab) g1abaaabbbabaaba g1abaaabbbabaabb
#print axioms g1abaaabbbabaab
end SqPack.T5.Cell19.Cut25N5B0
