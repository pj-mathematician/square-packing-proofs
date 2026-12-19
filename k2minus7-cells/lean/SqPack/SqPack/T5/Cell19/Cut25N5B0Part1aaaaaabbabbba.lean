import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo47
import SqPack.T5.Cell19.CutGo50
import SqPack.T5.Cell19.CutGo51
import SqPack.T5.Cell19.CutGo52
import SqPack.T5.Cell19.CutGo53
import SqPack.T5.Cell19.CutGo54
import SqPack.T5.Cell19.CutGo56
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
noncomputable def r1aaaaaabbabbba : Panel := {r1aaaaaabbabbb with yr := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaa : Panel := {r1aaaaaabbabbba with xr := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaaa : Panel := {r1aaaaaabbabbbaa with yr := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def hg1aaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S8861d3137202d484.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S8861d3137202d484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8861d3137202d484.valid
theorem cents1aaaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S8861d3137202d484.fees.pass 25 5 (select hg1aaaaaabbabbbaaa hw) (select vg1aaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaa hg1aaaaaabbabbbaaa vg1aaaaaabbabbbaaa cents1aaaaaabbabbbaaa
noncomputable def r1aaaaaabbabbbaab : Panel := {r1aaaaaabbabbbaa with yl := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def r1aaaaaabbabbbaaba : Panel := {r1aaaaaabbabbbaab with xr := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def hg1aaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S03abddcf276dc64e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S03abddcf276dc64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03abddcf276dc64e.valid
theorem cents1aaaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S03abddcf276dc64e.fees.pass 25 5 (select hg1aaaaaabbabbbaaba hw) (select vg1aaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaba hg1aaaaaabbabbbaaba vg1aaaaaabbabbbaaba cents1aaaaaabbabbbaaba
noncomputable def r1aaaaaabbabbbaabb : Panel := {r1aaaaaabbabbbaab with xl := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def r1aaaaaabbabbbaabba : Panel := {r1aaaaaabbabbbaabb with yr := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbaa : Panel := {r1aaaaaabbabbbaabba with xr := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def hg1aaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1647bcfe3328cf3e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1647bcfe3328cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1647bcfe3328cf3e.valid
theorem cents1aaaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1647bcfe3328cf3e.fees.pass 25 5 (select hg1aaaaaabbabbbaabbaa hw) (select vg1aaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbaa hg1aaaaaabbabbbaabbaa vg1aaaaaabbabbbaabbaa cents1aaaaaabbabbbaabbaa
noncomputable def r1aaaaaabbabbbaabbab : Panel := {r1aaaaaabbabbbaabba with xl := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def r1aaaaaabbabbbaabbaba : Panel := {r1aaaaaabbabbbaabbab with yr := r1aaaaaabbabbbaabbab.yl.mid r1aaaaaabbabbbaabbab.yr}
noncomputable def r1aaaaaabbabbbaabbabaa : Panel := {r1aaaaaabbabbbaabbaba with xr := r1aaaaaabbabbbaabbaba.xl.mid r1aaaaaabbabbbaabbaba.xr}
noncomputable def hg1aaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1c54d827f21cd078.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1c54d827f21cd078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c54d827f21cd078.valid
theorem cents1aaaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S1c54d827f21cd078.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabaa hw) (select vg1aaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabaa hg1aaaaaabbabbbaabbabaa vg1aaaaaabbabbbaabbabaa cents1aaaaaabbabbbaabbabaa
noncomputable def r1aaaaaabbabbbaabbabab : Panel := {r1aaaaaabbabbbaabbaba with xl := r1aaaaaabbabbbaabbaba.xl.mid r1aaaaaabbabbbaabbaba.xr}
noncomputable def r1aaaaaabbabbbaabbababa : Panel := {r1aaaaaabbabbbaabbabab with yr := r1aaaaaabbabbbaabbabab.yl.mid r1aaaaaabbabbbaabbabab.yr}
noncomputable def hg1aaaaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S98185fe9d9301da1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S98185fe9d9301da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98185fe9d9301da1.valid
theorem cents1aaaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S98185fe9d9301da1.fees.pass 25 5 (select hg1aaaaaabbabbbaabbababa hw) (select vg1aaaaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababa hg1aaaaaabbabbbaabbababa vg1aaaaaabbabbbaabbababa cents1aaaaaabbabbbaabbababa
noncomputable def r1aaaaaabbabbbaabbababb : Panel := {r1aaaaaabbabbbaabbabab with yl := r1aaaaaabbabbbaabbabab.yl.mid r1aaaaaabbabbbaabbabab.yr}
noncomputable def r1aaaaaabbabbbaabbababba : Panel := {r1aaaaaabbabbbaabbababb with xr := r1aaaaaabbabbbaabbababb.xl.mid r1aaaaaabbabbbaabbababb.xr}
noncomputable def hg1aaaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scc9d4b816c7bd91e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Scc9d4b816c7bd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9d4b816c7bd91e.valid
theorem cents1aaaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scc9d4b816c7bd91e.fees.pass 25 5 (select hg1aaaaaabbabbbaabbababba hw) (select vg1aaaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababba hg1aaaaaabbabbbaabbababba vg1aaaaaabbabbbaabbababba cents1aaaaaabbabbbaabbababba
noncomputable def r1aaaaaabbabbbaabbababbb : Panel := {r1aaaaaabbabbbaabbababb with xl := r1aaaaaabbabbbaabbababb.xl.mid r1aaaaaabbabbbaabbababb.xr}
noncomputable def r1aaaaaabbabbbaabbababbba : Panel := {r1aaaaaabbabbbaabbababbb with yr := r1aaaaaabbabbbaabbababbb.yl.mid r1aaaaaabbabbbaabbababbb.yr}
noncomputable def r1aaaaaabbabbbaabbababbbaa : Panel := {r1aaaaaabbabbbaabbababbba with xr := r1aaaaaabbabbbaabbababbba.xl.mid r1aaaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9e3008d64a193bb2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9e3008d64a193bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3008d64a193bb2.valid
theorem cents1aaaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9e3008d64a193bb2.fees.pass 25 5 (select hg1aaaaaabbabbbaabbababbbaa hw) (select vg1aaaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbaa hg1aaaaaabbabbbaabbababbbaa vg1aaaaaabbabbbaabbababbbaa cents1aaaaaabbabbbaabbababbbaa
noncomputable def r1aaaaaabbabbbaabbababbbab : Panel := {r1aaaaaabbabbbaabbababbba with xl := r1aaaaaabbabbbaabbababbba.xl.mid r1aaaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S803b75221608c989.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S803b75221608c989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803b75221608c989.valid
theorem cents1aaaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S803b75221608c989.fees.pass 25 5 (select hg1aaaaaabbabbbaabbababbbab hw) (select vg1aaaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbab hg1aaaaaabbabbbaabbababbbab vg1aaaaaabbabbbaabbababbbab cents1aaaaaabbabbbaabbababbbab
theorem g1aaaaaabbabbbaabbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbba := cutX (region := r1aaaaaabbabbbaabbababbba) g1aaaaaabbabbbaabbababbbaa g1aaaaaabbabbbaabbababbbab
noncomputable def r1aaaaaabbabbbaabbababbbb : Panel := {r1aaaaaabbabbbaabbababbb with yl := r1aaaaaabbabbbaabbababbb.yl.mid r1aaaaaabbabbbaabbababbb.yr}
noncomputable def hg1aaaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0dc36f6bb2bc97fe.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0dc36f6bb2bc97fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc36f6bb2bc97fe.valid
theorem cents1aaaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0dc36f6bb2bc97fe.fees.pass 25 5 (select hg1aaaaaabbabbbaabbababbbb hw) (select vg1aaaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbb hg1aaaaaabbabbbaabbababbbb vg1aaaaaabbabbbaabbababbbb cents1aaaaaabbabbbaabbababbbb
theorem g1aaaaaabbabbbaabbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbb := cutY (region := r1aaaaaabbabbbaabbababbb) g1aaaaaabbabbbaabbababbba g1aaaaaabbabbbaabbababbbb
theorem g1aaaaaabbabbbaabbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababb := cutX (region := r1aaaaaabbabbbaabbababb) g1aaaaaabbabbbaabbababba g1aaaaaabbabbbaabbababbb
theorem g1aaaaaabbabbbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabab := cutY (region := r1aaaaaabbabbbaabbabab) g1aaaaaabbabbbaabbababa g1aaaaaabbabbbaabbababb
theorem g1aaaaaabbabbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaba := cutX (region := r1aaaaaabbabbbaabbaba) g1aaaaaabbabbbaabbabaa g1aaaaaabbabbbaabbabab
noncomputable def r1aaaaaabbabbbaabbabb : Panel := {r1aaaaaabbabbbaabbab with yl := r1aaaaaabbabbbaabbab.yl.mid r1aaaaaabbabbbaabbab.yr}
noncomputable def r1aaaaaabbabbbaabbabba : Panel := {r1aaaaaabbabbbaabbabb with xr := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def hg1aaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8b1d202d6448f086.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8b1d202d6448f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1d202d6448f086.valid
theorem cents1aaaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8b1d202d6448f086.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabba hw) (select vg1aaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabba hg1aaaaaabbabbbaabbabba vg1aaaaaabbabbbaabbabba cents1aaaaaabbabbbaabbabba
noncomputable def r1aaaaaabbabbbaabbabbb : Panel := {r1aaaaaabbabbbaabbabb with xl := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaaabbabbbaabbabbba : Panel := {r1aaaaaabbabbbaabbabbb with yr := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaabbabbbaa : Panel := {r1aaaaaabbabbbaabbabbba with xr := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc343faa32d78c467.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc343faa32d78c467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc343faa32d78c467.valid
theorem cents1aaaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc343faa32d78c467.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbaa hw) (select vg1aaaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbaa hg1aaaaaabbabbbaabbabbbaa vg1aaaaaabbabbbaabbabbbaa cents1aaaaaabbabbbaabbabbbaa
noncomputable def r1aaaaaabbabbbaabbabbbab : Panel := {r1aaaaaabbabbbaabbabbba with xl := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S58c53e6d3b909e84.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S58c53e6d3b909e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c53e6d3b909e84.valid
theorem cents1aaaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S58c53e6d3b909e84.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbab hw) (select vg1aaaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbab hg1aaaaaabbabbbaabbabbbab vg1aaaaaabbabbbaabbabbbab cents1aaaaaabbabbbaabbabbbab
theorem g1aaaaaabbabbbaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbba := cutX (region := r1aaaaaabbabbbaabbabbba) g1aaaaaabbabbbaabbabbbaa g1aaaaaabbabbbaabbabbbab
noncomputable def r1aaaaaabbabbbaabbabbbb : Panel := {r1aaaaaabbabbbaabbabbb with yl := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaabbabbbba : Panel := {r1aaaaaabbabbbaabbabbbb with xr := r1aaaaaabbabbbaabbabbbb.xl.mid r1aaaaaabbabbbaabbabbbb.xr}
noncomputable def r1aaaaaabbabbbaabbabbbbaa : Panel := {r1aaaaaabbabbbaabbabbbba with yr := r1aaaaaabbabbbaabbabbbba.yl.mid r1aaaaaabbabbbaabbabbbba.yr}
noncomputable def hg1aaaaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S18c303ad02b05906.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S18c303ad02b05906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c303ad02b05906.valid
theorem cents1aaaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S18c303ad02b05906.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbbaa hw) (select vg1aaaaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbaa hg1aaaaaabbabbbaabbabbbbaa vg1aaaaaabbabbbaabbabbbbaa cents1aaaaaabbabbbaabbabbbbaa
noncomputable def r1aaaaaabbabbbaabbabbbbab : Panel := {r1aaaaaabbabbbaabbabbbba with yl := r1aaaaaabbabbbaabbabbbba.yl.mid r1aaaaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbaabbabbbbaba : Panel := {r1aaaaaabbabbbaabbabbbbab with xr := r1aaaaaabbabbbaabbabbbbab.xl.mid r1aaaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S051a514d5eb73b49.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S051a514d5eb73b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S051a514d5eb73b49.valid
theorem cents1aaaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S051a514d5eb73b49.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbbaba hw) (select vg1aaaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbaba hg1aaaaaabbabbbaabbabbbbaba vg1aaaaaabbabbbaabbabbbbaba cents1aaaaaabbabbbaabbabbbbaba
noncomputable def r1aaaaaabbabbbaabbabbbbabb : Panel := {r1aaaaaabbabbbaabbabbbbab with xl := r1aaaaaabbabbbaabbabbbbab.xl.mid r1aaaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3dca9a803f3f74e2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3dca9a803f3f74e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dca9a803f3f74e2.valid
theorem cents1aaaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3dca9a803f3f74e2.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbbabb hw) (select vg1aaaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbabb hg1aaaaaabbabbbaabbabbbbabb vg1aaaaaabbabbbaabbabbbbabb cents1aaaaaabbabbbaabbabbbbabb
theorem g1aaaaaabbabbbaabbabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbab := cutX (region := r1aaaaaabbabbbaabbabbbbab) g1aaaaaabbabbbaabbabbbbaba g1aaaaaabbabbbaabbabbbbabb
theorem g1aaaaaabbabbbaabbabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbba := cutY (region := r1aaaaaabbabbbaabbabbbba) g1aaaaaabbabbbaabbabbbbaa g1aaaaaabbabbbaabbabbbbab
noncomputable def r1aaaaaabbabbbaabbabbbbb : Panel := {r1aaaaaabbabbbaabbabbbb with xl := r1aaaaaabbabbbaabbabbbb.xl.mid r1aaaaaabbabbbaabbabbbb.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S855752f00a0de346.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S855752f00a0de346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855752f00a0de346.valid
theorem cents1aaaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S855752f00a0de346.fees.pass 25 5 (select hg1aaaaaabbabbbaabbabbbbb hw) (select vg1aaaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbb hg1aaaaaabbabbbaabbabbbbb vg1aaaaaabbabbbaabbabbbbb cents1aaaaaabbabbbaabbabbbbb
theorem g1aaaaaabbabbbaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbb := cutX (region := r1aaaaaabbabbbaabbabbbb) g1aaaaaabbabbbaabbabbbba g1aaaaaabbabbbaabbabbbbb
theorem g1aaaaaabbabbbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbb := cutY (region := r1aaaaaabbabbbaabbabbb) g1aaaaaabbabbbaabbabbba g1aaaaaabbabbbaabbabbbb
theorem g1aaaaaabbabbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabb := cutX (region := r1aaaaaabbabbbaabbabb) g1aaaaaabbabbbaabbabba g1aaaaaabbabbbaabbabbb
theorem g1aaaaaabbabbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbab := cutY (region := r1aaaaaabbabbbaabbab) g1aaaaaabbabbbaabbaba g1aaaaaabbabbbaabbabb
theorem g1aaaaaabbabbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabba := cutX (region := r1aaaaaabbabbbaabba) g1aaaaaabbabbbaabbaa g1aaaaaabbabbbaabbab
noncomputable def r1aaaaaabbabbbaabbb : Panel := {r1aaaaaabbabbbaabb with yl := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbba : Panel := {r1aaaaaabbabbbaabbb with xr := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def hg1aaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S87c35e42d2dc9c8d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S87c35e42d2dc9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c35e42d2dc9c8d.valid
theorem cents1aaaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S87c35e42d2dc9c8d.fees.pass 25 5 (select hg1aaaaaabbabbbaabbba hw) (select vg1aaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbba hg1aaaaaabbabbbaabbba vg1aaaaaabbabbbaabbba cents1aaaaaabbabbbaabbba
noncomputable def r1aaaaaabbabbbaabbbb : Panel := {r1aaaaaabbabbbaabbb with xl := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def r1aaaaaabbabbbaabbbba : Panel := {r1aaaaaabbabbbaabbbb with yr := r1aaaaaabbabbbaabbbb.yl.mid r1aaaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaaabbabbbaabbbbaa : Panel := {r1aaaaaabbabbbaabbbba with xr := r1aaaaaabbabbbaabbbba.xl.mid r1aaaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedd9ac5a8c1c1119.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sedd9ac5a8c1c1119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedd9ac5a8c1c1119.valid
theorem cents1aaaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedd9ac5a8c1c1119.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbaa hw) (select vg1aaaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaa hg1aaaaaabbabbbaabbbbaa vg1aaaaaabbabbbaabbbbaa cents1aaaaaabbabbbaabbbbaa
noncomputable def r1aaaaaabbabbbaabbbbab : Panel := {r1aaaaaabbabbbaabbbba with xl := r1aaaaaabbabbbaabbbba.xl.mid r1aaaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S395fa92754c1c880.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S395fa92754c1c880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S395fa92754c1c880.valid
theorem cents1aaaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S395fa92754c1c880.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbab hw) (select vg1aaaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbab hg1aaaaaabbabbbaabbbbab vg1aaaaaabbabbbaabbbbab cents1aaaaaabbabbbaabbbbab
theorem g1aaaaaabbabbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbba := cutX (region := r1aaaaaabbabbbaabbbba) g1aaaaaabbabbbaabbbbaa g1aaaaaabbabbbaabbbbab
noncomputable def r1aaaaaabbabbbaabbbbb : Panel := {r1aaaaaabbabbbaabbbb with yl := r1aaaaaabbabbbaabbbb.yl.mid r1aaaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaaabbabbbaabbbbba : Panel := {r1aaaaaabbabbbaabbbbb with xr := r1aaaaaabbabbbaabbbbb.xl.mid r1aaaaaabbabbbaabbbbb.xr}
noncomputable def r1aaaaaabbabbbaabbbbbaa : Panel := {r1aaaaaabbabbbaabbbbba with yr := r1aaaaaabbabbbaabbbbba.yl.mid r1aaaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaaa : Panel := {r1aaaaaabbabbbaabbbbbaa with xr := r1aaaaaabbabbbaabbbbbaa.xl.mid r1aaaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S212e383e2cfa7766.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S212e383e2cfa7766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212e383e2cfa7766.valid
theorem cents1aaaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S212e383e2cfa7766.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbaaa hw) (select vg1aaaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaaa hg1aaaaaabbabbbaabbbbbaaa vg1aaaaaabbabbbaabbbbbaaa cents1aaaaaabbabbbaabbbbbaaa
noncomputable def r1aaaaaabbabbbaabbbbbaab : Panel := {r1aaaaaabbabbbaabbbbbaa with xl := r1aaaaaabbabbbaabbbbbaa.xl.mid r1aaaaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaaaabbabbbaabbbbbaaba : Panel := {r1aaaaaabbabbbaabbbbbaab with yr := r1aaaaaabbabbbaabbbbbaab.yl.mid r1aaaaaabbabbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaabaa : Panel := {r1aaaaaabbabbbaabbbbbaaba with xr := r1aaaaaabbabbbaabbbbbaaba.xl.mid r1aaaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S33869755ec1282d4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S33869755ec1282d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33869755ec1282d4.valid
theorem cents1aaaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S33869755ec1282d4.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbaabaa hw) (select vg1aaaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabaa hg1aaaaaabbabbbaabbbbbaabaa vg1aaaaaabbabbbaabbbbbaabaa cents1aaaaaabbabbbaabbbbbaabaa
noncomputable def r1aaaaaabbabbbaabbbbbaabab : Panel := {r1aaaaaabbabbbaabbbbbaaba with xl := r1aaaaaabbabbbaabbbbbaaba.xl.mid r1aaaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S46403bf1bf93674c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S46403bf1bf93674c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46403bf1bf93674c.valid
theorem cents1aaaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S46403bf1bf93674c.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbaabab hw) (select vg1aaaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabab hg1aaaaaabbabbbaabbbbbaabab vg1aaaaaabbabbbaabbbbbaabab cents1aaaaaabbabbbaabbbbbaabab
theorem g1aaaaaabbabbbaabbbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaba := cutX (region := r1aaaaaabbabbbaabbbbbaaba) g1aaaaaabbabbbaabbbbbaabaa g1aaaaaabbabbbaabbbbbaabab
noncomputable def r1aaaaaabbabbbaabbbbbaabb : Panel := {r1aaaaaabbabbbaabbbbbaab with yl := r1aaaaaabbabbbaabbbbbaab.yl.mid r1aaaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2165bb3a4eb32564.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2165bb3a4eb32564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2165bb3a4eb32564.valid
theorem cents1aaaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S2165bb3a4eb32564.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbaabb hw) (select vg1aaaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabb hg1aaaaaabbabbbaabbbbbaabb vg1aaaaaabbabbbaabbbbbaabb cents1aaaaaabbabbbaabbbbbaabb
theorem g1aaaaaabbabbbaabbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaab := cutY (region := r1aaaaaabbabbbaabbbbbaab) g1aaaaaabbabbbaabbbbbaaba g1aaaaaabbabbbaabbbbbaabb
theorem g1aaaaaabbabbbaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaa := cutX (region := r1aaaaaabbabbbaabbbbbaa) g1aaaaaabbabbbaabbbbbaaa g1aaaaaabbabbbaabbbbbaab
noncomputable def r1aaaaaabbabbbaabbbbbab : Panel := {r1aaaaaabbabbbaabbbbba with yl := r1aaaaaabbabbbaabbbbba.yl.mid r1aaaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaba : Panel := {r1aaaaaabbabbbaabbbbbab with xr := r1aaaaaabbabbbaabbbbbab.xl.mid r1aaaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S43afc7a9d44bac83.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S43afc7a9d44bac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43afc7a9d44bac83.valid
theorem cents1aaaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S43afc7a9d44bac83.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbaba hw) (select vg1aaaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaba hg1aaaaaabbabbbaabbbbbaba vg1aaaaaabbabbbaabbbbbaba cents1aaaaaabbabbbaabbbbbaba
noncomputable def r1aaaaaabbabbbaabbbbbabb : Panel := {r1aaaaaabbabbbaabbbbbab with xl := r1aaaaaabbabbbaabbbbbab.xl.mid r1aaaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S48b14ae63da85690.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S48b14ae63da85690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b14ae63da85690.valid
theorem cents1aaaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S48b14ae63da85690.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbabb hw) (select vg1aaaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbabb hg1aaaaaabbabbbaabbbbbabb vg1aaaaaabbabbbaabbbbbabb cents1aaaaaabbabbbaabbbbbabb
theorem g1aaaaaabbabbbaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbab := cutX (region := r1aaaaaabbabbbaabbbbbab) g1aaaaaabbabbbaabbbbbaba g1aaaaaabbabbbaabbbbbabb
theorem g1aaaaaabbabbbaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbba := cutY (region := r1aaaaaabbabbbaabbbbba) g1aaaaaabbabbbaabbbbbaa g1aaaaaabbabbbaabbbbbab
noncomputable def r1aaaaaabbabbbaabbbbbb : Panel := {r1aaaaaabbabbbaabbbbb with xl := r1aaaaaabbabbbaabbbbb.xl.mid r1aaaaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa7d04f8325cc3f47.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa7d04f8325cc3f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d04f8325cc3f47.valid
theorem cents1aaaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa7d04f8325cc3f47.fees.pass 25 5 (select hg1aaaaaabbabbbaabbbbbb hw) (select vg1aaaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbb hg1aaaaaabbabbbaabbbbbb vg1aaaaaabbabbbaabbbbbb cents1aaaaaabbabbbaabbbbbb
theorem g1aaaaaabbabbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbb := cutX (region := r1aaaaaabbabbbaabbbbb) g1aaaaaabbabbbaabbbbba g1aaaaaabbabbbaabbbbbb
theorem g1aaaaaabbabbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbb := cutY (region := r1aaaaaabbabbbaabbbb) g1aaaaaabbabbbaabbbba g1aaaaaabbabbbaabbbbb
theorem g1aaaaaabbabbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbb := cutX (region := r1aaaaaabbabbbaabbb) g1aaaaaabbabbbaabbba g1aaaaaabbabbbaabbbb
theorem g1aaaaaabbabbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaabb := cutY (region := r1aaaaaabbabbbaabb) g1aaaaaabbabbbaabba g1aaaaaabbabbbaabbb
theorem g1aaaaaabbabbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaab := cutX (region := r1aaaaaabbabbbaab) g1aaaaaabbabbbaaba g1aaaaaabbabbbaabb
theorem g1aaaaaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaa := cutY (region := r1aaaaaabbabbbaa) g1aaaaaabbabbbaaa g1aaaaaabbabbbaab
noncomputable def r1aaaaaabbabbbab : Panel := {r1aaaaaabbabbba with xl := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaba : Panel := {r1aaaaaabbabbbab with yr := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def r1aaaaaabbabbbabaa : Panel := {r1aaaaaabbabbbaba with xr := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def r1aaaaaabbabbbabaaa : Panel := {r1aaaaaabbabbbabaa with yr := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaaa : Panel := {r1aaaaaabbabbbabaaa with xr := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaa : Panel := {r1aaaaaabbabbbabaaaa with yr := r1aaaaaabbabbbabaaaa.yl.mid r1aaaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaaabbabbbabaaaaaa : Panel := {r1aaaaaabbabbbabaaaaa with xr := r1aaaaaabbabbbabaaaaa.xl.mid r1aaaaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S72419369b24dda74.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S72419369b24dda74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72419369b24dda74.valid
theorem cents1aaaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S72419369b24dda74.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaaa hw) (select vg1aaaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaaa hg1aaaaaabbabbbabaaaaaa vg1aaaaaabbabbbabaaaaaa cents1aaaaaabbabbbabaaaaaa
noncomputable def r1aaaaaabbabbbabaaaaab : Panel := {r1aaaaaabbabbbabaaaaa with xl := r1aaaaaabbabbbabaaaaa.xl.mid r1aaaaaabbabbbabaaaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaaba : Panel := {r1aaaaaabbabbbabaaaaab with yr := r1aaaaaabbabbbabaaaaab.yl.mid r1aaaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaaabbabbbabaaaaabaa : Panel := {r1aaaaaabbabbbabaaaaaba with xr := r1aaaaaabbabbbabaaaaaba.xl.mid r1aaaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scca3b76cd2e8d8b4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scca3b76cd2e8d8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca3b76cd2e8d8b4.valid
theorem cents1aaaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scca3b76cd2e8d8b4.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabaa hw) (select vg1aaaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabaa hg1aaaaaabbabbbabaaaaabaa vg1aaaaaabbabbbabaaaaabaa cents1aaaaaabbabbbabaaaaabaa
noncomputable def r1aaaaaabbabbbabaaaaabab : Panel := {r1aaaaaabbabbbabaaaaaba with xl := r1aaaaaabbabbbabaaaaaba.xl.mid r1aaaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S036efdb527068e12.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S036efdb527068e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S036efdb527068e12.valid
theorem cents1aaaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S036efdb527068e12.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabab hw) (select vg1aaaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabab hg1aaaaaabbabbbabaaaaabab vg1aaaaaabbabbbabaaaaabab cents1aaaaaabbabbbabaaaaabab
theorem g1aaaaaabbabbbabaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaba := cutX (region := r1aaaaaabbabbbabaaaaaba) g1aaaaaabbabbbabaaaaabaa g1aaaaaabbabbbabaaaaabab
noncomputable def r1aaaaaabbabbbabaaaaabb : Panel := {r1aaaaaabbabbbabaaaaab with yl := r1aaaaaabbabbbabaaaaab.yl.mid r1aaaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaaabbabbbabaaaaabba : Panel := {r1aaaaaabbabbbabaaaaabb with xr := r1aaaaaabbabbbabaaaaabb.xl.mid r1aaaaaabbabbbabaaaaabb.xr}
noncomputable def r1aaaaaabbabbbabaaaaabbaa : Panel := {r1aaaaaabbabbbabaaaaabba with yr := r1aaaaaabbabbbabaaaaabba.yl.mid r1aaaaaabbabbbabaaaaabba.yr}
noncomputable def hg1aaaaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2b319a6f4e5ccd58.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2b319a6f4e5ccd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b319a6f4e5ccd58.valid
theorem cents1aaaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2b319a6f4e5ccd58.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabbaa hw) (select vg1aaaaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbaa hg1aaaaaabbabbbabaaaaabbaa vg1aaaaaabbabbbabaaaaabbaa cents1aaaaaabbabbbabaaaaabbaa
noncomputable def r1aaaaaabbabbbabaaaaabbab : Panel := {r1aaaaaabbabbbabaaaaabba with yl := r1aaaaaabbabbbabaaaaabba.yl.mid r1aaaaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaaaabbabbbabaaaaabbaba : Panel := {r1aaaaaabbabbbabaaaaabbab with xr := r1aaaaaabbabbbabaaaaabbab.xl.mid r1aaaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7520c9055d9853ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7520c9055d9853ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7520c9055d9853ff.valid
theorem cents1aaaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7520c9055d9853ff.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabbaba hw) (select vg1aaaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbaba hg1aaaaaabbabbbabaaaaabbaba vg1aaaaaabbabbbabaaaaabbaba cents1aaaaaabbabbbabaaaaabbaba
noncomputable def r1aaaaaabbabbbabaaaaabbabb : Panel := {r1aaaaaabbabbbabaaaaabbab with xl := r1aaaaaabbabbbabaaaaabbab.xl.mid r1aaaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf0efc6214cbbc7ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf0efc6214cbbc7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0efc6214cbbc7ff.valid
theorem cents1aaaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf0efc6214cbbc7ff.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabbabb hw) (select vg1aaaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbabb hg1aaaaaabbabbbabaaaaabbabb vg1aaaaaabbabbbabaaaaabbabb cents1aaaaaabbabbbabaaaaabbabb
theorem g1aaaaaabbabbbabaaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbab := cutX (region := r1aaaaaabbabbbabaaaaabbab) g1aaaaaabbabbbabaaaaabbaba g1aaaaaabbabbbabaaaaabbabb
theorem g1aaaaaabbabbbabaaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabba := cutY (region := r1aaaaaabbabbbabaaaaabba) g1aaaaaabbabbbabaaaaabbaa g1aaaaaabbabbbabaaaaabbab
noncomputable def r1aaaaaabbabbbabaaaaabbb : Panel := {r1aaaaaabbabbbabaaaaabb with xl := r1aaaaaabbabbbabaaaaabb.xl.mid r1aaaaaabbabbbabaaaaabb.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Saa5253e481324d40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saa5253e481324d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5253e481324d40.valid
theorem cents1aaaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Saa5253e481324d40.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaabbb hw) (select vg1aaaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbb hg1aaaaaabbabbbabaaaaabbb vg1aaaaaabbabbbabaaaaabbb cents1aaaaaabbabbbabaaaaabbb
theorem g1aaaaaabbabbbabaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabb := cutX (region := r1aaaaaabbabbbabaaaaabb) g1aaaaaabbabbbabaaaaabba g1aaaaaabbabbbabaaaaabbb
theorem g1aaaaaabbabbbabaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaab := cutY (region := r1aaaaaabbabbbabaaaaab) g1aaaaaabbabbbabaaaaaba g1aaaaaabbabbbabaaaaabb
theorem g1aaaaaabbabbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaa := cutX (region := r1aaaaaabbabbbabaaaaa) g1aaaaaabbabbbabaaaaaa g1aaaaaabbabbbabaaaaab
noncomputable def r1aaaaaabbabbbabaaaab : Panel := {r1aaaaaabbabbbabaaaa with yl := r1aaaaaabbabbbabaaaa.yl.mid r1aaaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaaabbabbbabaaaaba : Panel := {r1aaaaaabbabbbabaaaab with xr := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a2661ec212559c7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0a2661ec212559c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a2661ec212559c7.valid
theorem cents1aaaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a2661ec212559c7.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaaba hw) (select vg1aaaaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaba hg1aaaaaabbabbbabaaaaba vg1aaaaaabbabbbabaaaaba cents1aaaaaabbabbbabaaaaba
noncomputable def r1aaaaaabbabbbabaaaabb : Panel := {r1aaaaaabbabbbabaaaab with xl := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd036e124175cb816.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd036e124175cb816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd036e124175cb816.valid
theorem cents1aaaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd036e124175cb816.fees.pass 25 5 (select hg1aaaaaabbabbbabaaaabb hw) (select vg1aaaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabb hg1aaaaaabbabbbabaaaabb vg1aaaaaabbabbbabaaaabb cents1aaaaaabbabbbabaaaabb
theorem g1aaaaaabbabbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaab := cutX (region := r1aaaaaabbabbbabaaaab) g1aaaaaabbabbbabaaaaba g1aaaaaabbabbbabaaaabb
theorem g1aaaaaabbabbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaa := cutY (region := r1aaaaaabbabbbabaaaa) g1aaaaaabbabbbabaaaaa g1aaaaaabbabbbabaaaab
noncomputable def r1aaaaaabbabbbabaaab : Panel := {r1aaaaaabbabbbabaaa with xl := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S1e0f1b9218a0daa3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1e0f1b9218a0daa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e0f1b9218a0daa3.valid
theorem cents1aaaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S1e0f1b9218a0daa3.fees.pass 25 5 (select hg1aaaaaabbabbbabaaab hw) (select vg1aaaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaab hg1aaaaaabbabbbabaaab vg1aaaaaabbabbbabaaab cents1aaaaaabbabbbabaaab
theorem g1aaaaaabbabbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaa := cutX (region := r1aaaaaabbabbbabaaa) g1aaaaaabbabbbabaaaa g1aaaaaabbabbbabaaab
noncomputable def r1aaaaaabbabbbabaab : Panel := {r1aaaaaabbabbbabaa with yl := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaba : Panel := {r1aaaaaabbabbbabaab with xr := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def r1aaaaaabbabbbabaabaa : Panel := {r1aaaaaabbabbbabaaba with yr := r1aaaaaabbabbbabaaba.yl.mid r1aaaaaabbabbbabaaba.yr}
noncomputable def r1aaaaaabbabbbabaabaaa : Panel := {r1aaaaaabbabbbabaabaa with xr := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaaa : Panel := {r1aaaaaabbabbbabaabaaa with yr := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaaabbabbbabaabaaaaa : Panel := {r1aaaaaabbabbbabaabaaaa with xr := r1aaaaaabbabbbabaabaaaa.xl.mid r1aaaaaabbabbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3304d933d6571a71.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3304d933d6571a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3304d933d6571a71.valid
theorem cents1aaaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3304d933d6571a71.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaaa hw) (select vg1aaaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaaa hg1aaaaaabbabbbabaabaaaaa vg1aaaaaabbabbbabaabaaaaa cents1aaaaaabbabbbabaabaaaaa
noncomputable def r1aaaaaabbabbbabaabaaaab : Panel := {r1aaaaaabbabbbabaabaaaa with xl := r1aaaaaabbabbbabaabaaaa.xl.mid r1aaaaaabbabbbabaabaaaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaaaba : Panel := {r1aaaaaabbabbbabaabaaaab with yr := r1aaaaaabbabbbabaabaaaab.yl.mid r1aaaaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaaaabbabbbabaabaaaabaa : Panel := {r1aaaaaabbabbbabaabaaaaba with xr := r1aaaaaabbabbbabaabaaaaba.xl.mid r1aaaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1c394672fbb8091a.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1c394672fbb8091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c394672fbb8091a.valid
theorem cents1aaaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1c394672fbb8091a.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaabaa hw) (select vg1aaaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabaa hg1aaaaaabbabbbabaabaaaabaa vg1aaaaaabbabbbabaabaaaabaa cents1aaaaaabbabbbabaabaaaabaa
noncomputable def r1aaaaaabbabbbabaabaaaabab : Panel := {r1aaaaaabbabbbabaabaaaaba with xl := r1aaaaaabbabbbabaabaaaaba.xl.mid r1aaaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S76ad4df1dd6237e3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S76ad4df1dd6237e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ad4df1dd6237e3.valid
theorem cents1aaaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S76ad4df1dd6237e3.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaabab hw) (select vg1aaaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabab hg1aaaaaabbabbbabaabaaaabab vg1aaaaaabbabbbabaabaaaabab cents1aaaaaabbabbbabaabaaaabab
theorem g1aaaaaabbabbbabaabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaba := cutX (region := r1aaaaaabbabbbabaabaaaaba) g1aaaaaabbabbbabaabaaaabaa g1aaaaaabbabbbabaabaaaabab
noncomputable def r1aaaaaabbabbbabaabaaaabb : Panel := {r1aaaaaabbabbbabaabaaaab with yl := r1aaaaaabbabbbabaabaaaab.yl.mid r1aaaaaabbabbbabaabaaaab.yr}
noncomputable def hg1aaaaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se0cdfab5c5485b80.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se0cdfab5c5485b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0cdfab5c5485b80.valid
theorem cents1aaaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se0cdfab5c5485b80.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaabb hw) (select vg1aaaaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabb hg1aaaaaabbabbbabaabaaaabb vg1aaaaaabbabbbabaabaaaabb cents1aaaaaabbabbbabaabaaaabb
theorem g1aaaaaabbabbbabaabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaab := cutY (region := r1aaaaaabbabbbabaabaaaab) g1aaaaaabbabbbabaabaaaaba g1aaaaaabbabbbabaabaaaabb
theorem g1aaaaaabbabbbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaa := cutX (region := r1aaaaaabbabbbabaabaaaa) g1aaaaaabbabbbabaabaaaaa g1aaaaaabbabbbabaabaaaab
noncomputable def r1aaaaaabbabbbabaabaaab : Panel := {r1aaaaaabbabbbabaabaaa with yl := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaaabbabbbabaabaaaba : Panel := {r1aaaaaabbabbbabaabaaab with xr := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb856b9e2fa24b59b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb856b9e2fa24b59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb856b9e2fa24b59b.valid
theorem cents1aaaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb856b9e2fa24b59b.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaaba hw) (select vg1aaaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaba hg1aaaaaabbabbbabaabaaaba vg1aaaaaabbabbbabaabaaaba cents1aaaaaabbabbbabaabaaaba
noncomputable def r1aaaaaabbabbbabaabaaabb : Panel := {r1aaaaaabbabbbabaabaaab with xl := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf78ec945aa01dbb8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf78ec945aa01dbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78ec945aa01dbb8.valid
theorem cents1aaaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf78ec945aa01dbb8.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaaabb hw) (select vg1aaaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaabb hg1aaaaaabbabbbabaabaaabb vg1aaaaaabbabbbabaabaaabb cents1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaab := cutX (region := r1aaaaaabbabbbabaabaaab) g1aaaaaabbabbbabaabaaaba g1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaa := cutY (region := r1aaaaaabbabbbabaabaaa) g1aaaaaabbabbbabaabaaaa g1aaaaaabbabbbabaabaaab
noncomputable def r1aaaaaabbabbbabaabaab : Panel := {r1aaaaaabbabbbabaabaa with xl := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def hg1aaaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se863bfcccf97333e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se863bfcccf97333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se863bfcccf97333e.valid
theorem cents1aaaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se863bfcccf97333e.fees.pass 25 5 (select hg1aaaaaabbabbbabaabaab hw) (select vg1aaaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaab hg1aaaaaabbabbbabaabaab vg1aaaaaabbabbbabaabaab cents1aaaaaabbabbbabaabaab
theorem g1aaaaaabbabbbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaa := cutX (region := r1aaaaaabbabbbabaabaa) g1aaaaaabbabbbabaabaaa g1aaaaaabbabbbabaabaab
noncomputable def r1aaaaaabbabbbabaabab : Panel := {r1aaaaaabbabbbabaaba with yl := r1aaaaaabbabbbabaaba.yl.mid r1aaaaaabbabbbabaaba.yr}
noncomputable def r1aaaaaabbabbbabaababa : Panel := {r1aaaaaabbabbbabaabab with xr := r1aaaaaabbabbbabaabab.xl.mid r1aaaaaabbabbbabaabab.xr}
noncomputable def r1aaaaaabbabbbabaababaa : Panel := {r1aaaaaabbabbbabaababa with yr := r1aaaaaabbabbbabaababa.yl.mid r1aaaaaabbabbbabaababa.yr}
noncomputable def r1aaaaaabbabbbabaababaaa : Panel := {r1aaaaaabbabbbabaababaa with xr := r1aaaaaabbabbbabaababaa.xl.mid r1aaaaaabbabbbabaababaa.xr}
noncomputable def r1aaaaaabbabbbabaababaaaa : Panel := {r1aaaaaabbabbbabaababaaa with yr := r1aaaaaabbabbbabaababaaa.yl.mid r1aaaaaabbabbbabaababaaa.yr}
noncomputable def hg1aaaaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4f09ef39fdaa7630.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4f09ef39fdaa7630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f09ef39fdaa7630.valid
theorem cents1aaaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4f09ef39fdaa7630.fees.pass 25 5 (select hg1aaaaaabbabbbabaababaaaa hw) (select vg1aaaaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaaa hg1aaaaaabbabbbabaababaaaa vg1aaaaaabbabbbabaababaaaa cents1aaaaaabbabbbabaababaaaa
noncomputable def r1aaaaaabbabbbabaababaaab : Panel := {r1aaaaaabbabbbabaababaaa with yl := r1aaaaaabbabbbabaababaaa.yl.mid r1aaaaaabbabbbabaababaaa.yr}
noncomputable def r1aaaaaabbabbbabaababaaaba : Panel := {r1aaaaaabbabbbabaababaaab with xr := r1aaaaaabbabbbabaababaaab.xl.mid r1aaaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8db3a6a83a4f36db.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8db3a6a83a4f36db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db3a6a83a4f36db.valid
theorem cents1aaaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8db3a6a83a4f36db.fees.pass 25 5 (select hg1aaaaaabbabbbabaababaaaba hw) (select vg1aaaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaaba hg1aaaaaabbabbbabaababaaaba vg1aaaaaabbabbbabaababaaaba cents1aaaaaabbabbbabaababaaaba
noncomputable def r1aaaaaabbabbbabaababaaabb : Panel := {r1aaaaaabbabbbabaababaaab with xl := r1aaaaaabbabbbabaababaaab.xl.mid r1aaaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa6a36a8fbd466b78.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6a36a8fbd466b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a36a8fbd466b78.valid
theorem cents1aaaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa6a36a8fbd466b78.fees.pass 25 5 (select hg1aaaaaabbabbbabaababaaabb hw) (select vg1aaaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaabb hg1aaaaaabbabbbabaababaaabb vg1aaaaaabbabbbabaababaaabb cents1aaaaaabbabbbabaababaaabb
theorem g1aaaaaabbabbbabaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaab := cutX (region := r1aaaaaabbabbbabaababaaab) g1aaaaaabbabbbabaababaaaba g1aaaaaabbabbbabaababaaabb
theorem g1aaaaaabbabbbabaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaa := cutY (region := r1aaaaaabbabbbabaababaaa) g1aaaaaabbabbbabaababaaaa g1aaaaaabbabbbabaababaaab
noncomputable def r1aaaaaabbabbbabaababaab : Panel := {r1aaaaaabbabbbabaababaa with xl := r1aaaaaabbabbbabaababaa.xl.mid r1aaaaaabbabbbabaababaa.xr}
noncomputable def hg1aaaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sded70ac085fed56f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sded70ac085fed56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded70ac085fed56f.valid
theorem cents1aaaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sded70ac085fed56f.fees.pass 25 5 (select hg1aaaaaabbabbbabaababaab hw) (select vg1aaaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaab hg1aaaaaabbabbbabaababaab vg1aaaaaabbabbbabaababaab cents1aaaaaabbabbbabaababaab
theorem g1aaaaaabbabbbabaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaa := cutX (region := r1aaaaaabbabbbabaababaa) g1aaaaaabbabbbabaababaaa g1aaaaaabbabbbabaababaab
noncomputable def r1aaaaaabbabbbabaababab : Panel := {r1aaaaaabbabbbabaababa with yl := r1aaaaaabbabbbabaababa.yl.mid r1aaaaaabbabbbabaababa.yr}
noncomputable def hg1aaaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Safba1dc3afe6f2fe.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Safba1dc3afe6f2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safba1dc3afe6f2fe.valid
theorem cents1aaaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Safba1dc3afe6f2fe.fees.pass 25 5 (select hg1aaaaaabbabbbabaababab hw) (select vg1aaaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababab hg1aaaaaabbabbbabaababab vg1aaaaaabbabbbabaababab cents1aaaaaabbabbbabaababab
theorem g1aaaaaabbabbbabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababa := cutY (region := r1aaaaaabbabbbabaababa) g1aaaaaabbabbbabaababaa g1aaaaaabbabbbabaababab
noncomputable def r1aaaaaabbabbbabaababb : Panel := {r1aaaaaabbabbbabaabab with xl := r1aaaaaabbabbbabaabab.xl.mid r1aaaaaabbabbbabaabab.xr}
noncomputable def hg1aaaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9de08d6956267ba1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S9de08d6956267ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de08d6956267ba1.valid
theorem cents1aaaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9de08d6956267ba1.fees.pass 25 5 (select hg1aaaaaabbabbbabaababb hw) (select vg1aaaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababb hg1aaaaaabbabbbabaababb vg1aaaaaabbabbbabaababb cents1aaaaaabbabbbabaababb
theorem g1aaaaaabbabbbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabab := cutX (region := r1aaaaaabbabbbabaabab) g1aaaaaabbabbbabaababa g1aaaaaabbabbbabaababb
theorem g1aaaaaabbabbbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaba := cutY (region := r1aaaaaabbabbbabaaba) g1aaaaaabbabbbabaabaa g1aaaaaabbabbbabaabab
noncomputable def r1aaaaaabbabbbabaabb : Panel := {r1aaaaaabbabbbabaab with xl := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def hg1aaaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S10b088218e4d9e74.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S10b088218e4d9e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b088218e4d9e74.valid
theorem cents1aaaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S10b088218e4d9e74.fees.pass 25 5 (select hg1aaaaaabbabbbabaabb hw) (select vg1aaaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabb hg1aaaaaabbabbbabaabb vg1aaaaaabbabbbabaabb cents1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaab := cutX (region := r1aaaaaabbabbbabaab) g1aaaaaabbabbbabaaba g1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabaa := cutY (region := r1aaaaaabbabbbabaa) g1aaaaaabbabbbabaaa g1aaaaaabbabbbabaab
noncomputable def r1aaaaaabbabbbabab : Panel := {r1aaaaaabbabbbaba with xl := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def hg1aaaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S8551ec4ae52c9a40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S8551ec4ae52c9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8551ec4ae52c9a40.valid
theorem cents1aaaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S8551ec4ae52c9a40.fees.pass 25 5 (select hg1aaaaaabbabbbabab hw) (select vg1aaaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabab hg1aaaaaabbabbbabab vg1aaaaaabbabbbabab cents1aaaaaabbabbbabab
theorem g1aaaaaabbabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbaba := cutX (region := r1aaaaaabbabbbaba) g1aaaaaabbabbbabaa g1aaaaaabbabbbabab
noncomputable def r1aaaaaabbabbbabb : Panel := {r1aaaaaabbabbbab with yl := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def hg1aaaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabb : SqPack.T5.Cell19.CutGo.S200373466284a326.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S200373466284a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200373466284a326.valid
theorem cents1aaaaaabbabbbabb : SqPack.T5.Cell19.CutGo.S200373466284a326.fees.pass 25 5 (select hg1aaaaaabbabbbabb hw) (select vg1aaaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabb hg1aaaaaabbabbbabb vg1aaaaaabbabbbabb cents1aaaaaabbabbbabb
theorem g1aaaaaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbab := cutY (region := r1aaaaaabbabbbab) g1aaaaaabbabbbaba g1aaaaaabbabbbabb
theorem g1aaaaaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbba := cutX (region := r1aaaaaabbabbba) g1aaaaaabbabbbaa g1aaaaaabbabbbab
#print axioms g1aaaaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
