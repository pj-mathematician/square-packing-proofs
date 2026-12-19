import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn739
import SqPack.T5.Cell19.CutGn740
import SqPack.T5.Cell19.CutGn742
import SqPack.T5.Cell19.CutGn743
import SqPack.T5.Cell19.CutGn744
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
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sba3abafb69504cbb.fees.valid (15/262144) (31/524288) r1aabbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sba3abafb69504cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba3abafb69504cbb.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sba3abafb69504cbb.fees.pass 15 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Cell19.CutGn.S68a038ea67b66035.fees.valid (15/262144) (31/524288) r1aabbbbabbbaaba = true := by rw [panel_eq (a := r1aabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S68a038ea67b66035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68a038ea67b66035.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Cell19.CutGn.S68a038ea67b66035.fees.pass 15 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with yr := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbaa : Panel := {r1aabbbbabbbaabba with xr := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def hg1aabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sc6fa50f67a62451c.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc6fa50f67a62451c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6fa50f67a62451c.valid
theorem cents1aabbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sc6fa50f67a62451c.fees.pass 15 5 (select hg1aabbbbabbbaabbaa hw) (select vg1aabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbaa hg1aabbbbabbbaabbaa vg1aabbbbabbbaabbaa cents1aabbbbabbbaabbaa
noncomputable def r1aabbbbabbbaabbab : Panel := {r1aabbbbabbbaabba with xl := r1aabbbbabbbaabba.xl.mid r1aabbbbabbbaabba.xr}
noncomputable def r1aabbbbabbbaabbaba : Panel := {r1aabbbbabbbaabbab with yr := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def r1aabbbbabbbaabbabaa : Panel := {r1aabbbbabbbaabbaba with xr := r1aabbbbabbbaabbaba.xl.mid r1aabbbbabbbaabbaba.xr}
noncomputable def hg1aabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S83b7fbcd47633b65.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S83b7fbcd47633b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b7fbcd47633b65.valid
theorem cents1aabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S83b7fbcd47633b65.fees.pass 15 5 (select hg1aabbbbabbbaabbabaa hw) (select vg1aabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabaa hg1aabbbbabbbaabbabaa vg1aabbbbabbbaabbabaa cents1aabbbbabbbaabbabaa
noncomputable def r1aabbbbabbbaabbabab : Panel := {r1aabbbbabbbaabbaba with xl := r1aabbbbabbbaabbaba.xl.mid r1aabbbbabbbaabbaba.xr}
noncomputable def r1aabbbbabbbaabbababa : Panel := {r1aabbbbabbbaabbabab with yr := r1aabbbbabbbaabbabab.yl.mid r1aabbbbabbbaabbabab.yr}
noncomputable def r1aabbbbabbbaabbababaa : Panel := {r1aabbbbabbbaabbababa with xr := r1aabbbbabbbaabbababa.xl.mid r1aabbbbabbbaabbababa.xr}
noncomputable def hg1aabbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb4b0f2c7249c8cdb.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sb4b0f2c7249c8cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b0f2c7249c8cdb.valid
theorem cents1aabbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb4b0f2c7249c8cdb.fees.pass 15 5 (select hg1aabbbbabbbaabbababaa hw) (select vg1aabbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababaa hg1aabbbbabbbaabbababaa vg1aabbbbabbbaabbababaa cents1aabbbbabbbaabbababaa
noncomputable def r1aabbbbabbbaabbababab : Panel := {r1aabbbbabbbaabbababa with xl := r1aabbbbabbbaabbababa.xl.mid r1aabbbbabbbaabbababa.xr}
noncomputable def r1aabbbbabbbaabbabababa : Panel := {r1aabbbbabbbaabbababab with yr := r1aabbbbabbbaabbababab.yl.mid r1aabbbbabbbaabbababab.yr}
noncomputable def hg1aabbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S571ba01735d5489c.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S571ba01735d5489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571ba01735d5489c.valid
theorem cents1aabbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S571ba01735d5489c.fees.pass 15 5 (select hg1aabbbbabbbaabbabababa hw) (select vg1aabbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabababa hg1aabbbbabbbaabbabababa vg1aabbbbabbbaabbabababa cents1aabbbbabbbaabbabababa
noncomputable def r1aabbbbabbbaabbabababb : Panel := {r1aabbbbabbbaabbababab with yl := r1aabbbbabbbaabbababab.yl.mid r1aabbbbabbbaabbababab.yr}
noncomputable def r1aabbbbabbbaabbabababba : Panel := {r1aabbbbabbbaabbabababb with xr := r1aabbbbabbbaabbabababb.xl.mid r1aabbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S398ee3ae3efcb86a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S398ee3ae3efcb86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S398ee3ae3efcb86a.valid
theorem cents1aabbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S398ee3ae3efcb86a.fees.pass 15 5 (select hg1aabbbbabbbaabbabababba hw) (select vg1aabbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabababba hg1aabbbbabbbaabbabababba vg1aabbbbabbbaabbabababba cents1aabbbbabbbaabbabababba
noncomputable def r1aabbbbabbbaabbabababbb : Panel := {r1aabbbbabbbaabbabababb with xl := r1aabbbbabbbaabbabababb.xl.mid r1aabbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7e2ffe0949efa86d.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S7e2ffe0949efa86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e2ffe0949efa86d.valid
theorem cents1aabbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7e2ffe0949efa86d.fees.pass 15 5 (select hg1aabbbbabbbaabbabababbb hw) (select vg1aabbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabababbb hg1aabbbbabbbaabbabababbb vg1aabbbbabbbaabbabababbb cents1aabbbbabbbaabbabababbb
theorem g1aabbbbabbbaabbabababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabababb := cutX (region := r1aabbbbabbbaabbabababb) g1aabbbbabbbaabbabababba g1aabbbbabbbaabbabababbb
theorem g1aabbbbabbbaabbababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababab := cutY (region := r1aabbbbabbbaabbababab) g1aabbbbabbbaabbabababa g1aabbbbabbbaabbabababb
theorem g1aabbbbabbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababa := cutX (region := r1aabbbbabbbaabbababa) g1aabbbbabbbaabbababaa g1aabbbbabbbaabbababab
noncomputable def r1aabbbbabbbaabbababb : Panel := {r1aabbbbabbbaabbabab with yl := r1aabbbbabbbaabbabab.yl.mid r1aabbbbabbbaabbabab.yr}
noncomputable def r1aabbbbabbbaabbababba : Panel := {r1aabbbbabbbaabbababb with xr := r1aabbbbabbbaabbababb.xl.mid r1aabbbbabbbaabbababb.xr}
noncomputable def hg1aabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sba4a47372b42ba8c.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababba = true := by rw [panel_eq (a := r1aabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sba4a47372b42ba8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba4a47372b42ba8c.valid
theorem cents1aabbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sba4a47372b42ba8c.fees.pass 15 5 (select hg1aabbbbabbbaabbababba hw) (select vg1aabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababba hg1aabbbbabbbaabbababba vg1aabbbbabbbaabbababba cents1aabbbbabbbaabbababba
noncomputable def r1aabbbbabbbaabbababbb : Panel := {r1aabbbbabbbaabbababb with xl := r1aabbbbabbbaabbababb.xl.mid r1aabbbbabbbaabbababb.xr}
noncomputable def r1aabbbbabbbaabbababbba : Panel := {r1aabbbbabbbaabbababbb with yr := r1aabbbbabbbaabbababbb.yl.mid r1aabbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbabbbaabbababbbaa : Panel := {r1aabbbbabbbaabbababbba with xr := r1aabbbbabbbaabbababbba.xl.mid r1aabbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S757088066c7229cf.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S757088066c7229cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S757088066c7229cf.valid
theorem cents1aabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S757088066c7229cf.fees.pass 15 5 (select hg1aabbbbabbbaabbababbbaa hw) (select vg1aabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababbbaa hg1aabbbbabbbaabbababbbaa vg1aabbbbabbbaabbababbbaa cents1aabbbbabbbaabbababbbaa
noncomputable def r1aabbbbabbbaabbababbbab : Panel := {r1aabbbbabbbaabbababbba with xl := r1aabbbbabbbaabbababbba.xl.mid r1aabbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf4c3f19176a98898.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sf4c3f19176a98898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4c3f19176a98898.valid
theorem cents1aabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf4c3f19176a98898.fees.pass 15 5 (select hg1aabbbbabbbaabbababbbab hw) (select vg1aabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababbbab hg1aabbbbabbbaabbababbbab vg1aabbbbabbbaabbababbbab cents1aabbbbabbbaabbababbbab
theorem g1aabbbbabbbaabbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbba := cutX (region := r1aabbbbabbbaabbababbba) g1aabbbbabbbaabbababbbaa g1aabbbbabbbaabbababbbab
noncomputable def r1aabbbbabbbaabbababbbb : Panel := {r1aabbbbabbbaabbababbb with yl := r1aabbbbabbbaabbababbb.yl.mid r1aabbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbabbbaabbababbbba : Panel := {r1aabbbbabbbaabbababbbb with xr := r1aabbbbabbbaabbababbbb.xl.mid r1aabbbbabbbaabbababbbb.xr}
noncomputable def r1aabbbbabbbaabbababbbbaa : Panel := {r1aabbbbabbbaabbababbbba with yr := r1aabbbbabbbaabbababbbba.yl.mid r1aabbbbabbbaabbababbbba.yr}
noncomputable def hg1aabbbbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S8a9c8fc9a2488a9e.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8a9c8fc9a2488a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a9c8fc9a2488a9e.valid
theorem cents1aabbbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S8a9c8fc9a2488a9e.fees.pass 15 5 (select hg1aabbbbabbbaabbababbbbaa hw) (select vg1aabbbbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababbbbaa hg1aabbbbabbbaabbababbbbaa vg1aabbbbabbbaabbababbbbaa cents1aabbbbabbbaabbababbbbaa
noncomputable def r1aabbbbabbbaabbababbbbab : Panel := {r1aabbbbabbbaabbababbbba with yl := r1aabbbbabbbaabbababbbba.yl.mid r1aabbbbabbbaabbababbbba.yr}
noncomputable def hg1aabbbbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S51db791a68f0b5c0.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S51db791a68f0b5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51db791a68f0b5c0.valid
theorem cents1aabbbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S51db791a68f0b5c0.fees.pass 15 5 (select hg1aabbbbabbbaabbababbbbab hw) (select vg1aabbbbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababbbbab hg1aabbbbabbbaabbababbbbab vg1aabbbbabbbaabbababbbbab cents1aabbbbabbbaabbababbbbab
theorem g1aabbbbabbbaabbababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbba := cutY (region := r1aabbbbabbbaabbababbbba) g1aabbbbabbbaabbababbbbaa g1aabbbbabbbaabbababbbbab
noncomputable def r1aabbbbabbbaabbababbbbb : Panel := {r1aabbbbabbbaabbababbbb with xl := r1aabbbbabbbaabbababbbb.xl.mid r1aabbbbabbbaabbababbbb.xr}
noncomputable def hg1aabbbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd37c1ac0d0d8ba61.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd37c1ac0d0d8ba61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd37c1ac0d0d8ba61.valid
theorem cents1aabbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd37c1ac0d0d8ba61.fees.pass 15 5 (select hg1aabbbbabbbaabbababbbbb hw) (select vg1aabbbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbababbbbb hg1aabbbbabbbaabbababbbbb vg1aabbbbabbbaabbababbbbb cents1aabbbbabbbaabbababbbbb
theorem g1aabbbbabbbaabbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbbb := cutX (region := r1aabbbbabbbaabbababbbb) g1aabbbbabbbaabbababbbba g1aabbbbabbbaabbababbbbb
theorem g1aabbbbabbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababbb := cutY (region := r1aabbbbabbbaabbababbb) g1aabbbbabbbaabbababbba g1aabbbbabbbaabbababbbb
theorem g1aabbbbabbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbababb := cutX (region := r1aabbbbabbbaabbababb) g1aabbbbabbbaabbababba g1aabbbbabbbaabbababbb
theorem g1aabbbbabbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabab := cutY (region := r1aabbbbabbbaabbabab) g1aabbbbabbbaabbababa g1aabbbbabbbaabbababb
theorem g1aabbbbabbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbaba := cutX (region := r1aabbbbabbbaabbaba) g1aabbbbabbbaabbabaa g1aabbbbabbbaabbabab
noncomputable def r1aabbbbabbbaabbabb : Panel := {r1aabbbbabbbaabbab with yl := r1aabbbbabbbaabbab.yl.mid r1aabbbbabbbaabbab.yr}
noncomputable def r1aabbbbabbbaabbabba : Panel := {r1aabbbbabbbaabbabb with xr := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S146831a58c778fda.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S146831a58c778fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146831a58c778fda.valid
theorem cents1aabbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S146831a58c778fda.fees.pass 15 5 (select hg1aabbbbabbbaabbabba hw) (select vg1aabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabba hg1aabbbbabbbaabbabba vg1aabbbbabbbaabbabba cents1aabbbbabbbaabbabba
noncomputable def r1aabbbbabbbaabbabbb : Panel := {r1aabbbbabbbaabbabb with xl := r1aabbbbabbbaabbabb.xl.mid r1aabbbbabbbaabbabb.xr}
noncomputable def r1aabbbbabbbaabbabbba : Panel := {r1aabbbbabbbaabbabbb with yr := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbabbbaabbabbbaa : Panel := {r1aabbbbabbbaabbabbba with xr := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se795026a50efe419.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se795026a50efe419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se795026a50efe419.valid
theorem cents1aabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se795026a50efe419.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbaa hw) (select vg1aabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbaa hg1aabbbbabbbaabbabbbaa vg1aabbbbabbbaabbabbbaa cents1aabbbbabbbaabbabbbaa
noncomputable def r1aabbbbabbbaabbabbbab : Panel := {r1aabbbbabbbaabbabbba with xl := r1aabbbbabbbaabbabbba.xl.mid r1aabbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S70c8013545a2862a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S70c8013545a2862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70c8013545a2862a.valid
theorem cents1aabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S70c8013545a2862a.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbab hw) (select vg1aabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbab hg1aabbbbabbbaabbabbbab vg1aabbbbabbbaabbabbbab cents1aabbbbabbbaabbabbbab
theorem g1aabbbbabbbaabbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbba := cutX (region := r1aabbbbabbbaabbabbba) g1aabbbbabbbaabbabbbaa g1aabbbbabbbaabbabbbab
noncomputable def r1aabbbbabbbaabbabbbb : Panel := {r1aabbbbabbbaabbabbb with yl := r1aabbbbabbbaabbabbb.yl.mid r1aabbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbabbbaabbabbbba : Panel := {r1aabbbbabbbaabbabbbb with xr := r1aabbbbabbbaabbabbbb.xl.mid r1aabbbbabbbaabbabbbb.xr}
noncomputable def r1aabbbbabbbaabbabbbbaa : Panel := {r1aabbbbabbbaabbabbbba with yr := r1aabbbbabbbaabbabbbba.yl.mid r1aabbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbabbbaabbabbbbaaa : Panel := {r1aabbbbabbbaabbabbbbaa with xr := r1aabbbbabbbaabbabbbbaa.xl.mid r1aabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S45761adda8db777f.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S45761adda8db777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45761adda8db777f.valid
theorem cents1aabbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S45761adda8db777f.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbbaaa hw) (select vg1aabbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbbaaa hg1aabbbbabbbaabbabbbbaaa vg1aabbbbabbbaabbabbbbaaa cents1aabbbbabbbaabbabbbbaaa
noncomputable def r1aabbbbabbbaabbabbbbaab : Panel := {r1aabbbbabbbaabbabbbbaa with xl := r1aabbbbabbbaabbabbbbaa.xl.mid r1aabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S903f1f3db2b8a4b3.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S903f1f3db2b8a4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S903f1f3db2b8a4b3.valid
theorem cents1aabbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S903f1f3db2b8a4b3.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbbaab hw) (select vg1aabbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbbaab hg1aabbbbabbbaabbabbbbaab vg1aabbbbabbbaabbabbbbaab cents1aabbbbabbbaabbabbbbaab
theorem g1aabbbbabbbaabbabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaa := cutX (region := r1aabbbbabbbaabbabbbbaa) g1aabbbbabbbaabbabbbbaaa g1aabbbbabbbaabbabbbbaab
noncomputable def r1aabbbbabbbaabbabbbbab : Panel := {r1aabbbbabbbaabbabbbba with yl := r1aabbbbabbbaabbabbbba.yl.mid r1aabbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbabbbaabbabbbbaba : Panel := {r1aabbbbabbbaabbabbbbab with xr := r1aabbbbabbbaabbabbbbab.xl.mid r1aabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S086fc97a6fa57abd.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S086fc97a6fa57abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S086fc97a6fa57abd.valid
theorem cents1aabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S086fc97a6fa57abd.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbbaba hw) (select vg1aabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbbaba hg1aabbbbabbbaabbabbbbaba vg1aabbbbabbbaabbabbbbaba cents1aabbbbabbbaabbabbbbaba
noncomputable def r1aabbbbabbbaabbabbbbabb : Panel := {r1aabbbbabbbaabbabbbbab with xl := r1aabbbbabbbaabbabbbbab.xl.mid r1aabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6fa0d126def9dffe.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6fa0d126def9dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa0d126def9dffe.valid
theorem cents1aabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6fa0d126def9dffe.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbbabb hw) (select vg1aabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbbabb hg1aabbbbabbbaabbabbbbabb vg1aabbbbabbbaabbabbbbabb cents1aabbbbabbbaabbabbbbabb
theorem g1aabbbbabbbaabbabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbab := cutX (region := r1aabbbbabbbaabbabbbbab) g1aabbbbabbbaabbabbbbaba g1aabbbbabbbaabbabbbbabb
theorem g1aabbbbabbbaabbabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbba := cutY (region := r1aabbbbabbbaabbabbbba) g1aabbbbabbbaabbabbbbaa g1aabbbbabbbaabbabbbbab
noncomputable def r1aabbbbabbbaabbabbbbb : Panel := {r1aabbbbabbbaabbabbbb with xl := r1aabbbbabbbaabbabbbb.xl.mid r1aabbbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7a92b3e218b88c65.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7a92b3e218b88c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a92b3e218b88c65.valid
theorem cents1aabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S7a92b3e218b88c65.fees.pass 15 5 (select hg1aabbbbabbbaabbabbbbb hw) (select vg1aabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbabbbbb hg1aabbbbabbbaabbabbbbb vg1aabbbbabbbaabbabbbbb cents1aabbbbabbbaabbabbbbb
theorem g1aabbbbabbbaabbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbbb := cutX (region := r1aabbbbabbbaabbabbbb) g1aabbbbabbbaabbabbbba g1aabbbbabbbaabbabbbbb
theorem g1aabbbbabbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabbb := cutY (region := r1aabbbbabbbaabbabbb) g1aabbbbabbbaabbabbba g1aabbbbabbbaabbabbbb
theorem g1aabbbbabbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbabb := cutX (region := r1aabbbbabbbaabbabb) g1aabbbbabbbaabbabba g1aabbbbabbbaabbabbb
theorem g1aabbbbabbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbab := cutY (region := r1aabbbbabbbaabbab) g1aabbbbabbbaabbaba g1aabbbbabbbaabbabb
theorem g1aabbbbabbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabba := cutX (region := r1aabbbbabbbaabba) g1aabbbbabbbaabbaa g1aabbbbabbbaabbab
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with yl := r1aabbbbabbbaabb.yl.mid r1aabbbbabbbaabb.yr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sca62697e9841f127.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sca62697e9841f127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca62697e9841f127.valid
theorem cents1aabbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sca62697e9841f127.fees.pass 15 5 (select hg1aabbbbabbbaabbba hw) (select vg1aabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbba hg1aabbbbabbbaabbba vg1aabbbbabbbaabbba cents1aabbbbabbbaabbba
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with yr := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def r1aabbbbabbbaabbbbaaa : Panel := {r1aabbbbabbbaabbbbaa with yr := r1aabbbbabbbaabbbbaa.yl.mid r1aabbbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se48849f282a3586f.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se48849f282a3586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48849f282a3586f.valid
theorem cents1aabbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se48849f282a3586f.fees.pass 15 5 (select hg1aabbbbabbbaabbbbaaa hw) (select vg1aabbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaaa hg1aabbbbabbbaabbbbaaa vg1aabbbbabbbaabbbbaaa cents1aabbbbabbbaabbbbaaa
noncomputable def r1aabbbbabbbaabbbbaab : Panel := {r1aabbbbabbbaabbbbaa with yl := r1aabbbbabbbaabbbbaa.yl.mid r1aabbbbabbbaabbbbaa.yr}
noncomputable def r1aabbbbabbbaabbbbaaba : Panel := {r1aabbbbabbbaabbbbaab with xr := r1aabbbbabbbaabbbbaab.xl.mid r1aabbbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S26e3862845de5b07.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S26e3862845de5b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e3862845de5b07.valid
theorem cents1aabbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S26e3862845de5b07.fees.pass 15 5 (select hg1aabbbbabbbaabbbbaaba hw) (select vg1aabbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaaba hg1aabbbbabbbaabbbbaaba vg1aabbbbabbbaabbbbaaba cents1aabbbbabbbaabbbbaaba
noncomputable def r1aabbbbabbbaabbbbaabb : Panel := {r1aabbbbabbbaabbbbaab with xl := r1aabbbbabbbaabbbbaab.xl.mid r1aabbbbabbbaabbbbaab.xr}
noncomputable def r1aabbbbabbbaabbbbaabba : Panel := {r1aabbbbabbbaabbbbaabb with yr := r1aabbbbabbbaabbbbaabb.yl.mid r1aabbbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S783775abb2b1dbfb.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S783775abb2b1dbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783775abb2b1dbfb.valid
theorem cents1aabbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S783775abb2b1dbfb.fees.pass 15 5 (select hg1aabbbbabbbaabbbbaabba hw) (select vg1aabbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaabba hg1aabbbbabbbaabbbbaabba vg1aabbbbabbbaabbbbaabba cents1aabbbbabbbaabbbbaabba
noncomputable def r1aabbbbabbbaabbbbaabbb : Panel := {r1aabbbbabbbaabbbbaabb with yl := r1aabbbbabbbaabbbbaabb.yl.mid r1aabbbbabbbaabbbbaabb.yr}
noncomputable def r1aabbbbabbbaabbbbaabbba : Panel := {r1aabbbbabbbaabbbbaabbb with xr := r1aabbbbabbbaabbbbaabbb.xl.mid r1aabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S61a56b18c320fced.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S61a56b18c320fced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61a56b18c320fced.valid
theorem cents1aabbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S61a56b18c320fced.fees.pass 15 5 (select hg1aabbbbabbbaabbbbaabbba hw) (select vg1aabbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaabbba hg1aabbbbabbbaabbbbaabbba vg1aabbbbabbbaabbbbaabbba cents1aabbbbabbbaabbbbaabbba
noncomputable def r1aabbbbabbbaabbbbaabbbb : Panel := {r1aabbbbabbbaabbbbaabbb with xl := r1aabbbbabbbaabbbbaabbb.xl.mid r1aabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd1aefc3c7554bb33.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd1aefc3c7554bb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1aefc3c7554bb33.valid
theorem cents1aabbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd1aefc3c7554bb33.fees.pass 15 5 (select hg1aabbbbabbbaabbbbaabbbb hw) (select vg1aabbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaabbbb hg1aabbbbabbbaabbbbaabbbb vg1aabbbbabbbaabbbbaabbbb cents1aabbbbabbbaabbbbaabbbb
theorem g1aabbbbabbbaabbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaabbb := cutX (region := r1aabbbbabbbaabbbbaabbb) g1aabbbbabbbaabbbbaabbba g1aabbbbabbbaabbbbaabbbb
theorem g1aabbbbabbbaabbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaabb := cutY (region := r1aabbbbabbbaabbbbaabb) g1aabbbbabbbaabbbbaabba g1aabbbbabbbaabbbbaabbb
theorem g1aabbbbabbbaabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaab := cutX (region := r1aabbbbabbbaabbbbaab) g1aabbbbabbbaabbbbaaba g1aabbbbabbbaabbbbaabb
theorem g1aabbbbabbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaa := cutY (region := r1aabbbbabbbaabbbbaa) g1aabbbbabbbaabbbbaaa g1aabbbbabbbaabbbbaab
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def r1aabbbbabbbaabbbbaba : Panel := {r1aabbbbabbbaabbbbab with yr := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbabbbaabbbbabaa : Panel := {r1aabbbbabbbaabbbbaba with xr := r1aabbbbabbbaabbbbaba.xl.mid r1aabbbbabbbaabbbbaba.xr}
noncomputable def r1aabbbbabbbaabbbbabaaa : Panel := {r1aabbbbabbbaabbbbabaa with yr := r1aabbbbabbbaabbbbabaa.yl.mid r1aabbbbabbbaabbbbabaa.yr}
noncomputable def r1aabbbbabbbaabbbbabaaaa : Panel := {r1aabbbbabbbaabbbbabaaa with xr := r1aabbbbabbbaabbbbabaaa.xl.mid r1aabbbbabbbaabbbbabaaa.xr}
noncomputable def r1aabbbbabbbaabbbbabaaaaa : Panel := {r1aabbbbabbbaabbbbabaaaa with yr := r1aabbbbabbbaabbbbabaaaa.yl.mid r1aabbbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc3b44a3ffbdfcfce.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc3b44a3ffbdfcfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3b44a3ffbdfcfce.valid
theorem cents1aabbbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc3b44a3ffbdfcfce.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabaaaaa hw) (select vg1aabbbbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabaaaaa hg1aabbbbabbbaabbbbabaaaaa vg1aabbbbabbbaabbbbabaaaaa cents1aabbbbabbbaabbbbabaaaaa
noncomputable def r1aabbbbabbbaabbbbabaaaab : Panel := {r1aabbbbabbbaabbbbabaaaa with yl := r1aabbbbabbbaabbbbabaaaa.yl.mid r1aabbbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S9874d909b641dbb1.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S9874d909b641dbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9874d909b641dbb1.valid
theorem cents1aabbbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S9874d909b641dbb1.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabaaaab hw) (select vg1aabbbbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabaaaab hg1aabbbbabbbaabbbbabaaaab vg1aabbbbabbbaabbbbabaaaab cents1aabbbbabbbaabbbbabaaaab
theorem g1aabbbbabbbaabbbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaaa := cutY (region := r1aabbbbabbbaabbbbabaaaa) g1aabbbbabbbaabbbbabaaaaa g1aabbbbabbbaabbbbabaaaab
noncomputable def r1aabbbbabbbaabbbbabaaab : Panel := {r1aabbbbabbbaabbbbabaaa with xl := r1aabbbbabbbaabbbbabaaa.xl.mid r1aabbbbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sccf192d590ba5fee.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sccf192d590ba5fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf192d590ba5fee.valid
theorem cents1aabbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sccf192d590ba5fee.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabaaab hw) (select vg1aabbbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabaaab hg1aabbbbabbbaabbbbabaaab vg1aabbbbabbbaabbbbabaaab cents1aabbbbabbbaabbbbabaaab
theorem g1aabbbbabbbaabbbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaaa := cutX (region := r1aabbbbabbbaabbbbabaaa) g1aabbbbabbbaabbbbabaaaa g1aabbbbabbbaabbbbabaaab
noncomputable def r1aabbbbabbbaabbbbabaab : Panel := {r1aabbbbabbbaabbbbabaa with yl := r1aabbbbabbbaabbbbabaa.yl.mid r1aabbbbabbbaabbbbabaa.yr}
noncomputable def hg1aabbbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S7d5b138e50ac407f.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S7d5b138e50ac407f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d5b138e50ac407f.valid
theorem cents1aabbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S7d5b138e50ac407f.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabaab hw) (select vg1aabbbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabaab hg1aabbbbabbbaabbbbabaab vg1aabbbbabbbaabbbbabaab cents1aabbbbabbbaabbbbabaab
theorem g1aabbbbabbbaabbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabaa := cutY (region := r1aabbbbabbbaabbbbabaa) g1aabbbbabbbaabbbbabaaa g1aabbbbabbbaabbbbabaab
noncomputable def r1aabbbbabbbaabbbbabab : Panel := {r1aabbbbabbbaabbbbaba with xl := r1aabbbbabbbaabbbbaba.xl.mid r1aabbbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sf12b907337b365ca.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf12b907337b365ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12b907337b365ca.valid
theorem cents1aabbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sf12b907337b365ca.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabab hw) (select vg1aabbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabab hg1aabbbbabbbaabbbbabab vg1aabbbbabbbaabbbbabab cents1aabbbbabbbaabbbbabab
theorem g1aabbbbabbbaabbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbaba := cutX (region := r1aabbbbabbbaabbbbaba) g1aabbbbabbbaabbbbabaa g1aabbbbabbbaabbbbabab
noncomputable def r1aabbbbabbbaabbbbabb : Panel := {r1aabbbbabbbaabbbbab with yl := r1aabbbbabbbaabbbbab.yl.mid r1aabbbbabbbaabbbbab.yr}
noncomputable def hg1aabbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6ae4ff304cc4f2f6.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6ae4ff304cc4f2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae4ff304cc4f2f6.valid
theorem cents1aabbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6ae4ff304cc4f2f6.fees.pass 15 5 (select hg1aabbbbabbbaabbbbabb hw) (select vg1aabbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbabb hg1aabbbbabbbaabbbbabb vg1aabbbbabbbaabbbbabb cents1aabbbbabbbaabbbbabb
theorem g1aabbbbabbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbab := cutY (region := r1aabbbbabbbaabbbbab) g1aabbbbabbbaabbbbaba g1aabbbbabbbaabbbbabb
theorem g1aabbbbabbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with yl := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbba : Panel := {r1aabbbbabbbaabbbbb with xr := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbabbbaabbbbbaa : Panel := {r1aabbbbabbbaabbbbba with yr := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbabbbaabbbbbaaa : Panel := {r1aabbbbabbbaabbbbbaa with xr := r1aabbbbabbbaabbbbbaa.xl.mid r1aabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b678b2bc1500140.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1b678b2bc1500140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b678b2bc1500140.valid
theorem cents1aabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b678b2bc1500140.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaaa hw) (select vg1aabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaaa hg1aabbbbabbbaabbbbbaaa vg1aabbbbabbbaabbbbbaaa cents1aabbbbabbbaabbbbbaaa
noncomputable def r1aabbbbabbbaabbbbbaab : Panel := {r1aabbbbabbbaabbbbbaa with xl := r1aabbbbabbbaabbbbbaa.xl.mid r1aabbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbabbbaabbbbbaaba : Panel := {r1aabbbbabbbaabbbbbaab with yr := r1aabbbbabbbaabbbbbaab.yl.mid r1aabbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbabbbaabbbbbaabaa : Panel := {r1aabbbbabbbaabbbbbaaba with xr := r1aabbbbabbbaabbbbbaaba.xl.mid r1aabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7f00b0bc7ef972be.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7f00b0bc7ef972be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f00b0bc7ef972be.valid
theorem cents1aabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7f00b0bc7ef972be.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaabaa hw) (select vg1aabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaabaa hg1aabbbbabbbaabbbbbaabaa vg1aabbbbabbbaabbbbbaabaa cents1aabbbbabbbaabbbbbaabaa
noncomputable def r1aabbbbabbbaabbbbbaabab : Panel := {r1aabbbbabbbaabbbbbaaba with xl := r1aabbbbabbbaabbbbbaaba.xl.mid r1aabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5b31ea9c4dffb0e9.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5b31ea9c4dffb0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b31ea9c4dffb0e9.valid
theorem cents1aabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5b31ea9c4dffb0e9.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaabab hw) (select vg1aabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaabab hg1aabbbbabbbaabbbbbaabab vg1aabbbbabbbaabbbbbaabab cents1aabbbbabbbaabbbbbaabab
theorem g1aabbbbabbbaabbbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaaba := cutX (region := r1aabbbbabbbaabbbbbaaba) g1aabbbbabbbaabbbbbaabaa g1aabbbbabbbaabbbbbaabab
noncomputable def r1aabbbbabbbaabbbbbaabb : Panel := {r1aabbbbabbbaabbbbbaab with yl := r1aabbbbabbbaabbbbbaab.yl.mid r1aabbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbabbbaabbbbbaabba : Panel := {r1aabbbbabbbaabbbbbaabb with xr := r1aabbbbabbbaabbbbbaabb.xl.mid r1aabbbbabbbaabbbbbaabb.xr}
noncomputable def r1aabbbbabbbaabbbbbaabbaa : Panel := {r1aabbbbabbbaabbbbbaabba with yr := r1aabbbbabbbaabbbbbaabba.yl.mid r1aabbbbabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S331272c1a10b2bd5.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S331272c1a10b2bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S331272c1a10b2bd5.valid
theorem cents1aabbbbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S331272c1a10b2bd5.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaabbaa hw) (select vg1aabbbbabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaabbaa hg1aabbbbabbbaabbbbbaabbaa vg1aabbbbabbbaabbbbbaabbaa cents1aabbbbabbbaabbbbbaabbaa
noncomputable def r1aabbbbabbbaabbbbbaabbab : Panel := {r1aabbbbabbbaabbbbbaabba with yl := r1aabbbbabbbaabbbbbaabba.yl.mid r1aabbbbabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S219a699b12942fcd.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S219a699b12942fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S219a699b12942fcd.valid
theorem cents1aabbbbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S219a699b12942fcd.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaabbab hw) (select vg1aabbbbabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaabbab hg1aabbbbabbbaabbbbbaabbab vg1aabbbbabbbaabbbbbaabbab cents1aabbbbabbbaabbbbbaabbab
theorem g1aabbbbabbbaabbbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabba := cutY (region := r1aabbbbabbbaabbbbbaabba) g1aabbbbabbbaabbbbbaabbaa g1aabbbbabbbaabbbbbaabbab
noncomputable def r1aabbbbabbbaabbbbbaabbb : Panel := {r1aabbbbabbbaabbbbbaabb with xl := r1aabbbbabbbaabbbbbaabb.xl.mid r1aabbbbabbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5501a890be6faf9e.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5501a890be6faf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5501a890be6faf9e.valid
theorem cents1aabbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5501a890be6faf9e.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaabbb hw) (select vg1aabbbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaabbb hg1aabbbbabbbaabbbbbaabbb vg1aabbbbabbbaabbbbbaabbb cents1aabbbbabbbaabbbbbaabbb
theorem g1aabbbbabbbaabbbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaabb := cutX (region := r1aabbbbabbbaabbbbbaabb) g1aabbbbabbbaabbbbbaabba g1aabbbbabbbaabbbbbaabbb
theorem g1aabbbbabbbaabbbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaab := cutY (region := r1aabbbbabbbaabbbbbaab) g1aabbbbabbbaabbbbbaaba g1aabbbbabbbaabbbbbaabb
theorem g1aabbbbabbbaabbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaa := cutX (region := r1aabbbbabbbaabbbbbaa) g1aabbbbabbbaabbbbbaaa g1aabbbbabbbaabbbbbaab
noncomputable def r1aabbbbabbbaabbbbbab : Panel := {r1aabbbbabbbaabbbbba with yl := r1aabbbbabbbaabbbbba.yl.mid r1aabbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbabbbaabbbbbaba : Panel := {r1aabbbbabbbaabbbbbab with xr := r1aabbbbabbbaabbbbbab.xl.mid r1aabbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se84e55850282b0d2.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se84e55850282b0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se84e55850282b0d2.valid
theorem cents1aabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se84e55850282b0d2.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbaba hw) (select vg1aabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbaba hg1aabbbbabbbaabbbbbaba vg1aabbbbabbbaabbbbbaba cents1aabbbbabbbaabbbbbaba
noncomputable def r1aabbbbabbbaabbbbbabb : Panel := {r1aabbbbabbbaabbbbbab with xl := r1aabbbbabbbaabbbbbab.xl.mid r1aabbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sef12a30e37bda3f9.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sef12a30e37bda3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef12a30e37bda3f9.valid
theorem cents1aabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sef12a30e37bda3f9.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbabb hw) (select vg1aabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbabb hg1aabbbbabbbaabbbbbabb vg1aabbbbabbbaabbbbbabb cents1aabbbbabbbaabbbbbabb
theorem g1aabbbbabbbaabbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbab := cutX (region := r1aabbbbabbbaabbbbbab) g1aabbbbabbbaabbbbbaba g1aabbbbabbbaabbbbbabb
theorem g1aabbbbabbbaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbba := cutY (region := r1aabbbbabbbaabbbbba) g1aabbbbabbbaabbbbbaa g1aabbbbabbbaabbbbbab
noncomputable def r1aabbbbabbbaabbbbbb : Panel := {r1aabbbbabbbaabbbbb with xl := r1aabbbbabbbaabbbbb.xl.mid r1aabbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.See5b0e7572e7c53a.fees.valid (15/262144) (31/524288) r1aabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.See5b0e7572e7c53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See5b0e7572e7c53a.valid
theorem cents1aabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.See5b0e7572e7c53a.fees.pass 15 5 (select hg1aabbbbabbbaabbbbbb hw) (select vg1aabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbbb hg1aabbbbabbbaabbbbbb vg1aabbbbabbbaabbbbbb cents1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbbb := cutX (region := r1aabbbbabbbaabbbbb) g1aabbbbabbbaabbbbba g1aabbbbabbbaabbbbbb
theorem g1aabbbbabbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbbb := cutY (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaabb := cutY (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
#print axioms g1aabbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
