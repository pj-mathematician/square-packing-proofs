import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo419
import SqPack.T5.Cell19.CutGo420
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
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with yr := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaaa : Panel := {r1aaabbbaaaaa with xr := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def hg1aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbbaaaaaa : SqPack.T5.Cell19.CutGo.Sffdc2f0fd68f9d1f.fees.valid (7/262144) (15/524288) r1aaabbbaaaaaa = true := by rw [panel_eq (a := r1aaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sffdc2f0fd68f9d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdc2f0fd68f9d1f.valid
theorem cents1aaabbbaaaaaa : SqPack.T5.Cell19.CutGo.Sffdc2f0fd68f9d1f.fees.pass 25 5 (select hg1aaabbbaaaaaa hw) (select vg1aaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaaa hg1aaabbbaaaaaa vg1aaabbbaaaaaa cents1aaabbbaaaaaa
noncomputable def r1aaabbbaaaaab : Panel := {r1aaabbbaaaaa with xl := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def hg1aaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbbaaaaab : SqPack.T5.Cell19.CutGo.S8d7e95d1c8368974.fees.valid (7/262144) (15/524288) r1aaabbbaaaaab = true := by rw [panel_eq (a := r1aaabbbaaaaab) (b := SqPack.T5.Cell19.CutGo.S8d7e95d1c8368974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7e95d1c8368974.valid
theorem cents1aaabbbaaaaab : SqPack.T5.Cell19.CutGo.S8d7e95d1c8368974.fees.pass 25 5 (select hg1aaabbbaaaaab hw) (select vg1aaabbbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaab hg1aaabbbaaaaab vg1aaabbbaaaaab cents1aaabbbaaaaab
theorem g1aaabbbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaa := cutX (region := r1aaabbbaaaaa) g1aaabbbaaaaaa g1aaabbbaaaaab
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with yl := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaba : Panel := {r1aaabbbaaaab with xr := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbbaaaaba : SqPack.T5.Cell19.CutGo.Sc4c5c7f760d012a6.fees.valid (7/262144) (15/524288) r1aaabbbaaaaba = true := by rw [panel_eq (a := r1aaabbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc4c5c7f760d012a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c5c7f760d012a6.valid
theorem cents1aaabbbaaaaba : SqPack.T5.Cell19.CutGo.Sc4c5c7f760d012a6.fees.pass 25 5 (select hg1aaabbbaaaaba hw) (select vg1aaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaba hg1aaabbbaaaaba vg1aaabbbaaaaba cents1aaabbbaaaaba
noncomputable def r1aaabbbaaaabb : Panel := {r1aaabbbaaaab with xl := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbbaaaabb : SqPack.T5.Cell19.CutGo.S7ed7a318e63bc75b.fees.valid (7/262144) (15/524288) r1aaabbbaaaabb = true := by rw [panel_eq (a := r1aaabbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7ed7a318e63bc75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed7a318e63bc75b.valid
theorem cents1aaabbbaaaabb : SqPack.T5.Cell19.CutGo.S7ed7a318e63bc75b.fees.pass 25 5 (select hg1aaabbbaaaabb hw) (select vg1aaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabb hg1aaabbbaaaabb vg1aaabbbaaaabb cents1aaabbbaaaabb
theorem g1aaabbbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaab := cutX (region := r1aaabbbaaaab) g1aaabbbaaaaba g1aaabbbaaaabb
theorem g1aaabbbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaa := cutY (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaba : Panel := {r1aaabbbaaab with yr := r1aaabbbaaab.yl.mid r1aaabbbaaab.yr}
noncomputable def r1aaabbbaaabaa : Panel := {r1aaabbbaaaba with xr := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def hg1aaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaabaa : SqPack.T5.Cell19.CutGo.S68de68148ae954a5.fees.valid (7/262144) (15/524288) r1aaabbbaaabaa = true := by rw [panel_eq (a := r1aaabbbaaabaa) (b := SqPack.T5.Cell19.CutGo.S68de68148ae954a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68de68148ae954a5.valid
theorem cents1aaabbbaaabaa : SqPack.T5.Cell19.CutGo.S68de68148ae954a5.fees.pass 25 5 (select hg1aaabbbaaabaa hw) (select vg1aaabbbaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabaa hg1aaabbbaaabaa vg1aaabbbaaabaa cents1aaabbbaaabaa
noncomputable def r1aaabbbaaabab : Panel := {r1aaabbbaaaba with xl := r1aaabbbaaaba.xl.mid r1aaabbbaaaba.xr}
noncomputable def hg1aaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabab : SqPack.T5.Cell19.CutGo.Sc2c2e28249d45b5b.fees.valid (7/262144) (15/524288) r1aaabbbaaabab = true := by rw [panel_eq (a := r1aaabbbaaabab) (b := SqPack.T5.Cell19.CutGo.Sc2c2e28249d45b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c2e28249d45b5b.valid
theorem cents1aaabbbaaabab : SqPack.T5.Cell19.CutGo.Sc2c2e28249d45b5b.fees.pass 25 5 (select hg1aaabbbaaabab hw) (select vg1aaabbbaaabab vw) = true := by decide +kernel
theorem g1aaabbbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabab hg1aaabbbaaabab vg1aaabbbaaabab cents1aaabbbaaabab
theorem g1aaabbbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaaba := cutX (region := r1aaabbbaaaba) g1aaabbbaaabaa g1aaabbbaaabab
noncomputable def r1aaabbbaaabb : Panel := {r1aaabbbaaab with yl := r1aaabbbaaab.yl.mid r1aaabbbaaab.yr}
noncomputable def hg1aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabb : SqPack.T5.Cell19.CutGo.Sbbd35d88b81d420d.fees.valid (7/262144) (15/524288) r1aaabbbaaabb = true := by rw [panel_eq (a := r1aaabbbaaabb) (b := SqPack.T5.Cell19.CutGo.Sbbd35d88b81d420d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd35d88b81d420d.valid
theorem cents1aaabbbaaabb : SqPack.T5.Cell19.CutGo.Sbbd35d88b81d420d.fees.pass 25 5 (select hg1aaabbbaaabb hw) (select vg1aaabbbaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabb hg1aaabbbaaabb vg1aaabbbaaabb cents1aaabbbaaabb
theorem g1aaabbbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaaab := cutY (region := r1aaabbbaaab) g1aaabbbaaaba g1aaabbbaaabb
theorem g1aaabbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Cell19.CutGo.S0bcc7397c85da65a.fees.valid (7/262144) (15/524288) r1aaabbbaaba = true := by rw [panel_eq (a := r1aaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S0bcc7397c85da65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bcc7397c85da65a.valid
theorem cents1aaabbbaaba : SqPack.T5.Cell19.CutGo.S0bcc7397c85da65a.fees.pass 25 5 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Cell19.CutGo.S9bc0c4cdceac1347.fees.valid (7/262144) (15/524288) r1aaabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9bc0c4cdceac1347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc0c4cdceac1347.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Cell19.CutGo.S9bc0c4cdceac1347.fees.pass 25 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with yr := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabaa : Panel := {r1aaabbbaabbaba with xr := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def hg1aaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S78066d64a7a0037e.fees.valid (7/262144) (15/524288) r1aaabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S78066d64a7a0037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78066d64a7a0037e.valid
theorem cents1aaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S78066d64a7a0037e.fees.pass 25 5 (select hg1aaabbbaabbabaa hw) (select vg1aaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabaa hg1aaabbbaabbabaa vg1aaabbbaabbabaa cents1aaabbbaabbabaa
noncomputable def r1aaabbbaabbabab : Panel := {r1aaabbbaabbaba with xl := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def r1aaabbbaabbababa : Panel := {r1aaabbbaabbabab with yr := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def hg1aaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababa : SqPack.T5.Cell19.CutGo.S453076ae7b8e7260.fees.valid (7/262144) (15/524288) r1aaabbbaabbababa = true := by rw [panel_eq (a := r1aaabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S453076ae7b8e7260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453076ae7b8e7260.valid
theorem cents1aaabbbaabbababa : SqPack.T5.Cell19.CutGo.S453076ae7b8e7260.fees.pass 25 5 (select hg1aaabbbaabbababa hw) (select vg1aaabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbaabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababa hg1aaabbbaabbababa vg1aaabbbaabbababa cents1aaabbbaabbababa
noncomputable def r1aaabbbaabbababb : Panel := {r1aaabbbaabbabab with yl := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def r1aaabbbaabbababba : Panel := {r1aaabbbaabbababb with xr := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def hg1aaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sd50c6df8a7880f39.fees.valid (7/262144) (15/524288) r1aaabbbaabbababba = true := by rw [panel_eq (a := r1aaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd50c6df8a7880f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50c6df8a7880f39.valid
theorem cents1aaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sd50c6df8a7880f39.fees.pass 25 5 (select hg1aaabbbaabbababba hw) (select vg1aaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbaabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababba hg1aaabbbaabbababba vg1aaabbbaabbababba cents1aaabbbaabbababba
noncomputable def r1aaabbbaabbababbb : Panel := {r1aaabbbaabbababb with xl := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def r1aaabbbaabbababbba : Panel := {r1aaabbbaabbababbb with yr := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def r1aaabbbaabbababbbaa : Panel := {r1aaabbbaabbababbba with xr := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se574796936fc53a7.fees.valid (7/262144) (15/524288) r1aaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se574796936fc53a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se574796936fc53a7.valid
theorem cents1aaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se574796936fc53a7.fees.pass 25 5 (select hg1aaabbbaabbababbbaa hw) (select vg1aaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbaa hg1aaabbbaabbababbbaa vg1aaabbbaabbababbbaa cents1aaabbbaabbababbbaa
noncomputable def r1aaabbbaabbababbbab : Panel := {r1aaabbbaabbababbba with xl := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S26ceca2df5daa33c.fees.valid (7/262144) (15/524288) r1aaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S26ceca2df5daa33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ceca2df5daa33c.valid
theorem cents1aaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S26ceca2df5daa33c.fees.pass 25 5 (select hg1aaabbbaabbababbbab hw) (select vg1aaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbab hg1aaabbbaabbababbbab vg1aaabbbaabbababbbab cents1aaabbbaabbababbbab
theorem g1aaabbbaabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababbba := cutX (region := r1aaabbbaabbababbba) g1aaabbbaabbababbbaa g1aaabbbaabbababbbab
noncomputable def r1aaabbbaabbababbbb : Panel := {r1aaabbbaabbababbb with yl := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def hg1aaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S883996116b31b86b.fees.valid (7/262144) (15/524288) r1aaabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S883996116b31b86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883996116b31b86b.valid
theorem cents1aaabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S883996116b31b86b.fees.pass 25 5 (select hg1aaabbbaabbababbbb hw) (select vg1aaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbb hg1aaabbbaabbababbbb vg1aaabbbaabbababbbb cents1aaabbbaabbababbbb
theorem g1aaabbbaabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababbb := cutY (region := r1aaabbbaabbababbb) g1aaabbbaabbababbba g1aaabbbaabbababbbb
theorem g1aaabbbaabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbababb := cutX (region := r1aaabbbaabbababb) g1aaabbbaabbababba g1aaabbbaabbababbb
theorem g1aaabbbaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabab := cutY (region := r1aaabbbaabbabab) g1aaabbbaabbababa g1aaabbbaabbababb
theorem g1aaabbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbaba := cutX (region := r1aaabbbaabbaba) g1aaabbbaabbabaa g1aaabbbaabbabab
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with yl := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa0089b55a6895142.fees.valid (7/262144) (15/524288) r1aaabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa0089b55a6895142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0089b55a6895142.valid
theorem cents1aaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa0089b55a6895142.fees.pass 25 5 (select hg1aaabbbaabbabba hw) (select vg1aaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabba hg1aaabbbaabbabba vg1aaabbbaabbabba cents1aaabbbaabbabba
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbba : Panel := {r1aaabbbaabbabbb with yr := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbaa : Panel := {r1aaabbbaabbabbba with xr := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S425a81923bcfe8cb.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S425a81923bcfe8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S425a81923bcfe8cb.valid
theorem cents1aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S425a81923bcfe8cb.fees.pass 25 5 (select hg1aaabbbaabbabbbaa hw) (select vg1aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbaa hg1aaabbbaabbabbbaa vg1aaabbbaabbabbbaa cents1aaabbbaabbabbbaa
noncomputable def r1aaabbbaabbabbbab : Panel := {r1aaabbbaabbabbba with xl := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S569b3c8acd612336.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S569b3c8acd612336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S569b3c8acd612336.valid
theorem cents1aaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S569b3c8acd612336.fees.pass 25 5 (select hg1aaabbbaabbabbbab hw) (select vg1aaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbab hg1aaabbbaabbabbbab vg1aaabbbaabbabbbab cents1aaabbbaabbabbbab
theorem g1aaabbbaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbba := cutX (region := r1aaabbbaabbabbba) g1aaabbbaabbabbbaa g1aaabbbaabbabbbab
noncomputable def r1aaabbbaabbabbbb : Panel := {r1aaabbbaabbabbb with yl := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbba : Panel := {r1aaabbbaabbabbbb with xr := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def r1aaabbbaabbabbbbaa : Panel := {r1aaabbbaabbabbbba with yr := r1aaabbbaabbabbbba.yl.mid r1aaabbbaabbabbbba.yr}
noncomputable def hg1aaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Safb7d54a23f515a2.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Safb7d54a23f515a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb7d54a23f515a2.valid
theorem cents1aaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Safb7d54a23f515a2.fees.pass 25 5 (select hg1aaabbbaabbabbbbaa hw) (select vg1aaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbaa hg1aaabbbaabbabbbbaa vg1aaabbbaabbabbbbaa cents1aaabbbaabbabbbbaa
noncomputable def r1aaabbbaabbabbbbab : Panel := {r1aaabbbaabbabbbba with yl := r1aaabbbaabbabbbba.yl.mid r1aaabbbaabbabbbba.yr}
noncomputable def r1aaabbbaabbabbbbaba : Panel := {r1aaabbbaabbabbbbab with xr := r1aaabbbaabbabbbbab.xl.mid r1aaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa2cf3c2c90ab8c4e.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa2cf3c2c90ab8c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cf3c2c90ab8c4e.valid
theorem cents1aaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa2cf3c2c90ab8c4e.fees.pass 25 5 (select hg1aaabbbaabbabbbbaba hw) (select vg1aaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbaba hg1aaabbbaabbabbbbaba vg1aaabbbaabbabbbbaba cents1aaabbbaabbabbbbaba
noncomputable def r1aaabbbaabbabbbbabb : Panel := {r1aaabbbaabbabbbbab with xl := r1aaabbbaabbabbbbab.xl.mid r1aaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb1742561138ee64f.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb1742561138ee64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1742561138ee64f.valid
theorem cents1aaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb1742561138ee64f.fees.pass 25 5 (select hg1aaabbbaabbabbbbabb hw) (select vg1aaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbabb hg1aaabbbaabbabbbbabb vg1aaabbbaabbabbbbabb cents1aaabbbaabbabbbbabb
theorem g1aaabbbaabbabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbbab := cutX (region := r1aaabbbaabbabbbbab) g1aaabbbaabbabbbbaba g1aaabbbaabbabbbbabb
theorem g1aaabbbaabbabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbba := cutY (region := r1aaabbbaabbabbbba) g1aaabbbaabbabbbbaa g1aaabbbaabbabbbbab
noncomputable def r1aaabbbaabbabbbbb : Panel := {r1aaabbbaabbabbbb with xl := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S25e1f516d008ef2d.fees.valid (7/262144) (15/524288) r1aaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S25e1f516d008ef2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e1f516d008ef2d.valid
theorem cents1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S25e1f516d008ef2d.fees.pass 25 5 (select hg1aaabbbaabbabbbbb hw) (select vg1aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbb hg1aaabbbaabbabbbbb vg1aaabbbaabbabbbbb cents1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbbb := cutX (region := r1aaabbbaabbabbbb) g1aaabbbaabbabbbba g1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabbb := cutY (region := r1aaabbbaabbabbb) g1aaabbbaabbabbba g1aaabbbaabbabbbb
theorem g1aaabbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbab := cutY (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Cell19.CutGo.S0a01e90f4e07fb21.fees.valid (7/262144) (15/524288) r1aaabbbaabbba = true := by rw [panel_eq (a := r1aaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0a01e90f4e07fb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a01e90f4e07fb21.valid
theorem cents1aaabbbaabbba : SqPack.T5.Cell19.CutGo.S0a01e90f4e07fb21.fees.pass 25 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a80a0307fbca7f2.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1a80a0307fbca7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a80a0307fbca7f2.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1a80a0307fbca7f2.fees.pass 25 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Cell19.CutGo.S142293b80de00565.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S142293b80de00565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142293b80de00565.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Cell19.CutGo.S142293b80de00565.fees.pass 25 5 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def r1aaabbbaabbbbbaa : Panel := {r1aaabbbaabbbbba with yr := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaaa : Panel := {r1aaabbbaabbbbbaa with xr := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39eb0063c6092a34.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S39eb0063c6092a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39eb0063c6092a34.valid
theorem cents1aaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S39eb0063c6092a34.fees.pass 25 5 (select hg1aaabbbaabbbbbaaa hw) (select vg1aaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaaa hg1aaabbbaabbbbbaaa vg1aaabbbaabbbbbaaa cents1aaabbbaabbbbbaaa
noncomputable def r1aaabbbaabbbbbaab : Panel := {r1aaabbbaabbbbbaa with xl := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def r1aaabbbaabbbbbaaba : Panel := {r1aaabbbaabbbbbaab with yr := r1aaabbbaabbbbbaab.yl.mid r1aaabbbaabbbbbaab.yr}
noncomputable def r1aaabbbaabbbbbaabaa : Panel := {r1aaabbbaabbbbbaaba with xr := r1aaabbbaabbbbbaaba.xl.mid r1aaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S851e3a6870226380.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S851e3a6870226380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S851e3a6870226380.valid
theorem cents1aaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S851e3a6870226380.fees.pass 25 5 (select hg1aaabbbaabbbbbaabaa hw) (select vg1aaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabaa hg1aaabbbaabbbbbaabaa vg1aaabbbaabbbbbaabaa cents1aaabbbaabbbbbaabaa
noncomputable def r1aaabbbaabbbbbaabab : Panel := {r1aaabbbaabbbbbaaba with xl := r1aaabbbaabbbbbaaba.xl.mid r1aaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S45845bd705a0e8df.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S45845bd705a0e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45845bd705a0e8df.valid
theorem cents1aaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S45845bd705a0e8df.fees.pass 25 5 (select hg1aaabbbaabbbbbaabab hw) (select vg1aaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabab hg1aaabbbaabbbbbaabab vg1aaabbbaabbbbbaabab cents1aaabbbaabbbbbaabab
theorem g1aaabbbaabbbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaaba := cutX (region := r1aaabbbaabbbbbaaba) g1aaabbbaabbbbbaabaa g1aaabbbaabbbbbaabab
noncomputable def r1aaabbbaabbbbbaabb : Panel := {r1aaabbbaabbbbbaab with yl := r1aaabbbaabbbbbaab.yl.mid r1aaabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1570cf9a32d91e73.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1570cf9a32d91e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1570cf9a32d91e73.valid
theorem cents1aaabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1570cf9a32d91e73.fees.pass 25 5 (select hg1aaabbbaabbbbbaabb hw) (select vg1aaabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabb hg1aaabbbaabbbbbaabb vg1aaabbbaabbbbbaabb cents1aaabbbaabbbbbaabb
theorem g1aaabbbaabbbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaab := cutY (region := r1aaabbbaabbbbbaab) g1aaabbbaabbbbbaaba g1aaabbbaabbbbbaabb
theorem g1aaabbbaabbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaa := cutX (region := r1aaabbbaabbbbbaa) g1aaabbbaabbbbbaaa g1aaabbbaabbbbbaab
noncomputable def r1aaabbbaabbbbbab : Panel := {r1aaabbbaabbbbba with yl := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaba : Panel := {r1aaabbbaabbbbbab with xr := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scd5c32699810de4d.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd5c32699810de4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5c32699810de4d.valid
theorem cents1aaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scd5c32699810de4d.fees.pass 25 5 (select hg1aaabbbaabbbbbaba hw) (select vg1aaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaba hg1aaabbbaabbbbbaba vg1aaabbbaabbbbbaba cents1aaabbbaabbbbbaba
noncomputable def r1aaabbbaabbbbbabb : Panel := {r1aaabbbaabbbbbab with xl := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb5bf4372e5c11a51.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5bf4372e5c11a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5bf4372e5c11a51.valid
theorem cents1aaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb5bf4372e5c11a51.fees.pass 25 5 (select hg1aaabbbaabbbbbabb hw) (select vg1aaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbabb hg1aaabbbaabbbbbabb vg1aaabbbaabbbbbabb cents1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbab := cutX (region := r1aaabbbaabbbbbab) g1aaabbbaabbbbbaba g1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbba := cutY (region := r1aaabbbaabbbbba) g1aaabbbaabbbbbaa g1aaabbbaabbbbbab
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57c30edf1a2ef062.fees.valid (7/262144) (15/524288) r1aaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S57c30edf1a2ef062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c30edf1a2ef062.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57c30edf1a2ef062.fees.pass 25 5 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
