import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo786
import SqPack.T5.Cell19.CutGo787
import SqPack.T5.Cell19.CutGo788
import SqPack.T5.Cell19.CutGo789
import SqPack.T5.Cell19.CutGo790
import SqPack.T5.Cell19.CutGo791
import SqPack.T5.Cell19.CutGo792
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
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S6da78f3bb8109681.fees.valid (13/262144) (27/524288) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6da78f3bb8109681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da78f3bb8109681.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S6da78f3bb8109681.fees.pass 25 5 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def r1aabbabababbbbaaba : Panel := {r1aabbabababbbbaab with yr := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabaa : Panel := {r1aabbabababbbbaaba with xr := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaabaaa : Panel := {r1aabbabababbbbaabaa with yr := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def hg1aabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf12a7902953567ec.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf12a7902953567ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12a7902953567ec.valid
theorem cents1aabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf12a7902953567ec.fees.pass 25 5 (select hg1aabbabababbbbaabaaa hw) (select vg1aabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaa hg1aabbabababbbbaabaaa vg1aabbabababbbbaabaaa cents1aabbabababbbbaabaaa
noncomputable def r1aabbabababbbbaabaab : Panel := {r1aabbabababbbbaabaa with yl := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def r1aabbabababbbbaabaaba : Panel := {r1aabbabababbbbaabaab with xr := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def hg1aabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd33ebf2c362a6e05.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaba = true := by rw [panel_eq (a := r1aabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd33ebf2c362a6e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33ebf2c362a6e05.valid
theorem cents1aabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd33ebf2c362a6e05.fees.pass 25 5 (select hg1aabbabababbbbaabaaba hw) (select vg1aabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaba hg1aabbabababbbbaabaaba vg1aabbabababbbbaabaaba cents1aabbabababbbbaabaaba
noncomputable def r1aabbabababbbbaabaabb : Panel := {r1aabbabababbbbaabaab with xl := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def r1aabbabababbbbaabaabba : Panel := {r1aabbabababbbbaabaabb with yr := r1aabbabababbbbaabaabb.yl.mid r1aabbabababbbbaabaabb.yr}
noncomputable def hg1aabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S06f873926747b129.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabba = true := by rw [panel_eq (a := r1aabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S06f873926747b129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f873926747b129.valid
theorem cents1aabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S06f873926747b129.fees.pass 25 5 (select hg1aabbabababbbbaabaabba hw) (select vg1aabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabba hg1aabbabababbbbaabaabba vg1aabbabababbbbaabaabba cents1aabbabababbbbaabaabba
noncomputable def r1aabbabababbbbaabaabbb : Panel := {r1aabbabababbbbaabaabb with yl := r1aabbabababbbbaabaabb.yl.mid r1aabbabababbbbaabaabb.yr}
noncomputable def r1aabbabababbbbaabaabbba : Panel := {r1aabbabababbbbaabaabbb with xr := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def hg1aabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbded7565637649bd.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbded7565637649bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbded7565637649bd.valid
theorem cents1aabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbded7565637649bd.fees.pass 25 5 (select hg1aabbabababbbbaabaabbba hw) (select vg1aabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbba hg1aabbabababbbbaabaabbba vg1aabbabababbbbaabaabbba cents1aabbabababbbbaabaabbba
noncomputable def r1aabbabababbbbaabaabbbb : Panel := {r1aabbabababbbbaabaabbb with xl := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def r1aabbabababbbbaabaabbbba : Panel := {r1aabbabababbbbaabaabbbb with yr := r1aabbabababbbbaabaabbbb.yl.mid r1aabbabababbbbaabaabbbb.yr}
noncomputable def r1aabbabababbbbaabaabbbbaa : Panel := {r1aabbabababbbbaabaabbbba with xr := r1aabbabababbbbaabaabbbba.xl.mid r1aabbabababbbbaabaabbbba.xr}
noncomputable def hg1aabbabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4286cd09d15485b4.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4286cd09d15485b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4286cd09d15485b4.valid
theorem cents1aabbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4286cd09d15485b4.fees.pass 25 5 (select hg1aabbabababbbbaabaabbbbaa hw) (select vg1aabbabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbaa hg1aabbabababbbbaabaabbbbaa vg1aabbabababbbbaabaabbbbaa cents1aabbabababbbbaabaabbbbaa
noncomputable def r1aabbabababbbbaabaabbbbab : Panel := {r1aabbabababbbbaabaabbbba with xl := r1aabbabababbbbaabaabbbba.xl.mid r1aabbabababbbbaabaabbbba.xr}
noncomputable def hg1aabbabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S40ed722307945de7.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S40ed722307945de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40ed722307945de7.valid
theorem cents1aabbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S40ed722307945de7.fees.pass 25 5 (select hg1aabbabababbbbaabaabbbbab hw) (select vg1aabbabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbab hg1aabbabababbbbaabaabbbbab vg1aabbabababbbbaabaabbbbab cents1aabbabababbbbaabaabbbbab
theorem g1aabbabababbbbaabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbba := cutX (region := r1aabbabababbbbaabaabbbba) g1aabbabababbbbaabaabbbbaa g1aabbabababbbbaabaabbbbab
noncomputable def r1aabbabababbbbaabaabbbbb : Panel := {r1aabbabababbbbaabaabbbb with yl := r1aabbabababbbbaabaabbbb.yl.mid r1aabbabababbbbaabaabbbb.yr}
noncomputable def hg1aabbabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6dd5a4702008d6fe.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6dd5a4702008d6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd5a4702008d6fe.valid
theorem cents1aabbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6dd5a4702008d6fe.fees.pass 25 5 (select hg1aabbabababbbbaabaabbbbb hw) (select vg1aabbabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbb hg1aabbabababbbbaabaabbbbb vg1aabbabababbbbaabaabbbbb cents1aabbabababbbbaabaabbbbb
theorem g1aabbabababbbbaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbb := cutY (region := r1aabbabababbbbaabaabbbb) g1aabbabababbbbaabaabbbba g1aabbabababbbbaabaabbbbb
theorem g1aabbabababbbbaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbb := cutX (region := r1aabbabababbbbaabaabbb) g1aabbabababbbbaabaabbba g1aabbabababbbbaabaabbbb
theorem g1aabbabababbbbaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabb := cutY (region := r1aabbabababbbbaabaabb) g1aabbabababbbbaabaabba g1aabbabababbbbaabaabbb
theorem g1aabbabababbbbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaab := cutX (region := r1aabbabababbbbaabaab) g1aabbabababbbbaabaaba g1aabbabababbbbaabaabb
theorem g1aabbabababbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaa := cutY (region := r1aabbabababbbbaabaa) g1aabbabababbbbaabaaa g1aabbabababbbbaabaab
noncomputable def r1aabbabababbbbaabab : Panel := {r1aabbabababbbbaaba with xl := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaababa : Panel := {r1aabbabababbbbaabab with yr := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def r1aabbabababbbbaababaa : Panel := {r1aabbabababbbbaababa with xr := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def r1aabbabababbbbaababaaa : Panel := {r1aabbabababbbbaababaa with yr := r1aabbabababbbbaababaa.yl.mid r1aabbabababbbbaababaa.yr}
noncomputable def r1aabbabababbbbaababaaaa : Panel := {r1aabbabababbbbaababaaa with xr := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def r1aabbabababbbbaababaaaaa : Panel := {r1aabbabababbbbaababaaaa with yr := r1aabbabababbbbaababaaaa.yl.mid r1aabbabababbbbaababaaaa.yr}
noncomputable def hg1aabbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd9debfd6f1bd5a1e.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9debfd6f1bd5a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9debfd6f1bd5a1e.valid
theorem cents1aabbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd9debfd6f1bd5a1e.fees.pass 25 5 (select hg1aabbabababbbbaababaaaaa hw) (select vg1aabbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaaa hg1aabbabababbbbaababaaaaa vg1aabbabababbbbaababaaaaa cents1aabbabababbbbaababaaaaa
noncomputable def r1aabbabababbbbaababaaaab : Panel := {r1aabbabababbbbaababaaaa with yl := r1aabbabababbbbaababaaaa.yl.mid r1aabbabababbbbaababaaaa.yr}
noncomputable def r1aabbabababbbbaababaaaaba : Panel := {r1aabbabababbbbaababaaaab with xr := r1aabbabababbbbaababaaaab.xl.mid r1aabbabababbbbaababaaaab.xr}
noncomputable def hg1aabbabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdea8b602da5eafb9.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdea8b602da5eafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdea8b602da5eafb9.valid
theorem cents1aabbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdea8b602da5eafb9.fees.pass 25 5 (select hg1aabbabababbbbaababaaaaba hw) (select vg1aabbabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaaba hg1aabbabababbbbaababaaaaba vg1aabbabababbbbaababaaaaba cents1aabbabababbbbaababaaaaba
noncomputable def r1aabbabababbbbaababaaaabb : Panel := {r1aabbabababbbbaababaaaab with xl := r1aabbabababbbbaababaaaab.xl.mid r1aabbabababbbbaababaaaab.xr}
noncomputable def hg1aabbabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sab782f897efdfd08.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sab782f897efdfd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab782f897efdfd08.valid
theorem cents1aabbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sab782f897efdfd08.fees.pass 25 5 (select hg1aabbabababbbbaababaaaabb hw) (select vg1aabbabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaabb hg1aabbabababbbbaababaaaabb vg1aabbabababbbbaababaaaabb cents1aabbabababbbbaababaaaabb
theorem g1aabbabababbbbaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaab := cutX (region := r1aabbabababbbbaababaaaab) g1aabbabababbbbaababaaaaba g1aabbabababbbbaababaaaabb
theorem g1aabbabababbbbaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaa := cutY (region := r1aabbabababbbbaababaaaa) g1aabbabababbbbaababaaaaa g1aabbabababbbbaababaaaab
noncomputable def r1aabbabababbbbaababaaab : Panel := {r1aabbabababbbbaababaaa with xl := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def hg1aabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1aa764e512027548.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaab = true := by rw [panel_eq (a := r1aabbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1aa764e512027548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa764e512027548.valid
theorem cents1aabbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1aa764e512027548.fees.pass 25 5 (select hg1aabbabababbbbaababaaab hw) (select vg1aabbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaab hg1aabbabababbbbaababaaab vg1aabbabababbbbaababaaab cents1aabbabababbbbaababaaab
theorem g1aabbabababbbbaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaa := cutX (region := r1aabbabababbbbaababaaa) g1aabbabababbbbaababaaaa g1aabbabababbbbaababaaab
noncomputable def r1aabbabababbbbaababaab : Panel := {r1aabbabababbbbaababaa with yl := r1aabbabababbbbaababaa.yl.mid r1aabbabababbbbaababaa.yr}
noncomputable def hg1aabbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S3efafcbffe8121ca.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaab = true := by rw [panel_eq (a := r1aabbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S3efafcbffe8121ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3efafcbffe8121ca.valid
theorem cents1aabbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S3efafcbffe8121ca.fees.pass 25 5 (select hg1aabbabababbbbaababaab hw) (select vg1aabbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaab hg1aabbabababbbbaababaab vg1aabbabababbbbaababaab cents1aabbabababbbbaababaab
theorem g1aabbabababbbbaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaa := cutY (region := r1aabbabababbbbaababaa) g1aabbabababbbbaababaaa g1aabbabababbbbaababaab
noncomputable def r1aabbabababbbbaababab : Panel := {r1aabbabababbbbaababa with xl := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def hg1aabbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababab : SqPack.T5.Cell19.CutGo.Sdcebd223c59ca4ba.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababab = true := by rw [panel_eq (a := r1aabbabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sdcebd223c59ca4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcebd223c59ca4ba.valid
theorem cents1aabbabababbbbaababab : SqPack.T5.Cell19.CutGo.Sdcebd223c59ca4ba.fees.pass 25 5 (select hg1aabbabababbbbaababab hw) (select vg1aabbabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababab hg1aabbabababbbbaababab vg1aabbabababbbbaababab cents1aabbabababbbbaababab
theorem g1aabbabababbbbaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababa := cutX (region := r1aabbabababbbbaababa) g1aabbabababbbbaababaa g1aabbabababbbbaababab
noncomputable def r1aabbabababbbbaababb : Panel := {r1aabbabababbbbaabab with yl := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def hg1aabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababb : SqPack.T5.Cell19.CutGo.S09a42172997ccb28.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababb = true := by rw [panel_eq (a := r1aabbabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S09a42172997ccb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a42172997ccb28.valid
theorem cents1aabbabababbbbaababb : SqPack.T5.Cell19.CutGo.S09a42172997ccb28.fees.pass 25 5 (select hg1aabbabababbbbaababb hw) (select vg1aabbabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbabababbbbaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababb hg1aabbabababbbbaababb vg1aabbabababbbbaababb cents1aabbabababbbbaababb
theorem g1aabbabababbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabab := cutY (region := r1aabbabababbbbaabab) g1aabbabababbbbaababa g1aabbabababbbbaababb
theorem g1aabbabababbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaaba := cutX (region := r1aabbabababbbbaaba) g1aabbabababbbbaabaa g1aabbabababbbbaabab
noncomputable def r1aabbabababbbbaabb : Panel := {r1aabbabababbbbaab with yl := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabba : Panel := {r1aabbabababbbbaabb with xr := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def r1aabbabababbbbaabbaa : Panel := {r1aabbabababbbbaabba with yr := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaaa : Panel := {r1aabbabababbbbaabbaa with xr := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S43708c12ab185e83.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S43708c12ab185e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43708c12ab185e83.valid
theorem cents1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S43708c12ab185e83.fees.pass 25 5 (select hg1aabbabababbbbaabbaaa hw) (select vg1aabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaaa hg1aabbabababbbbaabbaaa vg1aabbabababbbbaabbaaa cents1aabbabababbbbaabbaaa
noncomputable def r1aabbabababbbbaabbaab : Panel := {r1aabbabababbbbaabbaa with xl := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def r1aabbabababbbbaabbaaba : Panel := {r1aabbabababbbbaabbaab with yr := r1aabbabababbbbaabbaab.yl.mid r1aabbabababbbbaabbaab.yr}
noncomputable def r1aabbabababbbbaabbaabaa : Panel := {r1aabbabababbbbaabbaaba with xr := r1aabbabababbbbaabbaaba.xl.mid r1aabbabababbbbaabbaaba.xr}
noncomputable def hg1aabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S300493d9189266a9.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S300493d9189266a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300493d9189266a9.valid
theorem cents1aabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S300493d9189266a9.fees.pass 25 5 (select hg1aabbabababbbbaabbaabaa hw) (select vg1aabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabaa hg1aabbabababbbbaabbaabaa vg1aabbabababbbbaabbaabaa cents1aabbabababbbbaabbaabaa
noncomputable def r1aabbabababbbbaabbaabab : Panel := {r1aabbabababbbbaabbaaba with xl := r1aabbabababbbbaabbaaba.xl.mid r1aabbabababbbbaabbaaba.xr}
noncomputable def hg1aabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S35a817802bdb9de5.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S35a817802bdb9de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a817802bdb9de5.valid
theorem cents1aabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S35a817802bdb9de5.fees.pass 25 5 (select hg1aabbabababbbbaabbaabab hw) (select vg1aabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabab hg1aabbabababbbbaabbaabab vg1aabbabababbbbaabbaabab cents1aabbabababbbbaabbaabab
theorem g1aabbabababbbbaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaaba := cutX (region := r1aabbabababbbbaabbaaba) g1aabbabababbbbaabbaabaa g1aabbabababbbbaabbaabab
noncomputable def r1aabbabababbbbaabbaabb : Panel := {r1aabbabababbbbaabbaab with yl := r1aabbabababbbbaabbaab.yl.mid r1aabbabababbbbaabbaab.yr}
noncomputable def r1aabbabababbbbaabbaabba : Panel := {r1aabbabababbbbaabbaabb with xr := r1aabbabababbbbaabbaabb.xl.mid r1aabbabababbbbaabbaabb.xr}
noncomputable def r1aabbabababbbbaabbaabbaa : Panel := {r1aabbabababbbbaabbaabba with yr := r1aabbabababbbbaabbaabba.yl.mid r1aabbabababbbbaabbaabba.yr}
noncomputable def hg1aabbabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7303556c023ea41e.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7303556c023ea41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7303556c023ea41e.valid
theorem cents1aabbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7303556c023ea41e.fees.pass 25 5 (select hg1aabbabababbbbaabbaabbaa hw) (select vg1aabbabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbaa hg1aabbabababbbbaabbaabbaa vg1aabbabababbbbaabbaabbaa cents1aabbabababbbbaabbaabbaa
noncomputable def r1aabbabababbbbaabbaabbab : Panel := {r1aabbabababbbbaabbaabba with yl := r1aabbabababbbbaabbaabba.yl.mid r1aabbabababbbbaabbaabba.yr}
noncomputable def r1aabbabababbbbaabbaabbaba : Panel := {r1aabbabababbbbaabbaabbab with xr := r1aabbabababbbbaabbaabbab.xl.mid r1aabbabababbbbaabbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7baf168039fab3a0.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7baf168039fab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7baf168039fab3a0.valid
theorem cents1aabbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7baf168039fab3a0.fees.pass 25 5 (select hg1aabbabababbbbaabbaabbaba hw) (select vg1aabbabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbaba hg1aabbabababbbbaabbaabbaba vg1aabbabababbbbaabbaabbaba cents1aabbabababbbbaabbaabbaba
noncomputable def r1aabbabababbbbaabbaabbabb : Panel := {r1aabbabababbbbaabbaabbab with xl := r1aabbabababbbbaabbaabbab.xl.mid r1aabbabababbbbaabbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc588854984eff28e.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc588854984eff28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc588854984eff28e.valid
theorem cents1aabbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc588854984eff28e.fees.pass 25 5 (select hg1aabbabababbbbaabbaabbabb hw) (select vg1aabbabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbabb hg1aabbabababbbbaabbaabbabb vg1aabbabababbbbaabbaabbabb cents1aabbabababbbbaabbaabbabb
theorem g1aabbabababbbbaabbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbab := cutX (region := r1aabbabababbbbaabbaabbab) g1aabbabababbbbaabbaabbaba g1aabbabababbbbaabbaabbabb
theorem g1aabbabababbbbaabbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabba := cutY (region := r1aabbabababbbbaabbaabba) g1aabbabababbbbaabbaabbaa g1aabbabababbbbaabbaabbab
noncomputable def r1aabbabababbbbaabbaabbb : Panel := {r1aabbabababbbbaabbaabb with xl := r1aabbabababbbbaabbaabb.xl.mid r1aabbabababbbbaabbaabb.xr}
noncomputable def hg1aabbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5ec012755e6e7d72.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5ec012755e6e7d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ec012755e6e7d72.valid
theorem cents1aabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5ec012755e6e7d72.fees.pass 25 5 (select hg1aabbabababbbbaabbaabbb hw) (select vg1aabbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbb hg1aabbabababbbbaabbaabbb vg1aabbabababbbbaabbaabbb cents1aabbabababbbbaabbaabbb
theorem g1aabbabababbbbaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabb := cutX (region := r1aabbabababbbbaabbaabb) g1aabbabababbbbaabbaabba g1aabbabababbbbaabbaabbb
theorem g1aabbabababbbbaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaab := cutY (region := r1aabbabababbbbaabbaab) g1aabbabababbbbaabbaaba g1aabbabababbbbaabbaabb
theorem g1aabbabababbbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaa := cutX (region := r1aabbabababbbbaabbaa) g1aabbabababbbbaabbaaa g1aabbabababbbbaabbaab
noncomputable def r1aabbabababbbbaabbab : Panel := {r1aabbabababbbbaabba with yl := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaba : Panel := {r1aabbabababbbbaabbab with xr := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6627891995960f00.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6627891995960f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6627891995960f00.valid
theorem cents1aabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6627891995960f00.fees.pass 25 5 (select hg1aabbabababbbbaabbaba hw) (select vg1aabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaba hg1aabbabababbbbaabbaba vg1aabbabababbbbaabbaba cents1aabbabababbbbaabbaba
noncomputable def r1aabbabababbbbaabbabb : Panel := {r1aabbabababbbbaabbab with xl := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc7e06178040bedfc.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc7e06178040bedfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e06178040bedfc.valid
theorem cents1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc7e06178040bedfc.fees.pass 25 5 (select hg1aabbabababbbbaabbabb hw) (select vg1aabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabb hg1aabbabababbbbaabbabb vg1aabbabababbbbaabbabb cents1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbab := cutX (region := r1aabbabababbbbaabbab) g1aabbabababbbbaabbaba g1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabba := cutY (region := r1aabbabababbbbaabba) g1aabbabababbbbaabbaa g1aabbabababbbbaabbab
noncomputable def r1aabbabababbbbaabbb : Panel := {r1aabbabababbbbaabb with xl := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def hg1aabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S10a8b6725df59ea1.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S10a8b6725df59ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a8b6725df59ea1.valid
theorem cents1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S10a8b6725df59ea1.fees.pass 25 5 (select hg1aabbabababbbbaabbb hw) (select vg1aabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbb hg1aabbabababbbbaabbb vg1aabbabababbbbaabbb cents1aabbabababbbbaabbb
theorem g1aabbabababbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabb := cutX (region := r1aabbabababbbbaabb) g1aabbabababbbbaabba g1aabbabababbbbaabbb
theorem g1aabbabababbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaab := cutY (region := r1aabbabababbbbaab) g1aabbabababbbbaaba g1aabbabababbbbaabb
theorem g1aabbabababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabaa : Panel := {r1aabbabababbbbaba with yr := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def hg1aabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sfc59bea6d8c8efd0.fees.valid (13/262144) (27/524288) r1aabbabababbbbabaa = true := by rw [panel_eq (a := r1aabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfc59bea6d8c8efd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc59bea6d8c8efd0.valid
theorem cents1aabbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sfc59bea6d8c8efd0.fees.pass 25 5 (select hg1aabbabababbbbabaa hw) (select vg1aabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabaa hg1aabbabababbbbabaa vg1aabbabababbbbabaa cents1aabbabababbbbabaa
noncomputable def r1aabbabababbbbabab : Panel := {r1aabbabababbbbaba with yl := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def r1aabbabababbbbababa : Panel := {r1aabbabababbbbabab with xr := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def hg1aabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf2f51d9c5d149d28.fees.valid (13/262144) (27/524288) r1aabbabababbbbababa = true := by rw [panel_eq (a := r1aabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf2f51d9c5d149d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2f51d9c5d149d28.valid
theorem cents1aabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf2f51d9c5d149d28.fees.pass 25 5 (select hg1aabbabababbbbababa hw) (select vg1aabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabababbbbababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababa hg1aabbabababbbbababa vg1aabbabababbbbababa cents1aabbabababbbbababa
noncomputable def r1aabbabababbbbababb : Panel := {r1aabbabababbbbabab with xl := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def r1aabbabababbbbababba : Panel := {r1aabbabababbbbababb with yr := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def r1aabbabababbbbababbaa : Panel := {r1aabbabababbbbababba with xr := r1aabbabababbbbababba.xl.mid r1aabbabababbbbababba.xr}
noncomputable def hg1aabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sdd15039a160f5f86.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdd15039a160f5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd15039a160f5f86.valid
theorem cents1aabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sdd15039a160f5f86.fees.pass 25 5 (select hg1aabbabababbbbababbaa hw) (select vg1aabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbaa hg1aabbabababbbbababbaa vg1aabbabababbbbababbaa cents1aabbabababbbbababbaa
noncomputable def r1aabbabababbbbababbab : Panel := {r1aabbabababbbbababba with xl := r1aabbabababbbbababba.xl.mid r1aabbabababbbbababba.xr}
noncomputable def r1aabbabababbbbababbaba : Panel := {r1aabbabababbbbababbab with yr := r1aabbabababbbbababbab.yl.mid r1aabbabababbbbababbab.yr}
noncomputable def hg1aabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0bb22a4055acf9a3.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbaba = true := by rw [panel_eq (a := r1aabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0bb22a4055acf9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb22a4055acf9a3.valid
theorem cents1aabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S0bb22a4055acf9a3.fees.pass 25 5 (select hg1aabbabababbbbababbaba hw) (select vg1aabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbaba hg1aabbabababbbbababbaba vg1aabbabababbbbababbaba cents1aabbabababbbbababbaba
noncomputable def r1aabbabababbbbababbabb : Panel := {r1aabbabababbbbababbab with yl := r1aabbabababbbbababbab.yl.mid r1aabbabababbbbababbab.yr}
noncomputable def r1aabbabababbbbababbabba : Panel := {r1aabbabababbbbababbabb with xr := r1aabbabababbbbababbabb.xl.mid r1aabbabababbbbababbabb.xr}
noncomputable def hg1aabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S045ad3c6f1f25669.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabba = true := by rw [panel_eq (a := r1aabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S045ad3c6f1f25669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045ad3c6f1f25669.valid
theorem cents1aabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S045ad3c6f1f25669.fees.pass 25 5 (select hg1aabbabababbbbababbabba hw) (select vg1aabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabba hg1aabbabababbbbababbabba vg1aabbabababbbbababbabba cents1aabbabababbbbababbabba
noncomputable def r1aabbabababbbbababbabbb : Panel := {r1aabbabababbbbababbabb with xl := r1aabbabababbbbababbabb.xl.mid r1aabbabababbbbababbabb.xr}
noncomputable def r1aabbabababbbbababbabbba : Panel := {r1aabbabababbbbababbabbb with yr := r1aabbabababbbbababbabbb.yl.mid r1aabbabababbbbababbabbb.yr}
noncomputable def r1aabbabababbbbababbabbbaa : Panel := {r1aabbabababbbbababbabbba with xr := r1aabbabababbbbababbabbba.xl.mid r1aabbabababbbbababbabbba.xr}
noncomputable def hg1aabbabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbacf100e44ac1ffa.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbacf100e44ac1ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbacf100e44ac1ffa.valid
theorem cents1aabbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbacf100e44ac1ffa.fees.pass 25 5 (select hg1aabbabababbbbababbabbbaa hw) (select vg1aabbabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbaa hg1aabbabababbbbababbabbbaa vg1aabbabababbbbababbabbbaa cents1aabbabababbbbababbabbbaa
noncomputable def r1aabbabababbbbababbabbbab : Panel := {r1aabbabababbbbababbabbba with xl := r1aabbabababbbbababbabbba.xl.mid r1aabbabababbbbababbabbba.xr}
noncomputable def hg1aabbabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc064b3a4d5cff440.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc064b3a4d5cff440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc064b3a4d5cff440.valid
theorem cents1aabbabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc064b3a4d5cff440.fees.pass 25 5 (select hg1aabbabababbbbababbabbbab hw) (select vg1aabbabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbab hg1aabbabababbbbababbabbbab vg1aabbabababbbbababbabbbab cents1aabbabababbbbababbabbbab
theorem g1aabbabababbbbababbabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabbba := cutX (region := r1aabbabababbbbababbabbba) g1aabbabababbbbababbabbbaa g1aabbabababbbbababbabbbab
noncomputable def r1aabbabababbbbababbabbbb : Panel := {r1aabbabababbbbababbabbb with yl := r1aabbabababbbbababbabbb.yl.mid r1aabbabababbbbababbabbb.yr}
noncomputable def hg1aabbabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa1268498e0a7aa65.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sa1268498e0a7aa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1268498e0a7aa65.valid
theorem cents1aabbabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa1268498e0a7aa65.fees.pass 25 5 (select hg1aabbabababbbbababbabbbb hw) (select vg1aabbabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbb hg1aabbabababbbbababbabbbb vg1aabbabababbbbababbabbbb cents1aabbabababbbbababbabbbb
theorem g1aabbabababbbbababbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabbb := cutY (region := r1aabbabababbbbababbabbb) g1aabbabababbbbababbabbba g1aabbabababbbbababbabbbb
theorem g1aabbabababbbbababbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbabb := cutX (region := r1aabbabababbbbababbabb) g1aabbabababbbbababbabba g1aabbabababbbbababbabbb
theorem g1aabbabababbbbababbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbab := cutY (region := r1aabbabababbbbababbab) g1aabbabababbbbababbaba g1aabbabababbbbababbabb
theorem g1aabbabababbbbababba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababba := cutX (region := r1aabbabababbbbababba) g1aabbabababbbbababbaa g1aabbabababbbbababbab
noncomputable def r1aabbabababbbbababbb : Panel := {r1aabbabababbbbababb with yl := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def r1aabbabababbbbababbba : Panel := {r1aabbabababbbbababbb with xr := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def hg1aabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S59af5423d5ba7a30.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbba = true := by rw [panel_eq (a := r1aabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S59af5423d5ba7a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59af5423d5ba7a30.valid
theorem cents1aabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S59af5423d5ba7a30.fees.pass 25 5 (select hg1aabbabababbbbababbba hw) (select vg1aabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbba hg1aabbabababbbbababbba vg1aabbabababbbbababbba cents1aabbabababbbbababbba
noncomputable def r1aabbabababbbbababbbb : Panel := {r1aabbabababbbbababbb with xl := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def r1aabbabababbbbababbbba : Panel := {r1aabbabababbbbababbbb with yr := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def r1aabbabababbbbababbbbaa : Panel := {r1aabbabababbbbababbbba with xr := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S91040391e56e2e9c.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S91040391e56e2e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91040391e56e2e9c.valid
theorem cents1aabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S91040391e56e2e9c.fees.pass 25 5 (select hg1aabbabababbbbababbbbaa hw) (select vg1aabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbaa hg1aabbabababbbbababbbbaa vg1aabbabababbbbababbbbaa cents1aabbabababbbbababbbbaa
noncomputable def r1aabbabababbbbababbbbab : Panel := {r1aabbabababbbbababbbba with xl := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S855f0b29decdf841.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbab = true := by rw [panel_eq (a := r1aabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S855f0b29decdf841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855f0b29decdf841.valid
theorem cents1aabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S855f0b29decdf841.fees.pass 25 5 (select hg1aabbabababbbbababbbbab hw) (select vg1aabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbab hg1aabbabababbbbababbbbab vg1aabbabababbbbababbbbab cents1aabbabababbbbababbbbab
theorem g1aabbabababbbbababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbba := cutX (region := r1aabbabababbbbababbbba) g1aabbabababbbbababbbbaa g1aabbabababbbbababbbbab
noncomputable def r1aabbabababbbbababbbbb : Panel := {r1aabbabababbbbababbbb with yl := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def r1aabbabababbbbababbbbba : Panel := {r1aabbabababbbbababbbbb with xr := r1aabbabababbbbababbbbb.xl.mid r1aabbabababbbbababbbbb.xr}
noncomputable def r1aabbabababbbbababbbbbaa : Panel := {r1aabbabababbbbababbbbba with yr := r1aabbabababbbbababbbbba.yl.mid r1aabbabababbbbababbbbba.yr}
noncomputable def hg1aabbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S55ac5599bafa53ce.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S55ac5599bafa53ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ac5599bafa53ce.valid
theorem cents1aabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S55ac5599bafa53ce.fees.pass 25 5 (select hg1aabbabababbbbababbbbbaa hw) (select vg1aabbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbaa hg1aabbabababbbbababbbbbaa vg1aabbabababbbbababbbbbaa cents1aabbabababbbbababbbbbaa
noncomputable def r1aabbabababbbbababbbbbab : Panel := {r1aabbabababbbbababbbbba with yl := r1aabbabababbbbababbbbba.yl.mid r1aabbabababbbbababbbbba.yr}
noncomputable def r1aabbabababbbbababbbbbaba : Panel := {r1aabbabababbbbababbbbbab with xr := r1aabbabababbbbababbbbbab.xl.mid r1aabbabababbbbababbbbbab.xr}
noncomputable def hg1aabbabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S291084445acc8f7d.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S291084445acc8f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S291084445acc8f7d.valid
theorem cents1aabbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S291084445acc8f7d.fees.pass 25 5 (select hg1aabbabababbbbababbbbbaba hw) (select vg1aabbabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbaba hg1aabbabababbbbababbbbbaba vg1aabbabababbbbababbbbbaba cents1aabbabababbbbababbbbbaba
noncomputable def r1aabbabababbbbababbbbbabb : Panel := {r1aabbabababbbbababbbbbab with xl := r1aabbabababbbbababbbbbab.xl.mid r1aabbabababbbbababbbbbab.xr}
noncomputable def hg1aabbabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbe34325b2b88f728.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbe34325b2b88f728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe34325b2b88f728.valid
theorem cents1aabbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sbe34325b2b88f728.fees.pass 25 5 (select hg1aabbabababbbbababbbbbabb hw) (select vg1aabbabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbabb hg1aabbabababbbbababbbbbabb vg1aabbabababbbbababbbbbabb cents1aabbabababbbbababbbbbabb
theorem g1aabbabababbbbababbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbab := cutX (region := r1aabbabababbbbababbbbbab) g1aabbabababbbbababbbbbaba g1aabbabababbbbababbbbbabb
theorem g1aabbabababbbbababbbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbba := cutY (region := r1aabbabababbbbababbbbba) g1aabbabababbbbababbbbbaa g1aabbabababbbbababbbbbab
noncomputable def r1aabbabababbbbababbbbbb : Panel := {r1aabbabababbbbababbbbb with xl := r1aabbabababbbbababbbbb.xl.mid r1aabbabababbbbababbbbb.xr}
noncomputable def hg1aabbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S82102b185d12c493.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S82102b185d12c493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82102b185d12c493.valid
theorem cents1aabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S82102b185d12c493.fees.pass 25 5 (select hg1aabbabababbbbababbbbbb hw) (select vg1aabbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbb hg1aabbabababbbbababbbbbb vg1aabbabababbbbababbbbbb cents1aabbabababbbbababbbbbb
theorem g1aabbabababbbbababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbb := cutX (region := r1aabbabababbbbababbbbb) g1aabbabababbbbababbbbba g1aabbabababbbbababbbbbb
theorem g1aabbabababbbbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbb := cutY (region := r1aabbabababbbbababbbb) g1aabbabababbbbababbbba g1aabbabababbbbababbbbb
theorem g1aabbabababbbbababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbb := cutX (region := r1aabbabababbbbababbb) g1aabbabababbbbababbba g1aabbabababbbbababbbb
theorem g1aabbabababbbbababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababb := cutY (region := r1aabbabababbbbababb) g1aabbabababbbbababba g1aabbabababbbbababbb
theorem g1aabbabababbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabab := cutX (region := r1aabbabababbbbabab) g1aabbabababbbbababa g1aabbabababbbbababb
theorem g1aabbabababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaba := cutY (region := r1aabbabababbbbaba) g1aabbabababbbbabaa g1aabbabababbbbabab
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabba : Panel := {r1aabbabababbbbabb with yr := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def r1aabbabababbbbabbaa : Panel := {r1aabbabababbbbabba with xr := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def r1aabbabababbbbabbaaa : Panel := {r1aabbabababbbbabbaa with yr := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def r1aabbabababbbbabbaaaa : Panel := {r1aabbabababbbbabbaaa with xr := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def r1aabbabababbbbabbaaaaa : Panel := {r1aabbabababbbbabbaaaa with yr := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def r1aabbabababbbbabbaaaaaa : Panel := {r1aabbabababbbbabbaaaaa with xr := r1aabbabababbbbabbaaaaa.xl.mid r1aabbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sea3a88accc437d51.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea3a88accc437d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea3a88accc437d51.valid
theorem cents1aabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sea3a88accc437d51.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaaa hw) (select vg1aabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaaa hg1aabbabababbbbabbaaaaaa vg1aabbabababbbbabbaaaaaa cents1aabbabababbbbabbaaaaaa
noncomputable def r1aabbabababbbbabbaaaaab : Panel := {r1aabbabababbbbabbaaaaa with xl := r1aabbabababbbbabbaaaaa.xl.mid r1aabbabababbbbabbaaaaa.xr}
noncomputable def r1aabbabababbbbabbaaaaaba : Panel := {r1aabbabababbbbabbaaaaab with yr := r1aabbabababbbbabbaaaaab.yl.mid r1aabbabababbbbabbaaaaab.yr}
noncomputable def r1aabbabababbbbabbaaaaabaa : Panel := {r1aabbabababbbbabbaaaaaba with xr := r1aabbabababbbbabbaaaaaba.xl.mid r1aabbabababbbbabbaaaaaba.xr}
noncomputable def hg1aabbabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1917472e83bf8480.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1917472e83bf8480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1917472e83bf8480.valid
theorem cents1aabbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1917472e83bf8480.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaabaa hw) (select vg1aabbabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabaa hg1aabbabababbbbabbaaaaabaa vg1aabbabababbbbabbaaaaabaa cents1aabbabababbbbabbaaaaabaa
noncomputable def r1aabbabababbbbabbaaaaabab : Panel := {r1aabbabababbbbabbaaaaaba with xl := r1aabbabababbbbabbaaaaaba.xl.mid r1aabbabababbbbabbaaaaaba.xr}
noncomputable def hg1aabbabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa9c8c92dda590d19.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa9c8c92dda590d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9c8c92dda590d19.valid
theorem cents1aabbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa9c8c92dda590d19.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaabab hw) (select vg1aabbabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabab hg1aabbabababbbbabbaaaaabab vg1aabbabababbbbabbaaaaabab cents1aabbabababbbbabbaaaaabab
theorem g1aabbabababbbbabbaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaaba := cutX (region := r1aabbabababbbbabbaaaaaba) g1aabbabababbbbabbaaaaabaa g1aabbabababbbbabbaaaaabab
noncomputable def r1aabbabababbbbabbaaaaabb : Panel := {r1aabbabababbbbabbaaaaab with yl := r1aabbabababbbbabbaaaaab.yl.mid r1aabbabababbbbabbaaaaab.yr}
noncomputable def hg1aabbabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0dc1c7ed18cd392a.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0dc1c7ed18cd392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc1c7ed18cd392a.valid
theorem cents1aabbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0dc1c7ed18cd392a.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaabb hw) (select vg1aabbabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabb hg1aabbabababbbbabbaaaaabb vg1aabbabababbbbabbaaaaabb cents1aabbabababbbbabbaaaaabb
theorem g1aabbabababbbbabbaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaab := cutY (region := r1aabbabababbbbabbaaaaab) g1aabbabababbbbabbaaaaaba g1aabbabababbbbabbaaaaabb
theorem g1aabbabababbbbabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaa := cutX (region := r1aabbabababbbbabbaaaaa) g1aabbabababbbbabbaaaaaa g1aabbabababbbbabbaaaaab
noncomputable def r1aabbabababbbbabbaaaab : Panel := {r1aabbabababbbbabbaaaa with yl := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def r1aabbabababbbbabbaaaaba : Panel := {r1aabbabababbbbabbaaaab with xr := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scd6a9d68c6c8e4bc.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scd6a9d68c6c8e4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6a9d68c6c8e4bc.valid
theorem cents1aabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scd6a9d68c6c8e4bc.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaba hw) (select vg1aabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaba hg1aabbabababbbbabbaaaaba vg1aabbabababbbbabbaaaaba cents1aabbabababbbbabbaaaaba
noncomputable def r1aabbabababbbbabbaaaabb : Panel := {r1aabbabababbbbabbaaaab with xl := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf459451b66d74931.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf459451b66d74931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf459451b66d74931.valid
theorem cents1aabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf459451b66d74931.fees.pass 25 5 (select hg1aabbabababbbbabbaaaabb hw) (select vg1aabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaabb hg1aabbabababbbbabbaaaabb vg1aabbabababbbbabbaaaabb cents1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaab := cutX (region := r1aabbabababbbbabbaaaab) g1aabbabababbbbabbaaaaba g1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaa := cutY (region := r1aabbabababbbbabbaaaa) g1aabbabababbbbabbaaaaa g1aabbabababbbbabbaaaab
noncomputable def r1aabbabababbbbabbaaab : Panel := {r1aabbabababbbbabbaaa with xl := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def hg1aabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0c7c9e9a8dbc2569.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0c7c9e9a8dbc2569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7c9e9a8dbc2569.valid
theorem cents1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0c7c9e9a8dbc2569.fees.pass 25 5 (select hg1aabbabababbbbabbaaab hw) (select vg1aabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaab hg1aabbabababbbbabbaaab vg1aabbabababbbbabbaaab cents1aabbabababbbbabbaaab
theorem g1aabbabababbbbabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaa := cutX (region := r1aabbabababbbbabbaaa) g1aabbabababbbbabbaaaa g1aabbabababbbbabbaaab
noncomputable def r1aabbabababbbbabbaab : Panel := {r1aabbabababbbbabbaa with yl := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def r1aabbabababbbbabbaaba : Panel := {r1aabbabababbbbabbaab with xr := r1aabbabababbbbabbaab.xl.mid r1aabbabababbbbabbaab.xr}
noncomputable def r1aabbabababbbbabbaabaa : Panel := {r1aabbabababbbbabbaaba with yr := r1aabbabababbbbabbaaba.yl.mid r1aabbabababbbbabbaaba.yr}
noncomputable def r1aabbabababbbbabbaabaaa : Panel := {r1aabbabababbbbabbaabaa with xr := r1aabbabababbbbabbaabaa.xl.mid r1aabbabababbbbabbaabaa.xr}
noncomputable def r1aabbabababbbbabbaabaaaa : Panel := {r1aabbabababbbbabbaabaaa with yr := r1aabbabababbbbabbaabaaa.yl.mid r1aabbabababbbbabbaabaaa.yr}
noncomputable def hg1aabbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4265005c8c57767d.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4265005c8c57767d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4265005c8c57767d.valid
theorem cents1aabbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4265005c8c57767d.fees.pass 25 5 (select hg1aabbabababbbbabbaabaaaa hw) (select vg1aabbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaaa hg1aabbabababbbbabbaabaaaa vg1aabbabababbbbabbaabaaaa cents1aabbabababbbbabbaabaaaa
noncomputable def r1aabbabababbbbabbaabaaab : Panel := {r1aabbabababbbbabbaabaaa with yl := r1aabbabababbbbabbaabaaa.yl.mid r1aabbabababbbbabbaabaaa.yr}
noncomputable def r1aabbabababbbbabbaabaaaba : Panel := {r1aabbabababbbbabbaabaaab with xr := r1aabbabababbbbabbaabaaab.xl.mid r1aabbabababbbbabbaabaaab.xr}
noncomputable def hg1aabbabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7bb7fea69181a56b.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7bb7fea69181a56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb7fea69181a56b.valid
theorem cents1aabbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7bb7fea69181a56b.fees.pass 25 5 (select hg1aabbabababbbbabbaabaaaba hw) (select vg1aabbabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaaba hg1aabbabababbbbabbaabaaaba vg1aabbabababbbbabbaabaaaba cents1aabbabababbbbabbaabaaaba
noncomputable def r1aabbabababbbbabbaabaaabb : Panel := {r1aabbabababbbbabbaabaaab with xl := r1aabbabababbbbabbaabaaab.xl.mid r1aabbabababbbbabbaabaaab.xr}
noncomputable def hg1aabbabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7e17046e43128414.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7e17046e43128414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e17046e43128414.valid
theorem cents1aabbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7e17046e43128414.fees.pass 25 5 (select hg1aabbabababbbbabbaabaaabb hw) (select vg1aabbabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaabb hg1aabbabababbbbabbaabaaabb vg1aabbabababbbbabbaabaaabb cents1aabbabababbbbabbaabaaabb
theorem g1aabbabababbbbabbaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaab := cutX (region := r1aabbabababbbbabbaabaaab) g1aabbabababbbbabbaabaaaba g1aabbabababbbbabbaabaaabb
theorem g1aabbabababbbbabbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaa := cutY (region := r1aabbabababbbbabbaabaaa) g1aabbabababbbbabbaabaaaa g1aabbabababbbbabbaabaaab
noncomputable def r1aabbabababbbbabbaabaab : Panel := {r1aabbabababbbbabbaabaa with xl := r1aabbabababbbbabbaabaa.xl.mid r1aabbabababbbbabbaabaa.xr}
noncomputable def hg1aabbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5407283e29420b58.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5407283e29420b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5407283e29420b58.valid
theorem cents1aabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5407283e29420b58.fees.pass 25 5 (select hg1aabbabababbbbabbaabaab hw) (select vg1aabbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaab hg1aabbabababbbbabbaabaab vg1aabbabababbbbabbaabaab cents1aabbabababbbbabbaabaab
theorem g1aabbabababbbbabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaa := cutX (region := r1aabbabababbbbabbaabaa) g1aabbabababbbbabbaabaaa g1aabbabababbbbabbaabaab
noncomputable def r1aabbabababbbbabbaabab : Panel := {r1aabbabababbbbabbaaba with yl := r1aabbabababbbbabbaaba.yl.mid r1aabbabababbbbabbaaba.yr}
noncomputable def hg1aabbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Saff932eda68ee521.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabab = true := by rw [panel_eq (a := r1aabbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Saff932eda68ee521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff932eda68ee521.valid
theorem cents1aabbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Saff932eda68ee521.fees.pass 25 5 (select hg1aabbabababbbbabbaabab hw) (select vg1aabbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabab hg1aabbabababbbbabbaabab vg1aabbabababbbbabbaabab cents1aabbabababbbbabbaabab
theorem g1aabbabababbbbabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaba := cutY (region := r1aabbabababbbbabbaaba) g1aabbabababbbbabbaabaa g1aabbabababbbbabbaabab
noncomputable def r1aabbabababbbbabbaabb : Panel := {r1aabbabababbbbabbaab with xl := r1aabbabababbbbabbaab.xl.mid r1aabbabababbbbabbaab.xr}
noncomputable def hg1aabbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S5c7191cfe7ff6fc1.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5c7191cfe7ff6fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c7191cfe7ff6fc1.valid
theorem cents1aabbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S5c7191cfe7ff6fc1.fees.pass 25 5 (select hg1aabbabababbbbabbaabb hw) (select vg1aabbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabb hg1aabbabababbbbabbaabb vg1aabbabababbbbabbaabb cents1aabbabababbbbabbaabb
theorem g1aabbabababbbbabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaab := cutX (region := r1aabbabababbbbabbaab) g1aabbabababbbbabbaaba g1aabbabababbbbabbaabb
theorem g1aabbabababbbbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaa := cutY (region := r1aabbabababbbbabbaa) g1aabbabababbbbabbaaa g1aabbabababbbbabbaab
noncomputable def r1aabbabababbbbabbab : Panel := {r1aabbabababbbbabba with xl := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def hg1aabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S934488b4ea88e1fd.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbab = true := by rw [panel_eq (a := r1aabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S934488b4ea88e1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934488b4ea88e1fd.valid
theorem cents1aabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S934488b4ea88e1fd.fees.pass 25 5 (select hg1aabbabababbbbabbab hw) (select vg1aabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbab hg1aabbabababbbbabbab vg1aabbabababbbbabbab cents1aabbabababbbbabbab
theorem g1aabbabababbbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabba := cutX (region := r1aabbabababbbbabba) g1aabbabababbbbabbaa g1aabbabababbbbabbab
noncomputable def r1aabbabababbbbabbb : Panel := {r1aabbabababbbbabb with yl := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def hg1aabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S73f12376258c7f19.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbb = true := by rw [panel_eq (a := r1aabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S73f12376258c7f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73f12376258c7f19.valid
theorem cents1aabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S73f12376258c7f19.fees.pass 25 5 (select hg1aabbabababbbbabbb hw) (select vg1aabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbb hg1aabbabababbbbabbb vg1aabbabababbbbabbb cents1aabbabababbbbabbb
theorem g1aabbabababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabb := cutY (region := r1aabbabababbbbabb) g1aabbabababbbbabba g1aabbabababbbbabbb
theorem g1aabbabababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Cell19.CutGo.S62a8976402eba83a.fees.valid (13/262144) (27/524288) r1aabbabababbbbb = true := by rw [panel_eq (a := r1aabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S62a8976402eba83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a8976402eba83a.valid
theorem cents1aabbabababbbbb : SqPack.T5.Cell19.CutGo.S62a8976402eba83a.fees.pass 25 5 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
#print axioms g1aabbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
