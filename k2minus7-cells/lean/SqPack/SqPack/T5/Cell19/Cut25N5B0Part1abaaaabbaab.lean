import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo973
import SqPack.T5.Cell19.CutGo974
import SqPack.T5.Cell19.CutGo975
import SqPack.T5.Cell19.CutGo977
import SqPack.T5.Cell19.CutGo978
import SqPack.T5.Cell19.CutGo979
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
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with xr := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with yr := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with xr := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def r1abaaaabbaabaaaa : Panel := {r1abaaaabbaabaaa with yr := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def r1abaaaabbaabaaaaa : Panel := {r1abaaaabbaabaaaa with xr := r1abaaaabbaabaaaa.xl.mid r1abaaaabbaabaaaa.xr}
noncomputable def hg1abaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb26c3cd4586e7407.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb26c3cd4586e7407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26c3cd4586e7407.valid
theorem cents1abaaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb26c3cd4586e7407.fees.pass 25 5 (select hg1abaaaabbaabaaaaa hw) (select vg1abaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaaa hg1abaaaabbaabaaaaa vg1abaaaabbaabaaaaa cents1abaaaabbaabaaaaa
noncomputable def r1abaaaabbaabaaaab : Panel := {r1abaaaabbaabaaaa with xl := r1abaaaabbaabaaaa.xl.mid r1abaaaabbaabaaaa.xr}
noncomputable def r1abaaaabbaabaaaaba : Panel := {r1abaaaabbaabaaaab with yr := r1abaaaabbaabaaaab.yl.mid r1abaaaabbaabaaaab.yr}
noncomputable def r1abaaaabbaabaaaabaa : Panel := {r1abaaaabbaabaaaaba with xr := r1abaaaabbaabaaaaba.xl.mid r1abaaaabbaabaaaaba.xr}
noncomputable def hg1abaaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8e46b44e64b32eaf.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8e46b44e64b32eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e46b44e64b32eaf.valid
theorem cents1abaaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8e46b44e64b32eaf.fees.pass 25 5 (select hg1abaaaabbaabaaaabaa hw) (select vg1abaaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabaa hg1abaaaabbaabaaaabaa vg1abaaaabbaabaaaabaa cents1abaaaabbaabaaaabaa
noncomputable def r1abaaaabbaabaaaabab : Panel := {r1abaaaabbaabaaaaba with xl := r1abaaaabbaabaaaaba.xl.mid r1abaaaabbaabaaaaba.xr}
noncomputable def hg1abaaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6cae7eacdc820e1a.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabab = true := by rw [panel_eq (a := r1abaaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6cae7eacdc820e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cae7eacdc820e1a.valid
theorem cents1abaaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S6cae7eacdc820e1a.fees.pass 25 5 (select hg1abaaaabbaabaaaabab hw) (select vg1abaaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabab hg1abaaaabbaabaaaabab vg1abaaaabbaabaaaabab cents1abaaaabbaabaaaabab
theorem g1abaaaabbaabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaaba := cutX (region := r1abaaaabbaabaaaaba) g1abaaaabbaabaaaabaa g1abaaaabbaabaaaabab
noncomputable def r1abaaaabbaabaaaabb : Panel := {r1abaaaabbaabaaaab with yl := r1abaaaabbaabaaaab.yl.mid r1abaaaabbaabaaaab.yr}
noncomputable def r1abaaaabbaabaaaabba : Panel := {r1abaaaabbaabaaaabb with xr := r1abaaaabbaabaaaabb.xl.mid r1abaaaabbaabaaaabb.xr}
noncomputable def hg1abaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S97b756d163638808.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabba = true := by rw [panel_eq (a := r1abaaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S97b756d163638808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b756d163638808.valid
theorem cents1abaaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S97b756d163638808.fees.pass 25 5 (select hg1abaaaabbaabaaaabba hw) (select vg1abaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabba hg1abaaaabbaabaaaabba vg1abaaaabbaabaaaabba cents1abaaaabbaabaaaabba
noncomputable def r1abaaaabbaabaaaabbb : Panel := {r1abaaaabbaabaaaabb with xl := r1abaaaabbaabaaaabb.xl.mid r1abaaaabbaabaaaabb.xr}
noncomputable def hg1abaaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdc23eb7dd7fbad13.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdc23eb7dd7fbad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc23eb7dd7fbad13.valid
theorem cents1abaaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdc23eb7dd7fbad13.fees.pass 25 5 (select hg1abaaaabbaabaaaabbb hw) (select vg1abaaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaabbb hg1abaaaabbaabaaaabbb vg1abaaaabbaabaaaabbb cents1abaaaabbaabaaaabbb
theorem g1abaaaabbaabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaabb := cutX (region := r1abaaaabbaabaaaabb) g1abaaaabbaabaaaabba g1abaaaabbaabaaaabbb
theorem g1abaaaabbaabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaab := cutY (region := r1abaaaabbaabaaaab) g1abaaaabbaabaaaaba g1abaaaabbaabaaaabb
theorem g1abaaaabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaa := cutX (region := r1abaaaabbaabaaaa) g1abaaaabbaabaaaaa g1abaaaabbaabaaaab
noncomputable def r1abaaaabbaabaaab : Panel := {r1abaaaabbaabaaa with yl := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def r1abaaaabbaabaaaba : Panel := {r1abaaaabbaabaaab with xr := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S0e718336c3b72c30.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0e718336c3b72c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e718336c3b72c30.valid
theorem cents1abaaaabbaabaaaba : SqPack.T5.Cell19.CutGo.S0e718336c3b72c30.fees.pass 25 5 (select hg1abaaaabbaabaaaba hw) (select vg1abaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaba hg1abaaaabbaabaaaba vg1abaaaabbaabaaaba cents1abaaaabbaabaaaba
noncomputable def r1abaaaabbaabaaabb : Panel := {r1abaaaabbaabaaab with xl := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S53f81d0831794180.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S53f81d0831794180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f81d0831794180.valid
theorem cents1abaaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S53f81d0831794180.fees.pass 25 5 (select hg1abaaaabbaabaaabb hw) (select vg1abaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaabb hg1abaaaabbaabaaabb vg1abaaaabbaabaaabb cents1abaaaabbaabaaabb
theorem g1abaaaabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaab := cutX (region := r1abaaaabbaabaaab) g1abaaaabbaabaaaba g1abaaaabbaabaaabb
theorem g1abaaaabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaa := cutY (region := r1abaaaabbaabaaa) g1abaaaabbaabaaaa g1abaaaabbaabaaab
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with xl := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def hg1abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaab : SqPack.T5.Cell19.CutGo.S2006c85397751159.fees.valid (17/262144) (9/131072) r1abaaaabbaabaab = true := by rw [panel_eq (a := r1abaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2006c85397751159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2006c85397751159.valid
theorem cents1abaaaabbaabaab : SqPack.T5.Cell19.CutGo.S2006c85397751159.fees.pass 25 5 (select hg1abaaaabbaabaab hw) (select vg1abaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaab hg1abaaaabbaabaab vg1abaaaabbaabaab cents1abaaaabbaabaab
theorem g1abaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaa := cutX (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with yl := r1abaaaabbaaba.yl.mid r1abaaaabbaaba.yr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with xr := r1abaaaabbaabab.xl.mid r1abaaaabbaabab.xr}
noncomputable def r1abaaaabbaababaa : Panel := {r1abaaaabbaababa with yr := r1abaaaabbaababa.yl.mid r1abaaaabbaababa.yr}
noncomputable def r1abaaaabbaababaaa : Panel := {r1abaaaabbaababaa with xr := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def r1abaaaabbaababaaaa : Panel := {r1abaaaabbaababaaa with yr := r1abaaaabbaababaaa.yl.mid r1abaaaabbaababaaa.yr}
noncomputable def r1abaaaabbaababaaaaa : Panel := {r1abaaaabbaababaaaa with xr := r1abaaaabbaababaaaa.xl.mid r1abaaaabbaababaaaa.xr}
noncomputable def hg1abaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd009480b41eb7fb1.fees.valid (17/262144) (9/131072) r1abaaaabbaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd009480b41eb7fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd009480b41eb7fb1.valid
theorem cents1abaaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd009480b41eb7fb1.fees.pass 25 5 (select hg1abaaaabbaababaaaaa hw) (select vg1abaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaaa hg1abaaaabbaababaaaaa vg1abaaaabbaababaaaaa cents1abaaaabbaababaaaaa
noncomputable def r1abaaaabbaababaaaab : Panel := {r1abaaaabbaababaaaa with xl := r1abaaaabbaababaaaa.xl.mid r1abaaaabbaababaaaa.xr}
noncomputable def hg1abaaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.S05bf223de9bd1e47.fees.valid (17/262144) (9/131072) r1abaaaabbaababaaaab = true := by rw [panel_eq (a := r1abaaaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S05bf223de9bd1e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05bf223de9bd1e47.valid
theorem cents1abaaaabbaababaaaab : SqPack.T5.Cell19.CutGo.S05bf223de9bd1e47.fees.pass 25 5 (select hg1abaaaabbaababaaaab hw) (select vg1abaaaabbaababaaaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaab hg1abaaaabbaababaaaab vg1abaaaabbaababaaaab cents1abaaaabbaababaaaab
theorem g1abaaaabbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaaa := cutX (region := r1abaaaabbaababaaaa) g1abaaaabbaababaaaaa g1abaaaabbaababaaaab
noncomputable def r1abaaaabbaababaaab : Panel := {r1abaaaabbaababaaa with yl := r1abaaaabbaababaaa.yl.mid r1abaaaabbaababaaa.yr}
noncomputable def r1abaaaabbaababaaaba : Panel := {r1abaaaabbaababaaab with xr := r1abaaaabbaababaaab.xl.mid r1abaaaabbaababaaab.xr}
noncomputable def hg1abaaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S09f14c0496cb543b.fees.valid (17/262144) (9/131072) r1abaaaabbaababaaaba = true := by rw [panel_eq (a := r1abaaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S09f14c0496cb543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f14c0496cb543b.valid
theorem cents1abaaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S09f14c0496cb543b.fees.pass 25 5 (select hg1abaaaabbaababaaaba hw) (select vg1abaaaabbaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaba hg1abaaaabbaababaaaba vg1abaaaabbaababaaaba cents1abaaaabbaababaaaba
noncomputable def r1abaaaabbaababaaabb : Panel := {r1abaaaabbaababaaab with xl := r1abaaaabbaababaaab.xl.mid r1abaaaabbaababaaab.xr}
noncomputable def hg1abaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Se3029c075d983bd8.fees.valid (17/262144) (9/131072) r1abaaaabbaababaaabb = true := by rw [panel_eq (a := r1abaaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se3029c075d983bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3029c075d983bd8.valid
theorem cents1abaaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Se3029c075d983bd8.fees.pass 25 5 (select hg1abaaaabbaababaaabb hw) (select vg1abaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaabb hg1abaaaabbaababaaabb vg1abaaaabbaababaaabb cents1abaaaabbaababaaabb
theorem g1abaaaabbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaab := cutX (region := r1abaaaabbaababaaab) g1abaaaabbaababaaaba g1abaaaabbaababaaabb
theorem g1abaaaabbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaaa := cutY (region := r1abaaaabbaababaaa) g1abaaaabbaababaaaa g1abaaaabbaababaaab
noncomputable def r1abaaaabbaababaab : Panel := {r1abaaaabbaababaa with xl := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def hg1abaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaab : SqPack.T5.Cell19.CutGo.S65cd814441aebdff.fees.valid (17/262144) (9/131072) r1abaaaabbaababaab = true := by rw [panel_eq (a := r1abaaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S65cd814441aebdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65cd814441aebdff.valid
theorem cents1abaaaabbaababaab : SqPack.T5.Cell19.CutGo.S65cd814441aebdff.fees.pass 25 5 (select hg1abaaaabbaababaab hw) (select vg1abaaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaab hg1abaaaabbaababaab vg1abaaaabbaababaab cents1abaaaabbaababaab
theorem g1abaaaabbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababaa := cutX (region := r1abaaaabbaababaa) g1abaaaabbaababaaa g1abaaaabbaababaab
noncomputable def r1abaaaabbaababab : Panel := {r1abaaaabbaababa with yl := r1abaaaabbaababa.yl.mid r1abaaaabbaababa.yr}
noncomputable def r1abaaaabbaabababa : Panel := {r1abaaaabbaababab with xr := r1abaaaabbaababab.xl.mid r1abaaaabbaababab.xr}
noncomputable def r1abaaaabbaabababaa : Panel := {r1abaaaabbaabababa with yr := r1abaaaabbaabababa.yl.mid r1abaaaabbaabababa.yr}
noncomputable def r1abaaaabbaabababaaa : Panel := {r1abaaaabbaabababaa with xr := r1abaaaabbaabababaa.xl.mid r1abaaaabbaabababaa.xr}
noncomputable def hg1abaaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababaaa : SqPack.T5.Cell19.CutGo.Sf71a074e3e913f42.fees.valid (17/262144) (9/131072) r1abaaaabbaabababaaa = true := by rw [panel_eq (a := r1abaaaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sf71a074e3e913f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf71a074e3e913f42.valid
theorem cents1abaaaabbaabababaaa : SqPack.T5.Cell19.CutGo.Sf71a074e3e913f42.fees.pass 25 5 (select hg1abaaaabbaabababaaa hw) (select vg1abaaaabbaabababaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababaaa hg1abaaaabbaabababaaa vg1abaaaabbaabababaaa cents1abaaaabbaabababaaa
noncomputable def r1abaaaabbaabababaab : Panel := {r1abaaaabbaabababaa with xl := r1abaaaabbaabababaa.xl.mid r1abaaaabbaabababaa.xr}
noncomputable def hg1abaaaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababaab : SqPack.T5.Cell19.CutGo.S45c7ccb7b5ca8d97.fees.valid (17/262144) (9/131072) r1abaaaabbaabababaab = true := by rw [panel_eq (a := r1abaaaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S45c7ccb7b5ca8d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c7ccb7b5ca8d97.valid
theorem cents1abaaaabbaabababaab : SqPack.T5.Cell19.CutGo.S45c7ccb7b5ca8d97.fees.pass 25 5 (select hg1abaaaabbaabababaab hw) (select vg1abaaaabbaabababaab vw) = true := by decide +kernel
theorem g1abaaaabbaabababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababaab hg1abaaaabbaabababaab vg1abaaaabbaabababaab cents1abaaaabbaabababaab
theorem g1abaaaabbaabababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababaa := cutX (region := r1abaaaabbaabababaa) g1abaaaabbaabababaaa g1abaaaabbaabababaab
noncomputable def r1abaaaabbaabababab : Panel := {r1abaaaabbaabababa with yl := r1abaaaabbaabababa.yl.mid r1abaaaabbaabababa.yr}
noncomputable def hg1abaaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababab : SqPack.T5.Cell19.CutGo.S3653f1b33d268a35.fees.valid (17/262144) (9/131072) r1abaaaabbaabababab = true := by rw [panel_eq (a := r1abaaaabbaabababab) (b := SqPack.T5.Cell19.CutGo.S3653f1b33d268a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3653f1b33d268a35.valid
theorem cents1abaaaabbaabababab : SqPack.T5.Cell19.CutGo.S3653f1b33d268a35.fees.pass 25 5 (select hg1abaaaabbaabababab hw) (select vg1abaaaabbaabababab vw) = true := by decide +kernel
theorem g1abaaaabbaabababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababab hg1abaaaabbaabababab vg1abaaaabbaabababab cents1abaaaabbaabababab
theorem g1abaaaabbaabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababa := cutY (region := r1abaaaabbaabababa) g1abaaaabbaabababaa g1abaaaabbaabababab
noncomputable def r1abaaaabbaabababb : Panel := {r1abaaaabbaababab with xl := r1abaaaabbaababab.xl.mid r1abaaaabbaababab.xr}
noncomputable def hg1abaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabababb : SqPack.T5.Cell19.CutGo.Sfc76028ed131dc9e.fees.valid (17/262144) (9/131072) r1abaaaabbaabababb = true := by rw [panel_eq (a := r1abaaaabbaabababb) (b := SqPack.T5.Cell19.CutGo.Sfc76028ed131dc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc76028ed131dc9e.valid
theorem cents1abaaaabbaabababb : SqPack.T5.Cell19.CutGo.Sfc76028ed131dc9e.fees.pass 25 5 (select hg1abaaaabbaabababb hw) (select vg1abaaaabbaabababb vw) = true := by decide +kernel
theorem g1abaaaabbaabababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabababb hg1abaaaabbaabababb vg1abaaaabbaabababb cents1abaaaabbaabababb
theorem g1abaaaabbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababab := cutX (region := r1abaaaabbaababab) g1abaaaabbaabababa g1abaaaabbaabababb
theorem g1abaaaabbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababa := cutY (region := r1abaaaabbaababa) g1abaaaabbaababaa g1abaaaabbaababab
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with xl := r1abaaaabbaabab.xl.mid r1abaaaabbaabab.xr}
noncomputable def hg1abaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababb : SqPack.T5.Cell19.CutGo.S9ed3ba9c927c83b7.fees.valid (17/262144) (9/131072) r1abaaaabbaababb = true := by rw [panel_eq (a := r1abaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S9ed3ba9c927c83b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed3ba9c927c83b7.valid
theorem cents1abaaaabbaababb : SqPack.T5.Cell19.CutGo.S9ed3ba9c927c83b7.fees.pass 25 5 (select hg1abaaaabbaababb hw) (select vg1abaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababb hg1abaaaabbaababb vg1abaaaabbaababb cents1abaaaabbaababb
theorem g1abaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabab := cutX (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaba := cutY (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with xl := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with yr := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with xr := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def hg1abaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S19e6d80aae5a76b3.fees.valid (17/262144) (9/131072) r1abaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S19e6d80aae5a76b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19e6d80aae5a76b3.valid
theorem cents1abaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S19e6d80aae5a76b3.fees.pass 25 5 (select hg1abaaaabbaabbaa hw) (select vg1abaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaa hg1abaaaabbaabbaa vg1abaaaabbaabbaa cents1abaaaabbaabbaa
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with xl := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with yr := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def r1abaaaabbaabbabaa : Panel := {r1abaaaabbaabbaba with xr := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def hg1abaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sabbeeed7e221b404.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sabbeeed7e221b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabbeeed7e221b404.valid
theorem cents1abaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sabbeeed7e221b404.fees.pass 25 5 (select hg1abaaaabbaabbabaa hw) (select vg1abaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabaa hg1abaaaabbaabbabaa vg1abaaaabbaabbabaa cents1abaaaabbaabbabaa
noncomputable def r1abaaaabbaabbabab : Panel := {r1abaaaabbaabbaba with xl := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def r1abaaaabbaabbababa : Panel := {r1abaaaabbaabbabab with yr := r1abaaaabbaabbabab.yl.mid r1abaaaabbaabbabab.yr}
noncomputable def r1abaaaabbaabbababaa : Panel := {r1abaaaabbaabbababa with xr := r1abaaaabbaabbababa.xl.mid r1abaaaabbaabbababa.xr}
noncomputable def hg1abaaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S9f3835a099aa5e0b.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababaa = true := by rw [panel_eq (a := r1abaaaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S9f3835a099aa5e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f3835a099aa5e0b.valid
theorem cents1abaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S9f3835a099aa5e0b.fees.pass 25 5 (select hg1abaaaabbaabbababaa hw) (select vg1abaaaabbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababaa hg1abaaaabbaabbababaa vg1abaaaabbaabbababaa cents1abaaaabbaabbababaa
noncomputable def r1abaaaabbaabbababab : Panel := {r1abaaaabbaabbababa with xl := r1abaaaabbaabbababa.xl.mid r1abaaaabbaabbababa.xr}
noncomputable def r1abaaaabbaabbabababa : Panel := {r1abaaaabbaabbababab with yr := r1abaaaabbaabbababab.yl.mid r1abaaaabbaabbababab.yr}
noncomputable def hg1abaaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sa48c9537e7d6e1d6.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabababa = true := by rw [panel_eq (a := r1abaaaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa48c9537e7d6e1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48c9537e7d6e1d6.valid
theorem cents1abaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sa48c9537e7d6e1d6.fees.pass 25 5 (select hg1abaaaabbaabbabababa hw) (select vg1abaaaabbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabababa hg1abaaaabbaabbabababa vg1abaaaabbaabbabababa cents1abaaaabbaabbabababa
noncomputable def r1abaaaabbaabbabababb : Panel := {r1abaaaabbaabbababab with yl := r1abaaaabbaabbababab.yl.mid r1abaaaabbaabbababab.yr}
noncomputable def r1abaaaabbaabbabababba : Panel := {r1abaaaabbaabbabababb with xr := r1abaaaabbaabbabababb.xl.mid r1abaaaabbaabbabababb.xr}
noncomputable def hg1abaaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.S38734c799fa3c4c6.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabababba = true := by rw [panel_eq (a := r1abaaaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S38734c799fa3c4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38734c799fa3c4c6.valid
theorem cents1abaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.S38734c799fa3c4c6.fees.pass 25 5 (select hg1abaaaabbaabbabababba hw) (select vg1abaaaabbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabababba hg1abaaaabbaabbabababba vg1abaaaabbaabbabababba cents1abaaaabbaabbabababba
noncomputable def r1abaaaabbaabbabababbb : Panel := {r1abaaaabbaabbabababb with xl := r1abaaaabbaabbabababb.xl.mid r1abaaaabbaabbabababb.xr}
noncomputable def r1abaaaabbaabbabababbba : Panel := {r1abaaaabbaabbabababbb with yr := r1abaaaabbaabbabababbb.yl.mid r1abaaaabbaabbabababbb.yr}
noncomputable def r1abaaaabbaabbabababbbaa : Panel := {r1abaaaabbaabbabababbba with xr := r1abaaaabbaabbabababbba.xl.mid r1abaaaabbaabbabababbba.xr}
noncomputable def hg1abaaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S66b8dfd4965442b0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabababbbaa = true := by rw [panel_eq (a := r1abaaaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S66b8dfd4965442b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b8dfd4965442b0.valid
theorem cents1abaaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S66b8dfd4965442b0.fees.pass 25 5 (select hg1abaaaabbaabbabababbbaa hw) (select vg1abaaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabababbbaa hg1abaaaabbaabbabababbbaa vg1abaaaabbaabbabababbbaa cents1abaaaabbaabbabababbbaa
noncomputable def r1abaaaabbaabbabababbbab : Panel := {r1abaaaabbaabbabababbba with xl := r1abaaaabbaabbabababbba.xl.mid r1abaaaabbaabbabababbba.xr}
noncomputable def hg1abaaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sdf122cc4b3c0cb5a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabababbbab = true := by rw [panel_eq (a := r1abaaaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sdf122cc4b3c0cb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf122cc4b3c0cb5a.valid
theorem cents1abaaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sdf122cc4b3c0cb5a.fees.pass 25 5 (select hg1abaaaabbaabbabababbbab hw) (select vg1abaaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabababbbab hg1abaaaabbaabbabababbbab vg1abaaaabbaabbabababbbab cents1abaaaabbaabbabababbbab
theorem g1abaaaabbaabbabababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababbba := cutX (region := r1abaaaabbaabbabababbba) g1abaaaabbaabbabababbbaa g1abaaaabbaabbabababbbab
noncomputable def r1abaaaabbaabbabababbbb : Panel := {r1abaaaabbaabbabababbb with yl := r1abaaaabbaabbabababbb.yl.mid r1abaaaabbaabbabababbb.yr}
noncomputable def hg1abaaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc195655d79de0083.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabababbbb = true := by rw [panel_eq (a := r1abaaaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sc195655d79de0083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc195655d79de0083.valid
theorem cents1abaaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc195655d79de0083.fees.pass 25 5 (select hg1abaaaabbaabbabababbbb hw) (select vg1abaaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabababbbb hg1abaaaabbaabbabababbbb vg1abaaaabbaabbabababbbb cents1abaaaabbaabbabababbbb
theorem g1abaaaabbaabbabababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababbb := cutY (region := r1abaaaabbaabbabababbb) g1abaaaabbaabbabababbba g1abaaaabbaabbabababbbb
theorem g1abaaaabbaabbabababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabababb := cutX (region := r1abaaaabbaabbabababb) g1abaaaabbaabbabababba g1abaaaabbaabbabababbb
theorem g1abaaaabbaabbababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababab := cutY (region := r1abaaaabbaabbababab) g1abaaaabbaabbabababa g1abaaaabbaabbabababb
theorem g1abaaaabbaabbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababa := cutX (region := r1abaaaabbaabbababa) g1abaaaabbaabbababaa g1abaaaabbaabbababab
noncomputable def r1abaaaabbaabbababb : Panel := {r1abaaaabbaabbabab with yl := r1abaaaabbaabbabab.yl.mid r1abaaaabbaabbabab.yr}
noncomputable def r1abaaaabbaabbababba : Panel := {r1abaaaabbaabbababb with xr := r1abaaaabbaabbababb.xl.mid r1abaaaabbaabbababb.xr}
noncomputable def hg1abaaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababba : SqPack.T5.Cell19.CutGo.S0cba6f5a4cfceec5.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababba = true := by rw [panel_eq (a := r1abaaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S0cba6f5a4cfceec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cba6f5a4cfceec5.valid
theorem cents1abaaaabbaabbababba : SqPack.T5.Cell19.CutGo.S0cba6f5a4cfceec5.fees.pass 25 5 (select hg1abaaaabbaabbababba hw) (select vg1abaaaabbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbaabbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababba hg1abaaaabbaabbababba vg1abaaaabbaabbababba cents1abaaaabbaabbababba
noncomputable def r1abaaaabbaabbababbb : Panel := {r1abaaaabbaabbababb with xl := r1abaaaabbaabbababb.xl.mid r1abaaaabbaabbababb.xr}
noncomputable def r1abaaaabbaabbababbba : Panel := {r1abaaaabbaabbababbb with yr := r1abaaaabbaabbababbb.yl.mid r1abaaaabbaabbababbb.yr}
noncomputable def r1abaaaabbaabbababbbaa : Panel := {r1abaaaabbaabbababbba with xr := r1abaaaabbaabbababbba.xl.mid r1abaaaabbaabbababbba.xr}
noncomputable def hg1abaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5565f7e0380290bc.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5565f7e0380290bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5565f7e0380290bc.valid
theorem cents1abaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5565f7e0380290bc.fees.pass 25 5 (select hg1abaaaabbaabbababbbaa hw) (select vg1abaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbaa hg1abaaaabbaabbababbbaa vg1abaaaabbaabbababbbaa cents1abaaaabbaabbababbbaa
noncomputable def r1abaaaabbaabbababbbab : Panel := {r1abaaaabbaabbababbba with xl := r1abaaaabbaabbababbba.xl.mid r1abaaaabbaabbababbba.xr}
noncomputable def hg1abaaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S7df73a3b51d4d151.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbab = true := by rw [panel_eq (a := r1abaaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7df73a3b51d4d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df73a3b51d4d151.valid
theorem cents1abaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S7df73a3b51d4d151.fees.pass 25 5 (select hg1abaaaabbaabbababbbab hw) (select vg1abaaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbab hg1abaaaabbaabbababbbab vg1abaaaabbaabbababbbab cents1abaaaabbaabbababbbab
theorem g1abaaaabbaabbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbba := cutX (region := r1abaaaabbaabbababbba) g1abaaaabbaabbababbbaa g1abaaaabbaabbababbbab
noncomputable def r1abaaaabbaabbababbbb : Panel := {r1abaaaabbaabbababbb with yl := r1abaaaabbaabbababbb.yl.mid r1abaaaabbaabbababbb.yr}
noncomputable def r1abaaaabbaabbababbbba : Panel := {r1abaaaabbaabbababbbb with xr := r1abaaaabbaabbababbbb.xl.mid r1abaaaabbaabbababbbb.xr}
noncomputable def r1abaaaabbaabbababbbbaa : Panel := {r1abaaaabbaabbababbbba with yr := r1abaaaabbaabbababbbba.yl.mid r1abaaaabbaabbababbbba.yr}
noncomputable def hg1abaaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7334f6ff8dbc4f9c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7334f6ff8dbc4f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7334f6ff8dbc4f9c.valid
theorem cents1abaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7334f6ff8dbc4f9c.fees.pass 25 5 (select hg1abaaaabbaabbababbbbaa hw) (select vg1abaaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbbaa hg1abaaaabbaabbababbbbaa vg1abaaaabbaabbababbbbaa cents1abaaaabbaabbababbbbaa
noncomputable def r1abaaaabbaabbababbbbab : Panel := {r1abaaaabbaabbababbbba with yl := r1abaaaabbaabbababbbba.yl.mid r1abaaaabbaabbababbbba.yr}
noncomputable def r1abaaaabbaabbababbbbaba : Panel := {r1abaaaabbaabbababbbbab with xr := r1abaaaabbaabbababbbbab.xl.mid r1abaaaabbaabbababbbbab.xr}
noncomputable def hg1abaaaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S666a238e4f958b6a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbbaba = true := by rw [panel_eq (a := r1abaaaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S666a238e4f958b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S666a238e4f958b6a.valid
theorem cents1abaaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S666a238e4f958b6a.fees.pass 25 5 (select hg1abaaaabbaabbababbbbaba hw) (select vg1abaaaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbbaba hg1abaaaabbaabbababbbbaba vg1abaaaabbaabbababbbbaba cents1abaaaabbaabbababbbbaba
noncomputable def r1abaaaabbaabbababbbbabb : Panel := {r1abaaaabbaabbababbbbab with xl := r1abaaaabbaabbababbbbab.xl.mid r1abaaaabbaabbababbbbab.xr}
noncomputable def hg1abaaaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S01819bec09b9996e.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbbabb = true := by rw [panel_eq (a := r1abaaaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S01819bec09b9996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01819bec09b9996e.valid
theorem cents1abaaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S01819bec09b9996e.fees.pass 25 5 (select hg1abaaaabbaabbababbbbabb hw) (select vg1abaaaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbbabb hg1abaaaabbaabbababbbbabb vg1abaaaabbaabbababbbbabb cents1abaaaabbaabbababbbbabb
theorem g1abaaaabbaabbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbbab := cutX (region := r1abaaaabbaabbababbbbab) g1abaaaabbaabbababbbbaba g1abaaaabbaabbababbbbabb
theorem g1abaaaabbaabbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbba := cutY (region := r1abaaaabbaabbababbbba) g1abaaaabbaabbababbbbaa g1abaaaabbaabbababbbbab
noncomputable def r1abaaaabbaabbababbbbb : Panel := {r1abaaaabbaabbababbbb with xl := r1abaaaabbaabbababbbb.xl.mid r1abaaaabbaabbababbbb.xr}
noncomputable def hg1abaaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S810b3c093356d285.fees.valid (17/262144) (9/131072) r1abaaaabbaabbababbbbb = true := by rw [panel_eq (a := r1abaaaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S810b3c093356d285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810b3c093356d285.valid
theorem cents1abaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S810b3c093356d285.fees.pass 25 5 (select hg1abaaaabbaabbababbbbb hw) (select vg1abaaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbababbbbb hg1abaaaabbaabbababbbbb vg1abaaaabbaabbababbbbb cents1abaaaabbaabbababbbbb
theorem g1abaaaabbaabbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbbb := cutX (region := r1abaaaabbaabbababbbb) g1abaaaabbaabbababbbba g1abaaaabbaabbababbbbb
theorem g1abaaaabbaabbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababbb := cutY (region := r1abaaaabbaabbababbb) g1abaaaabbaabbababbba g1abaaaabbaabbababbbb
theorem g1abaaaabbaabbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbababb := cutX (region := r1abaaaabbaabbababb) g1abaaaabbaabbababba g1abaaaabbaabbababbb
theorem g1abaaaabbaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabab := cutY (region := r1abaaaabbaabbabab) g1abaaaabbaabbababa g1abaaaabbaabbababb
theorem g1abaaaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaba := cutX (region := r1abaaaabbaabbaba) g1abaaaabbaabbabaa g1abaaaabbaabbabab
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with yl := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def r1abaaaabbaabbabba : Panel := {r1abaaaabbaabbabb with xr := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def hg1abaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabba : SqPack.T5.Cell19.CutGo.S87aac75b4296a86c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabba = true := by rw [panel_eq (a := r1abaaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S87aac75b4296a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87aac75b4296a86c.valid
theorem cents1abaaaabbaabbabba : SqPack.T5.Cell19.CutGo.S87aac75b4296a86c.fees.pass 25 5 (select hg1abaaaabbaabbabba hw) (select vg1abaaaabbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabba hg1abaaaabbaabbabba vg1abaaaabbaabbabba cents1abaaaabbaabbabba
noncomputable def r1abaaaabbaabbabbb : Panel := {r1abaaaabbaabbabb with xl := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def r1abaaaabbaabbabbba : Panel := {r1abaaaabbaabbabbb with yr := r1abaaaabbaabbabbb.yl.mid r1abaaaabbaabbabbb.yr}
noncomputable def r1abaaaabbaabbabbbaa : Panel := {r1abaaaabbaabbabbba with xr := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def hg1abaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1d5ae4e04fd6421e.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1d5ae4e04fd6421e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d5ae4e04fd6421e.valid
theorem cents1abaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1d5ae4e04fd6421e.fees.pass 25 5 (select hg1abaaaabbaabbabbbaa hw) (select vg1abaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaa hg1abaaaabbaabbabbbaa vg1abaaaabbaabbabbbaa cents1abaaaabbaabbabbbaa
noncomputable def r1abaaaabbaabbabbbab : Panel := {r1abaaaabbaabbabbba with xl := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def hg1abaaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se04d8effa76c8afc.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se04d8effa76c8afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04d8effa76c8afc.valid
theorem cents1abaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se04d8effa76c8afc.fees.pass 25 5 (select hg1abaaaabbaabbabbbab hw) (select vg1abaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbab hg1abaaaabbaabbabbbab vg1abaaaabbaabbabbbab cents1abaaaabbaabbabbbab
theorem g1abaaaabbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbba := cutX (region := r1abaaaabbaabbabbba) g1abaaaabbaabbabbbaa g1abaaaabbaabbabbbab
noncomputable def r1abaaaabbaabbabbbb : Panel := {r1abaaaabbaabbabbb with yl := r1abaaaabbaabbabbb.yl.mid r1abaaaabbaabbabbb.yr}
noncomputable def r1abaaaabbaabbabbbba : Panel := {r1abaaaabbaabbabbbb with xr := r1abaaaabbaabbabbbb.xl.mid r1abaaaabbaabbabbbb.xr}
noncomputable def r1abaaaabbaabbabbbbaa : Panel := {r1abaaaabbaabbabbbba with yr := r1abaaaabbaabbabbbba.yl.mid r1abaaaabbaabbabbbba.yr}
noncomputable def r1abaaaabbaabbabbbbaaa : Panel := {r1abaaaabbaabbabbbbaa with xr := r1abaaaabbaabbabbbbaa.xl.mid r1abaaaabbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sebf0ce7be85e45eb.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sebf0ce7be85e45eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf0ce7be85e45eb.valid
theorem cents1abaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sebf0ce7be85e45eb.fees.pass 25 5 (select hg1abaaaabbaabbabbbbaaa hw) (select vg1abaaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbaaa hg1abaaaabbaabbabbbbaaa vg1abaaaabbaabbabbbbaaa cents1abaaaabbaabbabbbbaaa
noncomputable def r1abaaaabbaabbabbbbaab : Panel := {r1abaaaabbaabbabbbbaa with xl := r1abaaaabbaabbabbbbaa.xl.mid r1abaaaabbaabbabbbbaa.xr}
noncomputable def r1abaaaabbaabbabbbbaaba : Panel := {r1abaaaabbaabbabbbbaab with yr := r1abaaaabbaabbabbbbaab.yl.mid r1abaaaabbaabbabbbbaab.yr}
noncomputable def r1abaaaabbaabbabbbbaabaa : Panel := {r1abaaaabbaabbabbbbaaba with xr := r1abaaaabbaabbabbbbaaba.xl.mid r1abaaaabbaabbabbbbaaba.xr}
noncomputable def hg1abaaaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S55e9e9491118ae34.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S55e9e9491118ae34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e9e9491118ae34.valid
theorem cents1abaaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S55e9e9491118ae34.fees.pass 25 5 (select hg1abaaaabbaabbabbbbaabaa hw) (select vg1abaaaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbaabaa hg1abaaaabbaabbabbbbaabaa vg1abaaaabbaabbabbbbaabaa cents1abaaaabbaabbabbbbaabaa
noncomputable def r1abaaaabbaabbabbbbaabab : Panel := {r1abaaaabbaabbabbbbaaba with xl := r1abaaaabbaabbabbbbaaba.xl.mid r1abaaaabbaabbabbbbaaba.xr}
noncomputable def hg1abaaaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2d8b62fa68c7292a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2d8b62fa68c7292a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8b62fa68c7292a.valid
theorem cents1abaaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2d8b62fa68c7292a.fees.pass 25 5 (select hg1abaaaabbaabbabbbbaabab hw) (select vg1abaaaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbaabab hg1abaaaabbaabbabbbbaabab vg1abaaaabbaabbabbbbaabab cents1abaaaabbaabbabbbbaabab
theorem g1abaaaabbaabbabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaaba := cutX (region := r1abaaaabbaabbabbbbaaba) g1abaaaabbaabbabbbbaabaa g1abaaaabbaabbabbbbaabab
noncomputable def r1abaaaabbaabbabbbbaabb : Panel := {r1abaaaabbaabbabbbbaab with yl := r1abaaaabbaabbabbbbaab.yl.mid r1abaaaabbaabbabbbbaab.yr}
noncomputable def hg1abaaaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Safc466a6b78e42ec.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Safc466a6b78e42ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc466a6b78e42ec.valid
theorem cents1abaaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Safc466a6b78e42ec.fees.pass 25 5 (select hg1abaaaabbaabbabbbbaabb hw) (select vg1abaaaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbaabb hg1abaaaabbaabbabbbbaabb vg1abaaaabbaabbabbbbaabb cents1abaaaabbaabbabbbbaabb
theorem g1abaaaabbaabbabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaab := cutY (region := r1abaaaabbaabbabbbbaab) g1abaaaabbaabbabbbbaaba g1abaaaabbaabbabbbbaabb
theorem g1abaaaabbaabbabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaa := cutX (region := r1abaaaabbaabbabbbbaa) g1abaaaabbaabbabbbbaaa g1abaaaabbaabbabbbbaab
noncomputable def r1abaaaabbaabbabbbbab : Panel := {r1abaaaabbaabbabbbba with yl := r1abaaaabbaabbabbbba.yl.mid r1abaaaabbaabbabbbba.yr}
noncomputable def r1abaaaabbaabbabbbbaba : Panel := {r1abaaaabbaabbabbbbab with xr := r1abaaaabbaabbabbbbab.xl.mid r1abaaaabbaabbabbbbab.xr}
noncomputable def hg1abaaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sea7990e21e488b2b.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sea7990e21e488b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea7990e21e488b2b.valid
theorem cents1abaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sea7990e21e488b2b.fees.pass 25 5 (select hg1abaaaabbaabbabbbbaba hw) (select vg1abaaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbaba hg1abaaaabbaabbabbbbaba vg1abaaaabbaabbabbbbaba cents1abaaaabbaabbabbbbaba
noncomputable def r1abaaaabbaabbabbbbabb : Panel := {r1abaaaabbaabbabbbbab with xl := r1abaaaabbaabbabbbbab.xl.mid r1abaaaabbaabbabbbbab.xr}
noncomputable def hg1abaaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc5e0cccc0e3638e0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc5e0cccc0e3638e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e0cccc0e3638e0.valid
theorem cents1abaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc5e0cccc0e3638e0.fees.pass 25 5 (select hg1abaaaabbaabbabbbbabb hw) (select vg1abaaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbabb hg1abaaaabbaabbabbbbabb vg1abaaaabbaabbabbbbabb cents1abaaaabbaabbabbbbabb
theorem g1abaaaabbaabbabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbab := cutX (region := r1abaaaabbaabbabbbbab) g1abaaaabbaabbabbbbaba g1abaaaabbaabbabbbbabb
theorem g1abaaaabbaabbabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbba := cutY (region := r1abaaaabbaabbabbbba) g1abaaaabbaabbabbbbaa g1abaaaabbaabbabbbbab
noncomputable def r1abaaaabbaabbabbbbb : Panel := {r1abaaaabbaabbabbbb with xl := r1abaaaabbaabbabbbb.xl.mid r1abaaaabbaabbabbbb.xr}
noncomputable def hg1abaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8d884ea67b6a2ff.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc8d884ea67b6a2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d884ea67b6a2ff.valid
theorem cents1abaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8d884ea67b6a2ff.fees.pass 25 5 (select hg1abaaaabbaabbabbbbb hw) (select vg1abaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbbb hg1abaaaabbaabbabbbbb vg1abaaaabbaabbabbbbb cents1abaaaabbaabbabbbbb
theorem g1abaaaabbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbb := cutX (region := r1abaaaabbaabbabbbb) g1abaaaabbaabbabbbba g1abaaaabbaabbabbbbb
theorem g1abaaaabbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbb := cutY (region := r1abaaaabbaabbabbb) g1abaaaabbaabbabbba g1abaaaabbaabbabbbb
theorem g1abaaaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabb := cutX (region := r1abaaaabbaabbabb) g1abaaaabbaabbabba g1abaaaabbaabbabbb
theorem g1abaaaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbab := cutY (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabba := cutX (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with yl := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbba : Panel := {r1abaaaabbaabbb with xr := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def hg1abaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbba : SqPack.T5.Cell19.CutGo.S245d30728da26b49.fees.valid (17/262144) (9/131072) r1abaaaabbaabbba = true := by rw [panel_eq (a := r1abaaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S245d30728da26b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245d30728da26b49.valid
theorem cents1abaaaabbaabbba : SqPack.T5.Cell19.CutGo.S245d30728da26b49.fees.pass 25 5 (select hg1abaaaabbaabbba hw) (select vg1abaaaabbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbba hg1abaaaabbaabbba vg1abaaaabbaabbba cents1abaaaabbaabbba
noncomputable def r1abaaaabbaabbbb : Panel := {r1abaaaabbaabbb with xl := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def r1abaaaabbaabbbba : Panel := {r1abaaaabbaabbbb with yr := r1abaaaabbaabbbb.yl.mid r1abaaaabbaabbbb.yr}
noncomputable def r1abaaaabbaabbbbaa : Panel := {r1abaaaabbaabbbba with xr := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def r1abaaaabbaabbbbaaa : Panel := {r1abaaaabbaabbbbaa with yr := r1abaaaabbaabbbbaa.yl.mid r1abaaaabbaabbbbaa.yr}
noncomputable def hg1abaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa35f3cb626b7270.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa35f3cb626b7270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa35f3cb626b7270.valid
theorem cents1abaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa35f3cb626b7270.fees.pass 25 5 (select hg1abaaaabbaabbbbaaa hw) (select vg1abaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaaa hg1abaaaabbaabbbbaaa vg1abaaaabbaabbbbaaa cents1abaaaabbaabbbbaaa
noncomputable def r1abaaaabbaabbbbaab : Panel := {r1abaaaabbaabbbbaa with yl := r1abaaaabbaabbbbaa.yl.mid r1abaaaabbaabbbbaa.yr}
noncomputable def r1abaaaabbaabbbbaaba : Panel := {r1abaaaabbaabbbbaab with xr := r1abaaaabbaabbbbaab.xl.mid r1abaaaabbaabbbbaab.xr}
noncomputable def hg1abaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S40eb6087ab607fc7.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaaba = true := by rw [panel_eq (a := r1abaaaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S40eb6087ab607fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40eb6087ab607fc7.valid
theorem cents1abaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S40eb6087ab607fc7.fees.pass 25 5 (select hg1abaaaabbaabbbbaaba hw) (select vg1abaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaaba hg1abaaaabbaabbbbaaba vg1abaaaabbaabbbbaaba cents1abaaaabbaabbbbaaba
noncomputable def r1abaaaabbaabbbbaabb : Panel := {r1abaaaabbaabbbbaab with xl := r1abaaaabbaabbbbaab.xl.mid r1abaaaabbaabbbbaab.xr}
noncomputable def r1abaaaabbaabbbbaabba : Panel := {r1abaaaabbaabbbbaabb with yr := r1abaaaabbaabbbbaabb.yl.mid r1abaaaabbaabbbbaabb.yr}
noncomputable def hg1abaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S972b2af554580b41.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabba = true := by rw [panel_eq (a := r1abaaaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S972b2af554580b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972b2af554580b41.valid
theorem cents1abaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S972b2af554580b41.fees.pass 25 5 (select hg1abaaaabbaabbbbaabba hw) (select vg1abaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabba hg1abaaaabbaabbbbaabba vg1abaaaabbaabbbbaabba cents1abaaaabbaabbbbaabba
noncomputable def r1abaaaabbaabbbbaabbb : Panel := {r1abaaaabbaabbbbaabb with yl := r1abaaaabbaabbbbaabb.yl.mid r1abaaaabbaabbbbaabb.yr}
noncomputable def r1abaaaabbaabbbbaabbba : Panel := {r1abaaaabbaabbbbaabbb with xr := r1abaaaabbaabbbbaabbb.xl.mid r1abaaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se6c27df8168bc3ea.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se6c27df8168bc3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c27df8168bc3ea.valid
theorem cents1abaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Se6c27df8168bc3ea.fees.pass 25 5 (select hg1abaaaabbaabbbbaabbba hw) (select vg1abaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabbba hg1abaaaabbaabbbbaabbba vg1abaaaabbaabbbbaabbba cents1abaaaabbaabbbbaabbba
noncomputable def r1abaaaabbaabbbbaabbbb : Panel := {r1abaaaabbaabbbbaabbb with xl := r1abaaaabbaabbbbaabbb.xl.mid r1abaaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7e6738e24dd5cc63.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S7e6738e24dd5cc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6738e24dd5cc63.valid
theorem cents1abaaaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S7e6738e24dd5cc63.fees.pass 25 5 (select hg1abaaaabbaabbbbaabbbb hw) (select vg1abaaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaabbbb hg1abaaaabbaabbbbaabbbb vg1abaaaabbaabbbbaabbbb cents1abaaaabbaabbbbaabbbb
theorem g1abaaaabbaabbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabbb := cutX (region := r1abaaaabbaabbbbaabbb) g1abaaaabbaabbbbaabbba g1abaaaabbaabbbbaabbbb
theorem g1abaaaabbaabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaabb := cutY (region := r1abaaaabbaabbbbaabb) g1abaaaabbaabbbbaabba g1abaaaabbaabbbbaabbb
theorem g1abaaaabbaabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaab := cutX (region := r1abaaaabbaabbbbaab) g1abaaaabbaabbbbaaba g1abaaaabbaabbbbaabb
theorem g1abaaaabbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaa := cutY (region := r1abaaaabbaabbbbaa) g1abaaaabbaabbbbaaa g1abaaaabbaabbbbaab
noncomputable def r1abaaaabbaabbbbab : Panel := {r1abaaaabbaabbbba with xl := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def r1abaaaabbaabbbbaba : Panel := {r1abaaaabbaabbbbab with yr := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def r1abaaaabbaabbbbabaa : Panel := {r1abaaaabbaabbbbaba with xr := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def r1abaaaabbaabbbbabaaa : Panel := {r1abaaaabbaabbbbabaa with yr := r1abaaaabbaabbbbabaa.yl.mid r1abaaaabbaabbbbabaa.yr}
noncomputable def r1abaaaabbaabbbbabaaaa : Panel := {r1abaaaabbaabbbbabaaa with xr := r1abaaaabbaabbbbabaaa.xl.mid r1abaaaabbaabbbbabaaa.xr}
noncomputable def r1abaaaabbaabbbbabaaaaa : Panel := {r1abaaaabbaabbbbabaaaa with yr := r1abaaaabbaabbbbabaaaa.yl.mid r1abaaaabbaabbbbabaaaa.yr}
noncomputable def hg1abaaaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1dd467c19200d676.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1dd467c19200d676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd467c19200d676.valid
theorem cents1abaaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1dd467c19200d676.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaaaa hw) (select vg1abaaaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaaaa hg1abaaaabbaabbbbabaaaaa vg1abaaaabbaabbbbabaaaaa cents1abaaaabbaabbbbabaaaaa
noncomputable def r1abaaaabbaabbbbabaaaab : Panel := {r1abaaaabbaabbbbabaaaa with yl := r1abaaaabbaabbbbabaaaa.yl.mid r1abaaaabbaabbbbabaaaa.yr}
noncomputable def r1abaaaabbaabbbbabaaaaba : Panel := {r1abaaaabbaabbbbabaaaab with xr := r1abaaaabbaabbbbabaaaab.xl.mid r1abaaaabbaabbbbabaaaab.xr}
noncomputable def hg1abaaaabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Se9cc3e0df6c9d0c0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se9cc3e0df6c9d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9cc3e0df6c9d0c0.valid
theorem cents1abaaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Se9cc3e0df6c9d0c0.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaaaba hw) (select vg1abaaaabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaaaba hg1abaaaabbaabbbbabaaaaba vg1abaaaabbaabbbbabaaaaba cents1abaaaabbaabbbbabaaaaba
noncomputable def r1abaaaabbaabbbbabaaaabb : Panel := {r1abaaaabbaabbbbabaaaab with xl := r1abaaaabbaabbbbabaaaab.xl.mid r1abaaaabbaabbbbabaaaab.xr}
noncomputable def hg1abaaaabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S84adde38c24597d1.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S84adde38c24597d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84adde38c24597d1.valid
theorem cents1abaaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S84adde38c24597d1.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaaabb hw) (select vg1abaaaabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaaabb hg1abaaaabbaabbbbabaaaabb vg1abaaaabbaabbbbabaaaabb cents1abaaaabbaabbbbabaaaabb
theorem g1abaaaabbaabbbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaab := cutX (region := r1abaaaabbaabbbbabaaaab) g1abaaaabbaabbbbabaaaaba g1abaaaabbaabbbbabaaaabb
theorem g1abaaaabbaabbbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaaa := cutY (region := r1abaaaabbaabbbbabaaaa) g1abaaaabbaabbbbabaaaaa g1abaaaabbaabbbbabaaaab
noncomputable def r1abaaaabbaabbbbabaaab : Panel := {r1abaaaabbaabbbbabaaa with xl := r1abaaaabbaabbbbabaaa.xl.mid r1abaaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbcef088761c392ad.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbcef088761c392ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcef088761c392ad.valid
theorem cents1abaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbcef088761c392ad.fees.pass 25 5 (select hg1abaaaabbaabbbbabaaab hw) (select vg1abaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaaab hg1abaaaabbaabbbbabaaab vg1abaaaabbaabbbbabaaab cents1abaaaabbaabbbbabaaab
theorem g1abaaaabbaabbbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaaa := cutX (region := r1abaaaabbaabbbbabaaa) g1abaaaabbaabbbbabaaaa g1abaaaabbaabbbbabaaab
noncomputable def r1abaaaabbaabbbbabaab : Panel := {r1abaaaabbaabbbbabaa with yl := r1abaaaabbaabbbbabaa.yl.mid r1abaaaabbaabbbbabaa.yr}
noncomputable def hg1abaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37571488769ed6bc.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaab = true := by rw [panel_eq (a := r1abaaaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S37571488769ed6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37571488769ed6bc.valid
theorem cents1abaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37571488769ed6bc.fees.pass 25 5 (select hg1abaaaabbaabbbbabaab hw) (select vg1abaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaab hg1abaaaabbaabbbbabaab vg1abaaaabbaabbbbabaab cents1abaaaabbaabbbbabaab
theorem g1abaaaabbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaa := cutY (region := r1abaaaabbaabbbbabaa) g1abaaaabbaabbbbabaaa g1abaaaabbaabbbbabaab
noncomputable def r1abaaaabbaabbbbabab : Panel := {r1abaaaabbaabbbbaba with xl := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def hg1abaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc08dc91f729c0fc8.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabab = true := by rw [panel_eq (a := r1abaaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc08dc91f729c0fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08dc91f729c0fc8.valid
theorem cents1abaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc08dc91f729c0fc8.fees.pass 25 5 (select hg1abaaaabbaabbbbabab hw) (select vg1abaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabab hg1abaaaabbaabbbbabab vg1abaaaabbaabbbbabab cents1abaaaabbaabbbbabab
theorem g1abaaaabbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaba := cutX (region := r1abaaaabbaabbbbaba) g1abaaaabbaabbbbabaa g1abaaaabbaabbbbabab
noncomputable def r1abaaaabbaabbbbabb : Panel := {r1abaaaabbaabbbbab with yl := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def hg1abaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S1b0d1e121336916e.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabb = true := by rw [panel_eq (a := r1abaaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1b0d1e121336916e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b0d1e121336916e.valid
theorem cents1abaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S1b0d1e121336916e.fees.pass 25 5 (select hg1abaaaabbaabbbbabb hw) (select vg1abaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabb hg1abaaaabbaabbbbabb vg1abaaaabbaabbbbabb cents1abaaaabbaabbbbabb
theorem g1abaaaabbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbab := cutY (region := r1abaaaabbaabbbbab) g1abaaaabbaabbbbaba g1abaaaabbaabbbbabb
theorem g1abaaaabbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbba := cutX (region := r1abaaaabbaabbbba) g1abaaaabbaabbbbaa g1abaaaabbaabbbbab
noncomputable def r1abaaaabbaabbbbb : Panel := {r1abaaaabbaabbbb with yl := r1abaaaabbaabbbb.yl.mid r1abaaaabbaabbbb.yr}
noncomputable def r1abaaaabbaabbbbba : Panel := {r1abaaaabbaabbbbb with xr := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def r1abaaaabbaabbbbbaa : Panel := {r1abaaaabbaabbbbba with yr := r1abaaaabbaabbbbba.yl.mid r1abaaaabbaabbbbba.yr}
noncomputable def r1abaaaabbaabbbbbaaa : Panel := {r1abaaaabbaabbbbbaa with xr := r1abaaaabbaabbbbbaa.xl.mid r1abaaaabbaabbbbbaa.xr}
noncomputable def hg1abaaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39cbb1a3904a57b0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S39cbb1a3904a57b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39cbb1a3904a57b0.valid
theorem cents1abaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39cbb1a3904a57b0.fees.pass 25 5 (select hg1abaaaabbaabbbbbaaa hw) (select vg1abaaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaaa hg1abaaaabbaabbbbbaaa vg1abaaaabbaabbbbbaaa cents1abaaaabbaabbbbbaaa
noncomputable def r1abaaaabbaabbbbbaab : Panel := {r1abaaaabbaabbbbbaa with xl := r1abaaaabbaabbbbbaa.xl.mid r1abaaaabbaabbbbbaa.xr}
noncomputable def r1abaaaabbaabbbbbaaba : Panel := {r1abaaaabbaabbbbbaab with yr := r1abaaaabbaabbbbbaab.yl.mid r1abaaaabbaabbbbbaab.yr}
noncomputable def r1abaaaabbaabbbbbaabaa : Panel := {r1abaaaabbaabbbbbaaba with xr := r1abaaaabbaabbbbbaaba.xl.mid r1abaaaabbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbf76956a822f5f88.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf76956a822f5f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf76956a822f5f88.valid
theorem cents1abaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbf76956a822f5f88.fees.pass 25 5 (select hg1abaaaabbaabbbbbaabaa hw) (select vg1abaaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaabaa hg1abaaaabbaabbbbbaabaa vg1abaaaabbaabbbbbaabaa cents1abaaaabbaabbbbbaabaa
noncomputable def r1abaaaabbaabbbbbaabab : Panel := {r1abaaaabbaabbbbbaaba with xl := r1abaaaabbaabbbbbaaba.xl.mid r1abaaaabbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4fdd44e775c9d94c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4fdd44e775c9d94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fdd44e775c9d94c.valid
theorem cents1abaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4fdd44e775c9d94c.fees.pass 25 5 (select hg1abaaaabbaabbbbbaabab hw) (select vg1abaaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaabab hg1abaaaabbaabbbbbaabab vg1abaaaabbaabbbbbaabab cents1abaaaabbaabbbbbaabab
theorem g1abaaaabbaabbbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaba := cutX (region := r1abaaaabbaabbbbbaaba) g1abaaaabbaabbbbbaabaa g1abaaaabbaabbbbbaabab
noncomputable def r1abaaaabbaabbbbbaabb : Panel := {r1abaaaabbaabbbbbaab with yl := r1abaaaabbaabbbbbaab.yl.mid r1abaaaabbaabbbbbaab.yr}
noncomputable def r1abaaaabbaabbbbbaabba : Panel := {r1abaaaabbaabbbbbaabb with xr := r1abaaaabbaabbbbbaabb.xl.mid r1abaaaabbaabbbbbaabb.xr}
noncomputable def hg1abaaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S521213f34482c0bf.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaabba = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S521213f34482c0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S521213f34482c0bf.valid
theorem cents1abaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S521213f34482c0bf.fees.pass 25 5 (select hg1abaaaabbaabbbbbaabba hw) (select vg1abaaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaabba hg1abaaaabbaabbbbbaabba vg1abaaaabbaabbbbbaabba cents1abaaaabbaabbbbbaabba
noncomputable def r1abaaaabbaabbbbbaabbb : Panel := {r1abaaaabbaabbbbbaabb with xl := r1abaaaabbaabbbbbaabb.xl.mid r1abaaaabbaabbbbbaabb.xr}
noncomputable def hg1abaaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4a47cd6ca0ac2c40.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4a47cd6ca0ac2c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a47cd6ca0ac2c40.valid
theorem cents1abaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4a47cd6ca0ac2c40.fees.pass 25 5 (select hg1abaaaabbaabbbbbaabbb hw) (select vg1abaaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaabbb hg1abaaaabbaabbbbbaabbb vg1abaaaabbaabbbbbaabbb cents1abaaaabbaabbbbbaabbb
theorem g1abaaaabbaabbbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaabb := cutX (region := r1abaaaabbaabbbbbaabb) g1abaaaabbaabbbbbaabba g1abaaaabbaabbbbbaabbb
theorem g1abaaaabbaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaab := cutY (region := r1abaaaabbaabbbbbaab) g1abaaaabbaabbbbbaaba g1abaaaabbaabbbbbaabb
theorem g1abaaaabbaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaa := cutX (region := r1abaaaabbaabbbbbaa) g1abaaaabbaabbbbbaaa g1abaaaabbaabbbbbaab
noncomputable def r1abaaaabbaabbbbbab : Panel := {r1abaaaabbaabbbbba with yl := r1abaaaabbaabbbbba.yl.mid r1abaaaabbaabbbbba.yr}
noncomputable def r1abaaaabbaabbbbbaba : Panel := {r1abaaaabbaabbbbbab with xr := r1abaaaabbaabbbbbab.xl.mid r1abaaaabbaabbbbbab.xr}
noncomputable def hg1abaaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb26fbb45884ecaa3.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb26fbb45884ecaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26fbb45884ecaa3.valid
theorem cents1abaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb26fbb45884ecaa3.fees.pass 25 5 (select hg1abaaaabbaabbbbbaba hw) (select vg1abaaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaba hg1abaaaabbaabbbbbaba vg1abaaaabbaabbbbbaba cents1abaaaabbaabbbbbaba
noncomputable def r1abaaaabbaabbbbbabb : Panel := {r1abaaaabbaabbbbbab with xl := r1abaaaabbaabbbbbab.xl.mid r1abaaaabbaabbbbbab.xr}
noncomputable def hg1abaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sab3f81b145db9a4a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sab3f81b145db9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab3f81b145db9a4a.valid
theorem cents1abaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sab3f81b145db9a4a.fees.pass 25 5 (select hg1abaaaabbaabbbbbabb hw) (select vg1abaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbabb hg1abaaaabbaabbbbbabb vg1abaaaabbaabbbbbabb cents1abaaaabbaabbbbbabb
theorem g1abaaaabbaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbab := cutX (region := r1abaaaabbaabbbbbab) g1abaaaabbaabbbbbaba g1abaaaabbaabbbbbabb
theorem g1abaaaabbaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbba := cutY (region := r1abaaaabbaabbbbba) g1abaaaabbaabbbbbaa g1abaaaabbaabbbbbab
noncomputable def r1abaaaabbaabbbbbb : Panel := {r1abaaaabbaabbbbb with xl := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def hg1abaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S7009fd87057da485.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7009fd87057da485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7009fd87057da485.valid
theorem cents1abaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S7009fd87057da485.fees.pass 25 5 (select hg1abaaaabbaabbbbbb hw) (select vg1abaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbb hg1abaaaabbaabbbbbb vg1abaaaabbaabbbbbb cents1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbb := cutX (region := r1abaaaabbaabbbbb) g1abaaaabbaabbbbba g1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbb := cutY (region := r1abaaaabbaabbbb) g1abaaaabbaabbbba g1abaaaabbaabbbbb
theorem g1abaaaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbb := cutX (region := r1abaaaabbaabbb) g1abaaaabbaabbba g1abaaaabbaabbbb
theorem g1abaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabb := cutY (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaab := cutX (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
#print axioms g1abaaaabbaab
end SqPack.T5.Cell19.Cut25N5B0
