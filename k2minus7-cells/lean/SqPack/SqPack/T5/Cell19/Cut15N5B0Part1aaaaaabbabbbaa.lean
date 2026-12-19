import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn33
import SqPack.T5.Cell19.CutGn36
import SqPack.T5.Cell19.CutGn37
import SqPack.T5.Cell19.CutGn38
import SqPack.T5.Cell19.CutGn39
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
noncomputable def r1aaaaaabbabbbaa : Panel := {r1aaaaaabbabbba with xr := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaaa : Panel := {r1aaaaaabbabbbaa with yr := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def hg1aaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S8861d3137202d484.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S8861d3137202d484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8861d3137202d484.valid
theorem cents1aaaaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S8861d3137202d484.fees.pass 15 5 (select hg1aaaaaabbabbbaaa hw) (select vg1aaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaa hg1aaaaaabbabbbaaa vg1aaaaaabbabbbaaa cents1aaaaaabbabbbaaa
noncomputable def r1aaaaaabbabbbaab : Panel := {r1aaaaaabbabbbaa with yl := r1aaaaaabbabbbaa.yl.mid r1aaaaaabbabbbaa.yr}
noncomputable def r1aaaaaabbabbbaaba : Panel := {r1aaaaaabbabbbaab with xr := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def hg1aaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S03abddcf276dc64e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S03abddcf276dc64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03abddcf276dc64e.valid
theorem cents1aaaaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S03abddcf276dc64e.fees.pass 15 5 (select hg1aaaaaabbabbbaaba hw) (select vg1aaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaaba hg1aaaaaabbabbbaaba vg1aaaaaabbabbbaaba cents1aaaaaabbabbbaaba
noncomputable def r1aaaaaabbabbbaabb : Panel := {r1aaaaaabbabbbaab with xl := r1aaaaaabbabbbaab.xl.mid r1aaaaaabbabbbaab.xr}
noncomputable def r1aaaaaabbabbbaabba : Panel := {r1aaaaaabbabbbaabb with yr := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbaa : Panel := {r1aaaaaabbabbbaabba with xr := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def hg1aaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S1647bcfe3328cf3e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1647bcfe3328cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1647bcfe3328cf3e.valid
theorem cents1aaaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S1647bcfe3328cf3e.fees.pass 15 5 (select hg1aaaaaabbabbbaabbaa hw) (select vg1aaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbaa hg1aaaaaabbabbbaabbaa vg1aaaaaabbabbbaabbaa cents1aaaaaabbabbbaabbaa
noncomputable def r1aaaaaabbabbbaabbab : Panel := {r1aaaaaabbabbbaabba with xl := r1aaaaaabbabbbaabba.xl.mid r1aaaaaabbabbbaabba.xr}
noncomputable def r1aaaaaabbabbbaabbaba : Panel := {r1aaaaaabbabbbaabbab with yr := r1aaaaaabbabbbaabbab.yl.mid r1aaaaaabbabbbaabbab.yr}
noncomputable def r1aaaaaabbabbbaabbabaa : Panel := {r1aaaaaabbabbbaabbaba with xr := r1aaaaaabbabbbaabbaba.xl.mid r1aaaaaabbabbbaabbaba.xr}
noncomputable def hg1aaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1c54d827f21cd078.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1c54d827f21cd078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c54d827f21cd078.valid
theorem cents1aaaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1c54d827f21cd078.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabaa hw) (select vg1aaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabaa hg1aaaaaabbabbbaabbabaa vg1aaaaaabbabbbaabbabaa cents1aaaaaabbabbbaabbabaa
noncomputable def r1aaaaaabbabbbaabbabab : Panel := {r1aaaaaabbabbbaabbaba with xl := r1aaaaaabbabbbaabbaba.xl.mid r1aaaaaabbabbbaabbaba.xr}
noncomputable def r1aaaaaabbabbbaabbababa : Panel := {r1aaaaaabbabbbaabbabab with yr := r1aaaaaabbabbbaabbabab.yl.mid r1aaaaaabbabbbaabbabab.yr}
noncomputable def r1aaaaaabbabbbaabbababaa : Panel := {r1aaaaaabbabbbaabbababa with xr := r1aaaaaabbabbbaabbababa.xl.mid r1aaaaaabbabbbaabbababa.xr}
noncomputable def hg1aaaaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd6fa07bf463656ab.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd6fa07bf463656ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6fa07bf463656ab.valid
theorem cents1aaaaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd6fa07bf463656ab.fees.pass 15 5 (select hg1aaaaaabbabbbaabbababaa hw) (select vg1aaaaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababaa hg1aaaaaabbabbbaabbababaa vg1aaaaaabbabbbaabbababaa cents1aaaaaabbabbbaabbababaa
noncomputable def r1aaaaaabbabbbaabbababab : Panel := {r1aaaaaabbabbbaabbababa with xl := r1aaaaaabbabbbaabbababa.xl.mid r1aaaaaabbabbbaabbababa.xr}
noncomputable def r1aaaaaabbabbbaabbabababa : Panel := {r1aaaaaabbabbbaabbababab with yr := r1aaaaaabbabbbaabbababab.yl.mid r1aaaaaabbabbbaabbababab.yr}
noncomputable def hg1aaaaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sac2c0a3cf26c3427.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabababa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sac2c0a3cf26c3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2c0a3cf26c3427.valid
theorem cents1aaaaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sac2c0a3cf26c3427.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabababa hw) (select vg1aaaaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabababa hg1aaaaaabbabbbaabbabababa vg1aaaaaabbabbbaabbabababa cents1aaaaaabbabbbaabbabababa
noncomputable def r1aaaaaabbabbbaabbabababb : Panel := {r1aaaaaabbabbbaabbababab with yl := r1aaaaaabbabbbaabbababab.yl.mid r1aaaaaabbabbbaabbababab.yr}
noncomputable def r1aaaaaabbabbbaabbabababba : Panel := {r1aaaaaabbabbbaabbabababb with xr := r1aaaaaabbabbbaabbabababb.xl.mid r1aaaaaabbabbbaabbabababb.xr}
noncomputable def hg1aaaaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb5c43f7fbaec2bba.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabababba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb5c43f7fbaec2bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c43f7fbaec2bba.valid
theorem cents1aaaaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb5c43f7fbaec2bba.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabababba hw) (select vg1aaaaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabababba hg1aaaaaabbabbbaabbabababba vg1aaaaaabbabbbaabbabababba cents1aaaaaabbabbbaabbabababba
noncomputable def r1aaaaaabbabbbaabbabababbb : Panel := {r1aaaaaabbabbbaabbabababb with xl := r1aaaaaabbabbbaabbabababb.xl.mid r1aaaaaabbabbbaabbabababb.xr}
noncomputable def hg1aaaaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8555cced2edda5cb.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S8555cced2edda5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8555cced2edda5cb.valid
theorem cents1aaaaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8555cced2edda5cb.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabababbb hw) (select vg1aaaaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabababbb hg1aaaaaabbabbbaabbabababbb vg1aaaaaabbabbbaabbabababbb cents1aaaaaabbabbbaabbabababbb
theorem g1aaaaaabbabbbaabbabababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabababb := cutX (region := r1aaaaaabbabbbaabbabababb) g1aaaaaabbabbbaabbabababba g1aaaaaabbabbbaabbabababbb
theorem g1aaaaaabbabbbaabbababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababab := cutY (region := r1aaaaaabbabbbaabbababab) g1aaaaaabbabbbaabbabababa g1aaaaaabbabbbaabbabababb
theorem g1aaaaaabbabbbaabbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababa := cutX (region := r1aaaaaabbabbbaabbababa) g1aaaaaabbabbbaabbababaa g1aaaaaabbabbbaabbababab
noncomputable def r1aaaaaabbabbbaabbababb : Panel := {r1aaaaaabbabbbaabbabab with yl := r1aaaaaabbabbbaabbabab.yl.mid r1aaaaaabbabbbaabbabab.yr}
noncomputable def r1aaaaaabbabbbaabbababba : Panel := {r1aaaaaabbabbbaabbababb with xr := r1aaaaaabbabbbaabbababb.xl.mid r1aaaaaabbabbbaabbababb.xr}
noncomputable def hg1aaaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Scc9d4b816c7bd91e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Scc9d4b816c7bd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc9d4b816c7bd91e.valid
theorem cents1aaaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Scc9d4b816c7bd91e.fees.pass 15 5 (select hg1aaaaaabbabbbaabbababba hw) (select vg1aaaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababba hg1aaaaaabbabbbaabbababba vg1aaaaaabbabbbaabbababba cents1aaaaaabbabbbaabbababba
noncomputable def r1aaaaaabbabbbaabbababbb : Panel := {r1aaaaaabbabbbaabbababb with xl := r1aaaaaabbabbbaabbababb.xl.mid r1aaaaaabbabbbaabbababb.xr}
noncomputable def r1aaaaaabbabbbaabbababbba : Panel := {r1aaaaaabbabbbaabbababbb with yr := r1aaaaaabbabbbaabbababbb.yl.mid r1aaaaaabbabbbaabbababbb.yr}
noncomputable def r1aaaaaabbabbbaabbababbbaa : Panel := {r1aaaaaabbabbbaabbababbba with xr := r1aaaaaabbabbbaabbababbba.xl.mid r1aaaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9e3008d64a193bb2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S9e3008d64a193bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e3008d64a193bb2.valid
theorem cents1aaaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9e3008d64a193bb2.fees.pass 15 5 (select hg1aaaaaabbabbbaabbababbbaa hw) (select vg1aaaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbaa hg1aaaaaabbabbbaabbababbbaa vg1aaaaaabbabbbaabbababbbaa cents1aaaaaabbabbbaabbababbbaa
noncomputable def r1aaaaaabbabbbaabbababbbab : Panel := {r1aaaaaabbabbbaabbababbba with xl := r1aaaaaabbabbbaabbababbba.xl.mid r1aaaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S803b75221608c989.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S803b75221608c989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S803b75221608c989.valid
theorem cents1aaaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S803b75221608c989.fees.pass 15 5 (select hg1aaaaaabbabbbaabbababbbab hw) (select vg1aaaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbab hg1aaaaaabbabbbaabbababbbab vg1aaaaaabbabbbaabbababbbab cents1aaaaaabbabbbaabbababbbab
theorem g1aaaaaabbabbbaabbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbba := cutX (region := r1aaaaaabbabbbaabbababbba) g1aaaaaabbabbbaabbababbbaa g1aaaaaabbabbbaabbababbbab
noncomputable def r1aaaaaabbabbbaabbababbbb : Panel := {r1aaaaaabbabbbaabbababbb with yl := r1aaaaaabbabbbaabbababbb.yl.mid r1aaaaaabbabbbaabbababbb.yr}
noncomputable def hg1aaaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0dc36f6bb2bc97fe.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S0dc36f6bb2bc97fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc36f6bb2bc97fe.valid
theorem cents1aaaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0dc36f6bb2bc97fe.fees.pass 15 5 (select hg1aaaaaabbabbbaabbababbbb hw) (select vg1aaaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbababbbb hg1aaaaaabbabbbaabbababbbb vg1aaaaaabbabbbaabbababbbb cents1aaaaaabbabbbaabbababbbb
theorem g1aaaaaabbabbbaabbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababbb := cutY (region := r1aaaaaabbabbbaabbababbb) g1aaaaaabbabbbaabbababbba g1aaaaaabbabbbaabbababbbb
theorem g1aaaaaabbabbbaabbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbababb := cutX (region := r1aaaaaabbabbbaabbababb) g1aaaaaabbabbbaabbababba g1aaaaaabbabbbaabbababbb
theorem g1aaaaaabbabbbaabbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabab := cutY (region := r1aaaaaabbabbbaabbabab) g1aaaaaabbabbbaabbababa g1aaaaaabbabbbaabbababb
theorem g1aaaaaabbabbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbaba := cutX (region := r1aaaaaabbabbbaabbaba) g1aaaaaabbabbbaabbabaa g1aaaaaabbabbbaabbabab
noncomputable def r1aaaaaabbabbbaabbabb : Panel := {r1aaaaaabbabbbaabbab with yl := r1aaaaaabbabbbaabbab.yl.mid r1aaaaaabbabbbaabbab.yr}
noncomputable def r1aaaaaabbabbbaabbabba : Panel := {r1aaaaaabbabbbaabbabb with xr := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def hg1aaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S8b1d202d6448f086.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8b1d202d6448f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b1d202d6448f086.valid
theorem cents1aaaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S8b1d202d6448f086.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabba hw) (select vg1aaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabba hg1aaaaaabbabbbaabbabba vg1aaaaaabbabbbaabbabba cents1aaaaaabbabbbaabbabba
noncomputable def r1aaaaaabbabbbaabbabbb : Panel := {r1aaaaaabbabbbaabbabb with xl := r1aaaaaabbabbbaabbabb.xl.mid r1aaaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaaabbabbbaabbabbba : Panel := {r1aaaaaabbabbbaabbabbb with yr := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaabbabbbaa : Panel := {r1aaaaaabbabbbaabbabbba with xr := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc343faa32d78c467.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc343faa32d78c467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc343faa32d78c467.valid
theorem cents1aaaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc343faa32d78c467.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbaa hw) (select vg1aaaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbaa hg1aaaaaabbabbbaabbabbbaa vg1aaaaaabbabbbaabbabbbaa cents1aaaaaabbabbbaabbabbbaa
noncomputable def r1aaaaaabbabbbaabbabbbab : Panel := {r1aaaaaabbabbbaabbabbba with xl := r1aaaaaabbabbbaabbabbba.xl.mid r1aaaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S58c53e6d3b909e84.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S58c53e6d3b909e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58c53e6d3b909e84.valid
theorem cents1aaaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S58c53e6d3b909e84.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbab hw) (select vg1aaaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbab hg1aaaaaabbabbbaabbabbbab vg1aaaaaabbabbbaabbabbbab cents1aaaaaabbabbbaabbabbbab
theorem g1aaaaaabbabbbaabbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbba := cutX (region := r1aaaaaabbabbbaabbabbba) g1aaaaaabbabbbaabbabbbaa g1aaaaaabbabbbaabbabbbab
noncomputable def r1aaaaaabbabbbaabbabbbb : Panel := {r1aaaaaabbabbbaabbabbb with yl := r1aaaaaabbabbbaabbabbb.yl.mid r1aaaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaaabbabbbaabbabbbba : Panel := {r1aaaaaabbabbbaabbabbbb with xr := r1aaaaaabbabbbaabbabbbb.xl.mid r1aaaaaabbabbbaabbabbbb.xr}
noncomputable def r1aaaaaabbabbbaabbabbbbaa : Panel := {r1aaaaaabbabbbaabbabbbba with yr := r1aaaaaabbabbbaabbabbbba.yl.mid r1aaaaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbaabbabbbbaaa : Panel := {r1aaaaaabbabbbaabbabbbbaa with xr := r1aaaaaabbabbbaabbabbbbaa.xl.mid r1aaaaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd89bfee624988d2c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd89bfee624988d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89bfee624988d2c.valid
theorem cents1aaaaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd89bfee624988d2c.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbbaaa hw) (select vg1aaaaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbaaa hg1aaaaaabbabbbaabbabbbbaaa vg1aaaaaabbabbbaabbabbbbaaa cents1aaaaaabbabbbaabbabbbbaaa
noncomputable def r1aaaaaabbabbbaabbabbbbaab : Panel := {r1aaaaaabbabbbaabbabbbbaa with xl := r1aaaaaabbabbbaabbabbbbaa.xl.mid r1aaaaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa074b14cd2667564.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa074b14cd2667564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa074b14cd2667564.valid
theorem cents1aaaaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa074b14cd2667564.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbbaab hw) (select vg1aaaaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbaab hg1aaaaaabbabbbaabbabbbbaab vg1aaaaaabbabbbaabbabbbbaab cents1aaaaaabbabbbaabbabbbbaab
theorem g1aaaaaabbabbbaabbabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaa := cutX (region := r1aaaaaabbabbbaabbabbbbaa) g1aaaaaabbabbbaabbabbbbaaa g1aaaaaabbabbbaabbabbbbaab
noncomputable def r1aaaaaabbabbbaabbabbbbab : Panel := {r1aaaaaabbabbbaabbabbbba with yl := r1aaaaaabbabbbaabbabbbba.yl.mid r1aaaaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbaabbabbbbaba : Panel := {r1aaaaaabbabbbaabbabbbbab with xr := r1aaaaaabbabbbaabbabbbbab.xl.mid r1aaaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S051a514d5eb73b49.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S051a514d5eb73b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S051a514d5eb73b49.valid
theorem cents1aaaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S051a514d5eb73b49.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbbaba hw) (select vg1aaaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbaba hg1aaaaaabbabbbaabbabbbbaba vg1aaaaaabbabbbaabbabbbbaba cents1aaaaaabbabbbaabbabbbbaba
noncomputable def r1aaaaaabbabbbaabbabbbbabb : Panel := {r1aaaaaabbabbbaabbabbbbab with xl := r1aaaaaabbabbbaabbabbbbab.xl.mid r1aaaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3dca9a803f3f74e2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3dca9a803f3f74e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dca9a803f3f74e2.valid
theorem cents1aaaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3dca9a803f3f74e2.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbbabb hw) (select vg1aaaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbabb hg1aaaaaabbabbbaabbabbbbabb vg1aaaaaabbabbbaabbabbbbabb cents1aaaaaabbabbbaabbabbbbabb
theorem g1aaaaaabbabbbaabbabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbab := cutX (region := r1aaaaaabbabbbaabbabbbbab) g1aaaaaabbabbbaabbabbbbaba g1aaaaaabbabbbaabbabbbbabb
theorem g1aaaaaabbabbbaabbabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbba := cutY (region := r1aaaaaabbabbbaabbabbbba) g1aaaaaabbabbbaabbabbbbaa g1aaaaaabbabbbaabbabbbbab
noncomputable def r1aaaaaabbabbbaabbabbbbb : Panel := {r1aaaaaabbabbbaabbabbbb with xl := r1aaaaaabbabbbaabbabbbb.xl.mid r1aaaaaabbabbbaabbabbbb.xr}
noncomputable def hg1aaaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S855752f00a0de346.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S855752f00a0de346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855752f00a0de346.valid
theorem cents1aaaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S855752f00a0de346.fees.pass 15 5 (select hg1aaaaaabbabbbaabbabbbbb hw) (select vg1aaaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbabbbbb hg1aaaaaabbabbbaabbabbbbb vg1aaaaaabbabbbaabbabbbbb cents1aaaaaabbabbbaabbabbbbb
theorem g1aaaaaabbabbbaabbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbbb := cutX (region := r1aaaaaabbabbbaabbabbbb) g1aaaaaabbabbbaabbabbbba g1aaaaaabbabbbaabbabbbbb
theorem g1aaaaaabbabbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabbb := cutY (region := r1aaaaaabbabbbaabbabbb) g1aaaaaabbabbbaabbabbba g1aaaaaabbabbbaabbabbbb
theorem g1aaaaaabbabbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbabb := cutX (region := r1aaaaaabbabbbaabbabb) g1aaaaaabbabbbaabbabba g1aaaaaabbabbbaabbabbb
theorem g1aaaaaabbabbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbab := cutY (region := r1aaaaaabbabbbaabbab) g1aaaaaabbabbbaabbaba g1aaaaaabbabbbaabbabb
theorem g1aaaaaabbabbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabba := cutX (region := r1aaaaaabbabbbaabba) g1aaaaaabbabbbaabbaa g1aaaaaabbabbbaabbab
noncomputable def r1aaaaaabbabbbaabbb : Panel := {r1aaaaaabbabbbaabb with yl := r1aaaaaabbabbbaabb.yl.mid r1aaaaaabbabbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbba : Panel := {r1aaaaaabbabbbaabbb with xr := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def hg1aaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S87c35e42d2dc9c8d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S87c35e42d2dc9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c35e42d2dc9c8d.valid
theorem cents1aaaaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S87c35e42d2dc9c8d.fees.pass 15 5 (select hg1aaaaaabbabbbaabbba hw) (select vg1aaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbba hg1aaaaaabbabbbaabbba vg1aaaaaabbabbbaabbba cents1aaaaaabbabbbaabbba
noncomputable def r1aaaaaabbabbbaabbbb : Panel := {r1aaaaaabbabbbaabbb with xl := r1aaaaaabbabbbaabbb.xl.mid r1aaaaaabbabbbaabbb.xr}
noncomputable def r1aaaaaabbabbbaabbbba : Panel := {r1aaaaaabbabbbaabbbb with yr := r1aaaaaabbabbbaabbbb.yl.mid r1aaaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaaabbabbbaabbbbaa : Panel := {r1aaaaaabbabbbaabbbba with xr := r1aaaaaabbabbbaabbbba.xl.mid r1aaaaaabbabbbaabbbba.xr}
noncomputable def r1aaaaaabbabbbaabbbbaaa : Panel := {r1aaaaaabbabbbaabbbbaa with yr := r1aaaaaabbabbbaabbbbaa.yl.mid r1aaaaaabbabbbaabbbbaa.yr}
noncomputable def hg1aaaaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6f21591a6e653f57.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f21591a6e653f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f21591a6e653f57.valid
theorem cents1aaaaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6f21591a6e653f57.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbaaa hw) (select vg1aaaaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaaa hg1aaaaaabbabbbaabbbbaaa vg1aaaaaabbabbbaabbbbaaa cents1aaaaaabbabbbaabbbbaaa
noncomputable def r1aaaaaabbabbbaabbbbaab : Panel := {r1aaaaaabbabbbaabbbbaa with yl := r1aaaaaabbabbbaabbbbaa.yl.mid r1aaaaaabbabbbaabbbbaa.yr}
noncomputable def r1aaaaaabbabbbaabbbbaaba : Panel := {r1aaaaaabbabbbaabbbbaab with xr := r1aaaaaabbabbbaabbbbaab.xl.mid r1aaaaaabbabbbaabbbbaab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S87c305f963eafd40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S87c305f963eafd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c305f963eafd40.valid
theorem cents1aaaaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S87c305f963eafd40.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbaaba hw) (select vg1aaaaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaaba hg1aaaaaabbabbbaabbbbaaba vg1aaaaaabbabbbaabbbbaaba cents1aaaaaabbabbbaabbbbaaba
noncomputable def r1aaaaaabbabbbaabbbbaabb : Panel := {r1aaaaaabbabbbaabbbbaab with xl := r1aaaaaabbabbbaabbbbaab.xl.mid r1aaaaaabbabbbaabbbbaab.xr}
noncomputable def r1aaaaaabbabbbaabbbbaabba : Panel := {r1aaaaaabbabbbaabbbbaabb with yr := r1aaaaaabbabbbaabbbbaabb.yl.mid r1aaaaaabbabbbaabbbbaabb.yr}
noncomputable def hg1aaaaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S99e2aafbbdb10369.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S99e2aafbbdb10369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e2aafbbdb10369.valid
theorem cents1aaaaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S99e2aafbbdb10369.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbaabba hw) (select vg1aaaaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaabba hg1aaaaaabbabbbaabbbbaabba vg1aaaaaabbabbbaabbbbaabba cents1aaaaaabbabbbaabbbbaabba
noncomputable def r1aaaaaabbabbbaabbbbaabbb : Panel := {r1aaaaaabbabbbaabbbbaabb with yl := r1aaaaaabbabbbaabbbbaabb.yl.mid r1aaaaaabbabbbaabbbbaabb.yr}
noncomputable def r1aaaaaabbabbbaabbbbaabbba : Panel := {r1aaaaaabbabbbaabbbbaabbb with xr := r1aaaaaabbabbbaabbbbaabbb.xl.mid r1aaaaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42d35a92d3396430.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S42d35a92d3396430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42d35a92d3396430.valid
theorem cents1aaaaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42d35a92d3396430.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbaabbba hw) (select vg1aaaaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaabbba hg1aaaaaabbabbbaabbbbaabbba vg1aaaaaabbabbbaabbbbaabbba cents1aaaaaabbabbbaabbbbaabbba
noncomputable def r1aaaaaabbabbbaabbbbaabbbb : Panel := {r1aaaaaabbabbbaabbbbaabbb with xl := r1aaaaaabbabbbaabbbbaabbb.xl.mid r1aaaaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S02b3994657886f17.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S02b3994657886f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02b3994657886f17.valid
theorem cents1aaaaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S02b3994657886f17.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbaabbbb hw) (select vg1aaaaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbaabbbb hg1aaaaaabbabbbaabbbbaabbbb vg1aaaaaabbabbbaabbbbaabbbb cents1aaaaaabbabbbaabbbbaabbbb
theorem g1aaaaaabbabbbaabbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabbb := cutX (region := r1aaaaaabbabbbaabbbbaabbb) g1aaaaaabbabbbaabbbbaabbba g1aaaaaabbabbbaabbbbaabbbb
theorem g1aaaaaabbabbbaabbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaabb := cutY (region := r1aaaaaabbabbbaabbbbaabb) g1aaaaaabbabbbaabbbbaabba g1aaaaaabbabbbaabbbbaabbb
theorem g1aaaaaabbabbbaabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaab := cutX (region := r1aaaaaabbabbbaabbbbaab) g1aaaaaabbabbbaabbbbaaba g1aaaaaabbabbbaabbbbaabb
theorem g1aaaaaabbabbbaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbaa := cutY (region := r1aaaaaabbabbbaabbbbaa) g1aaaaaabbabbbaabbbbaaa g1aaaaaabbabbbaabbbbaab
noncomputable def r1aaaaaabbabbbaabbbbab : Panel := {r1aaaaaabbabbbaabbbba with xl := r1aaaaaabbabbbaabbbba.xl.mid r1aaaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S395fa92754c1c880.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S395fa92754c1c880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S395fa92754c1c880.valid
theorem cents1aaaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S395fa92754c1c880.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbab hw) (select vg1aaaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbab hg1aaaaaabbabbbaabbbbab vg1aaaaaabbabbbaabbbbab cents1aaaaaabbabbbaabbbbab
theorem g1aaaaaabbabbbaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbba := cutX (region := r1aaaaaabbabbbaabbbba) g1aaaaaabbabbbaabbbbaa g1aaaaaabbabbbaabbbbab
noncomputable def r1aaaaaabbabbbaabbbbb : Panel := {r1aaaaaabbabbbaabbbb with yl := r1aaaaaabbabbbaabbbb.yl.mid r1aaaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaaabbabbbaabbbbba : Panel := {r1aaaaaabbabbbaabbbbb with xr := r1aaaaaabbabbbaabbbbb.xl.mid r1aaaaaabbabbbaabbbbb.xr}
noncomputable def r1aaaaaabbabbbaabbbbbaa : Panel := {r1aaaaaabbabbbaabbbbba with yr := r1aaaaaabbabbbaabbbbba.yl.mid r1aaaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaaa : Panel := {r1aaaaaabbabbbaabbbbbaa with xr := r1aaaaaabbabbbaabbbbbaa.xl.mid r1aaaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S212e383e2cfa7766.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S212e383e2cfa7766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S212e383e2cfa7766.valid
theorem cents1aaaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S212e383e2cfa7766.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbaaa hw) (select vg1aaaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaaa hg1aaaaaabbabbbaabbbbbaaa vg1aaaaaabbabbbaabbbbbaaa cents1aaaaaabbabbbaabbbbbaaa
noncomputable def r1aaaaaabbabbbaabbbbbaab : Panel := {r1aaaaaabbabbbaabbbbbaa with xl := r1aaaaaabbabbbaabbbbbaa.xl.mid r1aaaaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaaaabbabbbaabbbbbaaba : Panel := {r1aaaaaabbabbbaabbbbbaab with yr := r1aaaaaabbabbbaabbbbbaab.yl.mid r1aaaaaabbabbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaabaa : Panel := {r1aaaaaabbabbbaabbbbbaaba with xr := r1aaaaaabbabbbaabbbbbaaba.xl.mid r1aaaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S33869755ec1282d4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S33869755ec1282d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33869755ec1282d4.valid
theorem cents1aaaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S33869755ec1282d4.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbaabaa hw) (select vg1aaaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabaa hg1aaaaaabbabbbaabbbbbaabaa vg1aaaaaabbabbbaabbbbbaabaa cents1aaaaaabbabbbaabbbbbaabaa
noncomputable def r1aaaaaabbabbbaabbbbbaabab : Panel := {r1aaaaaabbabbbaabbbbbaaba with xl := r1aaaaaabbabbbaabbbbbaaba.xl.mid r1aaaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S46403bf1bf93674c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S46403bf1bf93674c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46403bf1bf93674c.valid
theorem cents1aaaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S46403bf1bf93674c.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbaabab hw) (select vg1aaaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabab hg1aaaaaabbabbbaabbbbbaabab vg1aaaaaabbabbbaabbbbbaabab cents1aaaaaabbabbbaabbbbbaabab
theorem g1aaaaaabbabbbaabbbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaaba := cutX (region := r1aaaaaabbabbbaabbbbbaaba) g1aaaaaabbabbbaabbbbbaabaa g1aaaaaabbabbbaabbbbbaabab
noncomputable def r1aaaaaabbabbbaabbbbbaabb : Panel := {r1aaaaaabbabbbaabbbbbaab with yl := r1aaaaaabbabbbaabbbbbaab.yl.mid r1aaaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1aaaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2165bb3a4eb32564.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S2165bb3a4eb32564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2165bb3a4eb32564.valid
theorem cents1aaaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2165bb3a4eb32564.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbaabb hw) (select vg1aaaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaabb hg1aaaaaabbabbbaabbbbbaabb vg1aaaaaabbabbbaabbbbbaabb cents1aaaaaabbabbbaabbbbbaabb
theorem g1aaaaaabbabbbaabbbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaab := cutY (region := r1aaaaaabbabbbaabbbbbaab) g1aaaaaabbabbbaabbbbbaaba g1aaaaaabbabbbaabbbbbaabb
theorem g1aaaaaabbabbbaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaa := cutX (region := r1aaaaaabbabbbaabbbbbaa) g1aaaaaabbabbbaabbbbbaaa g1aaaaaabbabbbaabbbbbaab
noncomputable def r1aaaaaabbabbbaabbbbbab : Panel := {r1aaaaaabbabbbaabbbbba with yl := r1aaaaaabbabbbaabbbbba.yl.mid r1aaaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaaabbabbbaabbbbbaba : Panel := {r1aaaaaabbabbbaabbbbbab with xr := r1aaaaaabbabbbaabbbbbab.xl.mid r1aaaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S43afc7a9d44bac83.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S43afc7a9d44bac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43afc7a9d44bac83.valid
theorem cents1aaaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S43afc7a9d44bac83.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbaba hw) (select vg1aaaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbaba hg1aaaaaabbabbbaabbbbbaba vg1aaaaaabbabbbaabbbbbaba cents1aaaaaabbabbbaabbbbbaba
noncomputable def r1aaaaaabbabbbaabbbbbabb : Panel := {r1aaaaaabbabbbaabbbbbab with xl := r1aaaaaabbabbbaabbbbbab.xl.mid r1aaaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S48b14ae63da85690.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S48b14ae63da85690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b14ae63da85690.valid
theorem cents1aaaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S48b14ae63da85690.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbabb hw) (select vg1aaaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbabb hg1aaaaaabbabbbaabbbbbabb vg1aaaaaabbabbbaabbbbbabb cents1aaaaaabbabbbaabbbbbabb
theorem g1aaaaaabbabbbaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbab := cutX (region := r1aaaaaabbabbbaabbbbbab) g1aaaaaabbabbbaabbbbbaba g1aaaaaabbabbbaabbbbbabb
theorem g1aaaaaabbabbbaabbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbba := cutY (region := r1aaaaaabbabbbaabbbbba) g1aaaaaabbabbbaabbbbbaa g1aaaaaabbabbbaabbbbbab
noncomputable def r1aaaaaabbabbbaabbbbbb : Panel := {r1aaaaaabbabbbaabbbbb with xl := r1aaaaaabbabbbaabbbbb.xl.mid r1aaaaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa7d04f8325cc3f47.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa7d04f8325cc3f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d04f8325cc3f47.valid
theorem cents1aaaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa7d04f8325cc3f47.fees.pass 15 5 (select hg1aaaaaabbabbbaabbbbbb hw) (select vg1aaaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbaabbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbaabbbbbb hg1aaaaaabbabbbaabbbbbb vg1aaaaaabbabbbaabbbbbb cents1aaaaaabbabbbaabbbbbb
theorem g1aaaaaabbabbbaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbbb := cutX (region := r1aaaaaabbabbbaabbbbb) g1aaaaaabbabbbaabbbbba g1aaaaaabbabbbaabbbbbb
theorem g1aaaaaabbabbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbbb := cutY (region := r1aaaaaabbabbbaabbbb) g1aaaaaabbabbbaabbbba g1aaaaaabbabbbaabbbbb
theorem g1aaaaaabbabbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabbb := cutX (region := r1aaaaaabbabbbaabbb) g1aaaaaabbabbbaabbba g1aaaaaabbabbbaabbbb
theorem g1aaaaaabbabbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaabb := cutY (region := r1aaaaaabbabbbaabb) g1aaaaaabbabbbaabba g1aaaaaabbabbbaabbb
theorem g1aaaaaabbabbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaab := cutX (region := r1aaaaaabbabbbaab) g1aaaaaabbabbbaaba g1aaaaaabbabbbaabb
theorem g1aaaaaabbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaa := cutY (region := r1aaaaaabbabbbaa) g1aaaaaabbabbbaaa g1aaaaaabbabbbaab
#print axioms g1aaaaaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
