import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn763
import SqPack.T5.Cell19.CutGn764
import SqPack.T5.Cell19.CutGn766
import SqPack.T5.Cell19.CutGn767
import SqPack.T5.Cell19.CutGn768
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
noncomputable def r1aabbbbbbbbaa : Panel := {r1aabbbbbbbba with xr := r1aabbbbbbbba.xl.mid r1aabbbbbbbba.xr}
noncomputable def r1aabbbbbbbbaaa : Panel := {r1aabbbbbbbbaa with yr := r1aabbbbbbbbaa.yl.mid r1aabbbbbbbbaa.yr}
noncomputable def hg1aabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sa92d564102cd71ce.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa92d564102cd71ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92d564102cd71ce.valid
theorem cents1aabbbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sa92d564102cd71ce.fees.pass 15 5 (select hg1aabbbbbbbbaaa hw) (select vg1aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaa hg1aabbbbbbbbaaa vg1aabbbbbbbbaaa cents1aabbbbbbbbaaa
noncomputable def r1aabbbbbbbbaab : Panel := {r1aabbbbbbbbaa with yl := r1aabbbbbbbbaa.yl.mid r1aabbbbbbbbaa.yr}
noncomputable def r1aabbbbbbbbaaba : Panel := {r1aabbbbbbbbaab with xr := r1aabbbbbbbbaab.xl.mid r1aabbbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaba : SqPack.T5.Cell19.CutGn.S218572e31442d424.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S218572e31442d424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218572e31442d424.valid
theorem cents1aabbbbbbbbaaba : SqPack.T5.Cell19.CutGn.S218572e31442d424.fees.pass 15 5 (select hg1aabbbbbbbbaaba hw) (select vg1aabbbbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaba hg1aabbbbbbbbaaba vg1aabbbbbbbbaaba cents1aabbbbbbbbaaba
noncomputable def r1aabbbbbbbbaabb : Panel := {r1aabbbbbbbbaab with xl := r1aabbbbbbbbaab.xl.mid r1aabbbbbbbbaab.xr}
noncomputable def r1aabbbbbbbbaabba : Panel := {r1aabbbbbbbbaabb with yr := r1aabbbbbbbbaabb.yl.mid r1aabbbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbbaabbaa : Panel := {r1aabbbbbbbbaabba with xr := r1aabbbbbbbbaabba.xl.mid r1aabbbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sef3327268bbc495b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sef3327268bbc495b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef3327268bbc495b.valid
theorem cents1aabbbbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sef3327268bbc495b.fees.pass 15 5 (select hg1aabbbbbbbbaabbaa hw) (select vg1aabbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaa hg1aabbbbbbbbaabbaa vg1aabbbbbbbbaabbaa cents1aabbbbbbbbaabbaa
noncomputable def r1aabbbbbbbbaabbab : Panel := {r1aabbbbbbbbaabba with xl := r1aabbbbbbbbaabba.xl.mid r1aabbbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbbaabbaba : Panel := {r1aabbbbbbbbaabbab with yr := r1aabbbbbbbbaabbab.yl.mid r1aabbbbbbbbaabbab.yr}
noncomputable def r1aabbbbbbbbaabbabaa : Panel := {r1aabbbbbbbbaabbaba with xr := r1aabbbbbbbbaabbaba.xl.mid r1aabbbbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2e37bb6f69c8a425.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2e37bb6f69c8a425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e37bb6f69c8a425.valid
theorem cents1aabbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2e37bb6f69c8a425.fees.pass 15 5 (select hg1aabbbbbbbbaabbabaa hw) (select vg1aabbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabaa hg1aabbbbbbbbaabbabaa vg1aabbbbbbbbaabbabaa cents1aabbbbbbbbaabbabaa
noncomputable def r1aabbbbbbbbaabbabab : Panel := {r1aabbbbbbbbaabbaba with xl := r1aabbbbbbbbaabbaba.xl.mid r1aabbbbbbbbaabbaba.xr}
noncomputable def r1aabbbbbbbbaabbababa : Panel := {r1aabbbbbbbbaabbabab with yr := r1aabbbbbbbbaabbabab.yl.mid r1aabbbbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbbbaabbababaa : Panel := {r1aabbbbbbbbaabbababa with xr := r1aabbbbbbbbaabbababa.xl.mid r1aabbbbbbbbaabbababa.xr}
noncomputable def hg1aabbbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Scb5808892858ceee.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Scb5808892858ceee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb5808892858ceee.valid
theorem cents1aabbbbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Scb5808892858ceee.fees.pass 15 5 (select hg1aabbbbbbbbaabbababaa hw) (select vg1aabbbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababaa hg1aabbbbbbbbaabbababaa vg1aabbbbbbbbaabbababaa cents1aabbbbbbbbaabbababaa
noncomputable def r1aabbbbbbbbaabbababab : Panel := {r1aabbbbbbbbaabbababa with xl := r1aabbbbbbbbaabbababa.xl.mid r1aabbbbbbbbaabbababa.xr}
noncomputable def r1aabbbbbbbbaabbabababa : Panel := {r1aabbbbbbbbaabbababab with yr := r1aabbbbbbbbaabbababab.yl.mid r1aabbbbbbbbaabbababab.yr}
noncomputable def hg1aabbbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se317c1c80b3f24da.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabababa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se317c1c80b3f24da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se317c1c80b3f24da.valid
theorem cents1aabbbbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se317c1c80b3f24da.fees.pass 15 5 (select hg1aabbbbbbbbaabbabababa hw) (select vg1aabbbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabababa hg1aabbbbbbbbaabbabababa vg1aabbbbbbbbaabbabababa cents1aabbbbbbbbaabbabababa
noncomputable def r1aabbbbbbbbaabbabababb : Panel := {r1aabbbbbbbbaabbababab with yl := r1aabbbbbbbbaabbababab.yl.mid r1aabbbbbbbbaabbababab.yr}
noncomputable def r1aabbbbbbbbaabbabababba : Panel := {r1aabbbbbbbbaabbabababb with xr := r1aabbbbbbbbaabbabababb.xl.mid r1aabbbbbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S5ac79c87d8ab14e5.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabababba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S5ac79c87d8ab14e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac79c87d8ab14e5.valid
theorem cents1aabbbbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S5ac79c87d8ab14e5.fees.pass 15 5 (select hg1aabbbbbbbbaabbabababba hw) (select vg1aabbbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabababba hg1aabbbbbbbbaabbabababba vg1aabbbbbbbbaabbabababba cents1aabbbbbbbbaabbabababba
noncomputable def r1aabbbbbbbbaabbabababbb : Panel := {r1aabbbbbbbbaabbabababb with xl := r1aabbbbbbbbaabbabababb.xl.mid r1aabbbbbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0105a4af6c7387d5.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S0105a4af6c7387d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0105a4af6c7387d5.valid
theorem cents1aabbbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0105a4af6c7387d5.fees.pass 15 5 (select hg1aabbbbbbbbaabbabababbb hw) (select vg1aabbbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabababbb hg1aabbbbbbbbaabbabababbb vg1aabbbbbbbbaabbabababbb cents1aabbbbbbbbaabbabababbb
theorem g1aabbbbbbbbaabbabababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabababb := cutX (region := r1aabbbbbbbbaabbabababb) g1aabbbbbbbbaabbabababba g1aabbbbbbbbaabbabababbb
theorem g1aabbbbbbbbaabbababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababab := cutY (region := r1aabbbbbbbbaabbababab) g1aabbbbbbbbaabbabababa g1aabbbbbbbbaabbabababb
theorem g1aabbbbbbbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababa := cutX (region := r1aabbbbbbbbaabbababa) g1aabbbbbbbbaabbababaa g1aabbbbbbbbaabbababab
noncomputable def r1aabbbbbbbbaabbababb : Panel := {r1aabbbbbbbbaabbabab with yl := r1aabbbbbbbbaabbabab.yl.mid r1aabbbbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbbbaabbababba : Panel := {r1aabbbbbbbbaabbababb with xr := r1aabbbbbbbbaabbababb.xl.mid r1aabbbbbbbbaabbababb.xr}
noncomputable def hg1aabbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Safaf38e5c0973923.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Safaf38e5c0973923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safaf38e5c0973923.valid
theorem cents1aabbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Safaf38e5c0973923.fees.pass 15 5 (select hg1aabbbbbbbbaabbababba hw) (select vg1aabbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababba hg1aabbbbbbbbaabbababba vg1aabbbbbbbbaabbababba cents1aabbbbbbbbaabbababba
noncomputable def r1aabbbbbbbbaabbababbb : Panel := {r1aabbbbbbbbaabbababb with xl := r1aabbbbbbbbaabbababb.xl.mid r1aabbbbbbbbaabbababb.xr}
noncomputable def r1aabbbbbbbbaabbababbba : Panel := {r1aabbbbbbbbaabbababbb with yr := r1aabbbbbbbbaabbababbb.yl.mid r1aabbbbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbbbaabbababbbaa : Panel := {r1aabbbbbbbbaabbababbba with xr := r1aabbbbbbbbaabbababbba.xl.mid r1aabbbbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfd4532cf073c984b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sfd4532cf073c984b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd4532cf073c984b.valid
theorem cents1aabbbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfd4532cf073c984b.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbaa hw) (select vg1aabbbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbaa hg1aabbbbbbbbaabbababbbaa vg1aabbbbbbbbaabbababbbaa cents1aabbbbbbbbaabbababbbaa
noncomputable def r1aabbbbbbbbaabbababbbab : Panel := {r1aabbbbbbbbaabbababbba with xl := r1aabbbbbbbbaabbababbba.xl.mid r1aabbbbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sca68f6b18d081cfb.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sca68f6b18d081cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca68f6b18d081cfb.valid
theorem cents1aabbbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sca68f6b18d081cfb.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbab hw) (select vg1aabbbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbab hg1aabbbbbbbbaabbababbbab vg1aabbbbbbbbaabbababbbab cents1aabbbbbbbbaabbababbbab
theorem g1aabbbbbbbbaabbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbba := cutX (region := r1aabbbbbbbbaabbababbba) g1aabbbbbbbbaabbababbbaa g1aabbbbbbbbaabbababbbab
noncomputable def r1aabbbbbbbbaabbababbbb : Panel := {r1aabbbbbbbbaabbababbb with yl := r1aabbbbbbbbaabbababbb.yl.mid r1aabbbbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbbbaabbababbbba : Panel := {r1aabbbbbbbbaabbababbbb with xr := r1aabbbbbbbbaabbababbbb.xl.mid r1aabbbbbbbbaabbababbbb.xr}
noncomputable def r1aabbbbbbbbaabbababbbbaa : Panel := {r1aabbbbbbbbaabbababbbba with yr := r1aabbbbbbbbaabbababbbba.yl.mid r1aabbbbbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S81d2720f990c3c66.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S81d2720f990c3c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d2720f990c3c66.valid
theorem cents1aabbbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S81d2720f990c3c66.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbbaa hw) (select vg1aabbbbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbbaa hg1aabbbbbbbbaabbababbbbaa vg1aabbbbbbbbaabbababbbbaa cents1aabbbbbbbbaabbababbbbaa
noncomputable def r1aabbbbbbbbaabbababbbbab : Panel := {r1aabbbbbbbbaabbababbbba with yl := r1aabbbbbbbbaabbababbbba.yl.mid r1aabbbbbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sa39e4f1258630261.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa39e4f1258630261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39e4f1258630261.valid
theorem cents1aabbbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sa39e4f1258630261.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbbab hw) (select vg1aabbbbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbbab hg1aabbbbbbbbaabbababbbbab vg1aabbbbbbbbaabbababbbbab cents1aabbbbbbbbaabbababbbbab
theorem g1aabbbbbbbbaabbababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbba := cutY (region := r1aabbbbbbbbaabbababbbba) g1aabbbbbbbbaabbababbbbaa g1aabbbbbbbbaabbababbbbab
noncomputable def r1aabbbbbbbbaabbababbbbb : Panel := {r1aabbbbbbbbaabbababbbb with xl := r1aabbbbbbbbaabbababbbb.xl.mid r1aabbbbbbbbaabbababbbb.xr}
noncomputable def hg1aabbbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9987603fedb1b2b5.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9987603fedb1b2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9987603fedb1b2b5.valid
theorem cents1aabbbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9987603fedb1b2b5.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbbb hw) (select vg1aabbbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbbb hg1aabbbbbbbbaabbababbbbb vg1aabbbbbbbbaabbababbbbb cents1aabbbbbbbbaabbababbbbb
theorem g1aabbbbbbbbaabbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbbb := cutX (region := r1aabbbbbbbbaabbababbbb) g1aabbbbbbbbaabbababbbba g1aabbbbbbbbaabbababbbbb
theorem g1aabbbbbbbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababbb := cutY (region := r1aabbbbbbbbaabbababbb) g1aabbbbbbbbaabbababbba g1aabbbbbbbbaabbababbbb
theorem g1aabbbbbbbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbababb := cutX (region := r1aabbbbbbbbaabbababb) g1aabbbbbbbbaabbababba g1aabbbbbbbbaabbababbb
theorem g1aabbbbbbbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabab := cutY (region := r1aabbbbbbbbaabbabab) g1aabbbbbbbbaabbababa g1aabbbbbbbbaabbababb
theorem g1aabbbbbbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbaba := cutX (region := r1aabbbbbbbbaabbaba) g1aabbbbbbbbaabbabaa g1aabbbbbbbbaabbabab
noncomputable def r1aabbbbbbbbaabbabb : Panel := {r1aabbbbbbbbaabbab with yl := r1aabbbbbbbbaabbab.yl.mid r1aabbbbbbbbaabbab.yr}
noncomputable def r1aabbbbbbbbaabbabba : Panel := {r1aabbbbbbbbaabbabb with xr := r1aabbbbbbbbaabbabb.xl.mid r1aabbbbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S464116285a0fdd0e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S464116285a0fdd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S464116285a0fdd0e.valid
theorem cents1aabbbbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S464116285a0fdd0e.fees.pass 15 5 (select hg1aabbbbbbbbaabbabba hw) (select vg1aabbbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabba hg1aabbbbbbbbaabbabba vg1aabbbbbbbbaabbabba cents1aabbbbbbbbaabbabba
noncomputable def r1aabbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbaabbabb with xl := r1aabbbbbbbbaabbabb.xl.mid r1aabbbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbbaabbabbba : Panel := {r1aabbbbbbbbaabbabbb with yr := r1aabbbbbbbbaabbabbb.yl.mid r1aabbbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbbaabbabbbaa : Panel := {r1aabbbbbbbbaabbabbba with xr := r1aabbbbbbbbaabbabbba.xl.mid r1aabbbbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc83e4b3a33b0c6de.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc83e4b3a33b0c6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc83e4b3a33b0c6de.valid
theorem cents1aabbbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc83e4b3a33b0c6de.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbaa hw) (select vg1aabbbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbaa hg1aabbbbbbbbaabbabbbaa vg1aabbbbbbbbaabbabbbaa cents1aabbbbbbbbaabbabbbaa
noncomputable def r1aabbbbbbbbaabbabbbab : Panel := {r1aabbbbbbbbaabbabbba with xl := r1aabbbbbbbbaabbabbba.xl.mid r1aabbbbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S20dc441cc01728df.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S20dc441cc01728df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20dc441cc01728df.valid
theorem cents1aabbbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S20dc441cc01728df.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbab hw) (select vg1aabbbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbab hg1aabbbbbbbbaabbabbbab vg1aabbbbbbbbaabbabbbab cents1aabbbbbbbbaabbabbbab
theorem g1aabbbbbbbbaabbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbba := cutX (region := r1aabbbbbbbbaabbabbba) g1aabbbbbbbbaabbabbbaa g1aabbbbbbbbaabbabbbab
noncomputable def r1aabbbbbbbbaabbabbbb : Panel := {r1aabbbbbbbbaabbabbb with yl := r1aabbbbbbbbaabbabbb.yl.mid r1aabbbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbbaabbabbbba : Panel := {r1aabbbbbbbbaabbabbbb with xr := r1aabbbbbbbbaabbabbbb.xl.mid r1aabbbbbbbbaabbabbbb.xr}
noncomputable def r1aabbbbbbbbaabbabbbbaa : Panel := {r1aabbbbbbbbaabbabbbba with yr := r1aabbbbbbbbaabbabbbba.yl.mid r1aabbbbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbbbaabbabbbbaaa : Panel := {r1aabbbbbbbbaabbabbbbaa with xr := r1aabbbbbbbbaabbabbbbaa.xl.mid r1aabbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S89784c9823e496df.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S89784c9823e496df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89784c9823e496df.valid
theorem cents1aabbbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S89784c9823e496df.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbbaaa hw) (select vg1aabbbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbbaaa hg1aabbbbbbbbaabbabbbbaaa vg1aabbbbbbbbaabbabbbbaaa cents1aabbbbbbbbaabbabbbbaaa
noncomputable def r1aabbbbbbbbaabbabbbbaab : Panel := {r1aabbbbbbbbaabbabbbbaa with xl := r1aabbbbbbbbaabbabbbbaa.xl.mid r1aabbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8fa8dcd38ac5de35.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S8fa8dcd38ac5de35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fa8dcd38ac5de35.valid
theorem cents1aabbbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8fa8dcd38ac5de35.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbbaab hw) (select vg1aabbbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbbaab hg1aabbbbbbbbaabbabbbbaab vg1aabbbbbbbbaabbabbbbaab cents1aabbbbbbbbaabbabbbbaab
theorem g1aabbbbbbbbaabbabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaa := cutX (region := r1aabbbbbbbbaabbabbbbaa) g1aabbbbbbbbaabbabbbbaaa g1aabbbbbbbbaabbabbbbaab
noncomputable def r1aabbbbbbbbaabbabbbbab : Panel := {r1aabbbbbbbbaabbabbbba with yl := r1aabbbbbbbbaabbabbbba.yl.mid r1aabbbbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbbbaabbabbbbaba : Panel := {r1aabbbbbbbbaabbabbbbab with xr := r1aabbbbbbbbaabbabbbbab.xl.mid r1aabbbbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc211b541bade0076.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc211b541bade0076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc211b541bade0076.valid
theorem cents1aabbbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc211b541bade0076.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbbaba hw) (select vg1aabbbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbbaba hg1aabbbbbbbbaabbabbbbaba vg1aabbbbbbbbaabbabbbbaba cents1aabbbbbbbbaabbabbbbaba
noncomputable def r1aabbbbbbbbaabbabbbbabb : Panel := {r1aabbbbbbbbaabbabbbbab with xl := r1aabbbbbbbbaabbabbbbab.xl.mid r1aabbbbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf6a6649d787c9c9b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf6a6649d787c9c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a6649d787c9c9b.valid
theorem cents1aabbbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf6a6649d787c9c9b.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbbabb hw) (select vg1aabbbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbbabb hg1aabbbbbbbbaabbabbbbabb vg1aabbbbbbbbaabbabbbbabb cents1aabbbbbbbbaabbabbbbabb
theorem g1aabbbbbbbbaabbabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbab := cutX (region := r1aabbbbbbbbaabbabbbbab) g1aabbbbbbbbaabbabbbbaba g1aabbbbbbbbaabbabbbbabb
theorem g1aabbbbbbbbaabbabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbba := cutY (region := r1aabbbbbbbbaabbabbbba) g1aabbbbbbbbaabbabbbbaa g1aabbbbbbbbaabbabbbbab
noncomputable def r1aabbbbbbbbaabbabbbbb : Panel := {r1aabbbbbbbbaabbabbbb with xl := r1aabbbbbbbbaabbabbbb.xl.mid r1aabbbbbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S14eb1b4f6e53252f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S14eb1b4f6e53252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14eb1b4f6e53252f.valid
theorem cents1aabbbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S14eb1b4f6e53252f.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbbbb hw) (select vg1aabbbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbbb hg1aabbbbbbbbaabbabbbbb vg1aabbbbbbbbaabbabbbbb cents1aabbbbbbbbaabbabbbbb
theorem g1aabbbbbbbbaabbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbb := cutX (region := r1aabbbbbbbbaabbabbbb) g1aabbbbbbbbaabbabbbba g1aabbbbbbbbaabbabbbbb
theorem g1aabbbbbbbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbb := cutY (region := r1aabbbbbbbbaabbabbb) g1aabbbbbbbbaabbabbba g1aabbbbbbbbaabbabbbb
theorem g1aabbbbbbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabb := cutX (region := r1aabbbbbbbbaabbabb) g1aabbbbbbbbaabbabba g1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbab := cutY (region := r1aabbbbbbbbaabbab) g1aabbbbbbbbaabbaba g1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabba := cutX (region := r1aabbbbbbbbaabba) g1aabbbbbbbbaabbaa g1aabbbbbbbbaabbab
noncomputable def r1aabbbbbbbbaabbb : Panel := {r1aabbbbbbbbaabb with yl := r1aabbbbbbbbaabb.yl.mid r1aabbbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbbaabbba : Panel := {r1aabbbbbbbbaabbb with xr := r1aabbbbbbbbaabbb.xl.mid r1aabbbbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S3b7909b87059706d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3b7909b87059706d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b7909b87059706d.valid
theorem cents1aabbbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S3b7909b87059706d.fees.pass 15 5 (select hg1aabbbbbbbbaabbba hw) (select vg1aabbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbba hg1aabbbbbbbbaabbba vg1aabbbbbbbbaabbba cents1aabbbbbbbbaabbba
noncomputable def r1aabbbbbbbbaabbbb : Panel := {r1aabbbbbbbbaabbb with xl := r1aabbbbbbbbaabbb.xl.mid r1aabbbbbbbbaabbb.xr}
noncomputable def r1aabbbbbbbbaabbbba : Panel := {r1aabbbbbbbbaabbbb with yr := r1aabbbbbbbbaabbbb.yl.mid r1aabbbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbbaabbbbaa : Panel := {r1aabbbbbbbbaabbbba with xr := r1aabbbbbbbbaabbbba.xl.mid r1aabbbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbbaabbbbaaa : Panel := {r1aabbbbbbbbaabbbbaa with yr := r1aabbbbbbbbaabbbbaa.yl.mid r1aabbbbbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc14541eda412d144.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc14541eda412d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14541eda412d144.valid
theorem cents1aabbbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc14541eda412d144.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbaaa hw) (select vg1aabbbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaaa hg1aabbbbbbbbaabbbbaaa vg1aabbbbbbbbaabbbbaaa cents1aabbbbbbbbaabbbbaaa
noncomputable def r1aabbbbbbbbaabbbbaab : Panel := {r1aabbbbbbbbaabbbbaa with yl := r1aabbbbbbbbaabbbbaa.yl.mid r1aabbbbbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbbbbaabbbbaaba : Panel := {r1aabbbbbbbbaabbbbaab with xr := r1aabbbbbbbbaabbbbaab.xl.mid r1aabbbbbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf891e7a8639931a1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf891e7a8639931a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf891e7a8639931a1.valid
theorem cents1aabbbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf891e7a8639931a1.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbaaba hw) (select vg1aabbbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaaba hg1aabbbbbbbbaabbbbaaba vg1aabbbbbbbbaabbbbaaba cents1aabbbbbbbbaabbbbaaba
noncomputable def r1aabbbbbbbbaabbbbaabb : Panel := {r1aabbbbbbbbaabbbbaab with xl := r1aabbbbbbbbaabbbbaab.xl.mid r1aabbbbbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbbbbaabbbbaabba : Panel := {r1aabbbbbbbbaabbbbaabb with yr := r1aabbbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S046559bda683ca31.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S046559bda683ca31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S046559bda683ca31.valid
theorem cents1aabbbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S046559bda683ca31.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbaabba hw) (select vg1aabbbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaabba hg1aabbbbbbbbaabbbbaabba vg1aabbbbbbbbaabbbbaabba cents1aabbbbbbbbaabbbbaabba
noncomputable def r1aabbbbbbbbaabbbbaabbb : Panel := {r1aabbbbbbbbaabbbbaabb with yl := r1aabbbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbbaabbbbaabb.yr}
noncomputable def r1aabbbbbbbbaabbbbaabbba : Panel := {r1aabbbbbbbbaabbbbaabbb with xr := r1aabbbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1f77dd36203aff6d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1f77dd36203aff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f77dd36203aff6d.valid
theorem cents1aabbbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1f77dd36203aff6d.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbaabbba hw) (select vg1aabbbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaabbba hg1aabbbbbbbbaabbbbaabbba vg1aabbbbbbbbaabbbbaabbba cents1aabbbbbbbbaabbbbaabbba
noncomputable def r1aabbbbbbbbaabbbbaabbbb : Panel := {r1aabbbbbbbbaabbbbaabbb with xl := r1aabbbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3526d5947a08b206.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3526d5947a08b206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3526d5947a08b206.valid
theorem cents1aabbbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3526d5947a08b206.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbaabbbb hw) (select vg1aabbbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaabbbb hg1aabbbbbbbbaabbbbaabbbb vg1aabbbbbbbbaabbbbaabbbb cents1aabbbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbbaabbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabbb := cutX (region := r1aabbbbbbbbaabbbbaabbb) g1aabbbbbbbbaabbbbaabbba g1aabbbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbbaabbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaabb := cutY (region := r1aabbbbbbbbaabbbbaabb) g1aabbbbbbbbaabbbbaabba g1aabbbbbbbbaabbbbaabbb
theorem g1aabbbbbbbbaabbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaab := cutX (region := r1aabbbbbbbbaabbbbaab) g1aabbbbbbbbaabbbbaaba g1aabbbbbbbbaabbbbaabb
theorem g1aabbbbbbbbaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaa := cutY (region := r1aabbbbbbbbaabbbbaa) g1aabbbbbbbbaabbbbaaa g1aabbbbbbbbaabbbbaab
noncomputable def r1aabbbbbbbbaabbbbab : Panel := {r1aabbbbbbbbaabbbba with xl := r1aabbbbbbbbaabbbba.xl.mid r1aabbbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbbaabbbbaba : Panel := {r1aabbbbbbbbaabbbbab with yr := r1aabbbbbbbbaabbbbab.yl.mid r1aabbbbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbbbaabbbbabaa : Panel := {r1aabbbbbbbbaabbbbaba with xr := r1aabbbbbbbbaabbbbaba.xl.mid r1aabbbbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbbbaabbbbabaaa : Panel := {r1aabbbbbbbbaabbbbabaa with yr := r1aabbbbbbbbaabbbbabaa.yl.mid r1aabbbbbbbbaabbbbabaa.yr}
noncomputable def r1aabbbbbbbbaabbbbabaaaa : Panel := {r1aabbbbbbbbaabbbbabaaa with xr := r1aabbbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbbaabbbbabaaa.xr}
noncomputable def r1aabbbbbbbbaabbbbabaaaaa : Panel := {r1aabbbbbbbbaabbbbabaaaa with yr := r1aabbbbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se5e657ed7a043fc4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se5e657ed7a043fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5e657ed7a043fc4.valid
theorem cents1aabbbbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se5e657ed7a043fc4.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabaaaaa hw) (select vg1aabbbbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabaaaaa hg1aabbbbbbbbaabbbbabaaaaa vg1aabbbbbbbbaabbbbabaaaaa cents1aabbbbbbbbaabbbbabaaaaa
noncomputable def r1aabbbbbbbbaabbbbabaaaab : Panel := {r1aabbbbbbbbaabbbbabaaaa with yl := r1aabbbbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S82b1e10e69e27b4d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S82b1e10e69e27b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82b1e10e69e27b4d.valid
theorem cents1aabbbbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S82b1e10e69e27b4d.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabaaaab hw) (select vg1aabbbbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabaaaab hg1aabbbbbbbbaabbbbabaaaab vg1aabbbbbbbbaabbbbabaaaab cents1aabbbbbbbbaabbbbabaaaab
theorem g1aabbbbbbbbaabbbbabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaaa := cutY (region := r1aabbbbbbbbaabbbbabaaaa) g1aabbbbbbbbaabbbbabaaaaa g1aabbbbbbbbaabbbbabaaaab
noncomputable def r1aabbbbbbbbaabbbbabaaab : Panel := {r1aabbbbbbbbaabbbbabaaa with xl := r1aabbbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa4c9540a40f3b260.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa4c9540a40f3b260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c9540a40f3b260.valid
theorem cents1aabbbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa4c9540a40f3b260.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabaaab hw) (select vg1aabbbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabaaab hg1aabbbbbbbbaabbbbabaaab vg1aabbbbbbbbaabbbbabaaab cents1aabbbbbbbbaabbbbabaaab
theorem g1aabbbbbbbbaabbbbabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaaa := cutX (region := r1aabbbbbbbbaabbbbabaaa) g1aabbbbbbbbaabbbbabaaaa g1aabbbbbbbbaabbbbabaaab
noncomputable def r1aabbbbbbbbaabbbbabaab : Panel := {r1aabbbbbbbbaabbbbabaa with yl := r1aabbbbbbbbaabbbbabaa.yl.mid r1aabbbbbbbbaabbbbabaa.yr}
noncomputable def hg1aabbbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4adfcccc8cd18b80.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S4adfcccc8cd18b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4adfcccc8cd18b80.valid
theorem cents1aabbbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4adfcccc8cd18b80.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabaab hw) (select vg1aabbbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabaab hg1aabbbbbbbbaabbbbabaab vg1aabbbbbbbbaabbbbabaab cents1aabbbbbbbbaabbbbabaab
theorem g1aabbbbbbbbaabbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaa := cutY (region := r1aabbbbbbbbaabbbbabaa) g1aabbbbbbbbaabbbbabaaa g1aabbbbbbbbaabbbbabaab
noncomputable def r1aabbbbbbbbaabbbbabab : Panel := {r1aabbbbbbbbaabbbbaba with xl := r1aabbbbbbbbaabbbbaba.xl.mid r1aabbbbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S1acd7cda14393db8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S1acd7cda14393db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1acd7cda14393db8.valid
theorem cents1aabbbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S1acd7cda14393db8.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabab hw) (select vg1aabbbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabab hg1aabbbbbbbbaabbbbabab vg1aabbbbbbbbaabbbbabab cents1aabbbbbbbbaabbbbabab
theorem g1aabbbbbbbbaabbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaba := cutX (region := r1aabbbbbbbbaabbbbaba) g1aabbbbbbbbaabbbbabaa g1aabbbbbbbbaabbbbabab
noncomputable def r1aabbbbbbbbaabbbbabb : Panel := {r1aabbbbbbbbaabbbbab with yl := r1aabbbbbbbbaabbbbab.yl.mid r1aabbbbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S153219347eab4825.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S153219347eab4825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S153219347eab4825.valid
theorem cents1aabbbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S153219347eab4825.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbabb hw) (select vg1aabbbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabb hg1aabbbbbbbbaabbbbabb vg1aabbbbbbbbaabbbbabb cents1aabbbbbbbbaabbbbabb
theorem g1aabbbbbbbbaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbab := cutY (region := r1aabbbbbbbbaabbbbab) g1aabbbbbbbbaabbbbaba g1aabbbbbbbbaabbbbabb
theorem g1aabbbbbbbbaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbba := cutX (region := r1aabbbbbbbbaabbbba) g1aabbbbbbbbaabbbbaa g1aabbbbbbbbaabbbbab
noncomputable def r1aabbbbbbbbaabbbbb : Panel := {r1aabbbbbbbbaabbbb with yl := r1aabbbbbbbbaabbbb.yl.mid r1aabbbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbbaabbbbba : Panel := {r1aabbbbbbbbaabbbbb with xr := r1aabbbbbbbbaabbbbb.xl.mid r1aabbbbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbbbaabbbbbaa : Panel := {r1aabbbbbbbbaabbbbba with yr := r1aabbbbbbbbaabbbbba.yl.mid r1aabbbbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbbbaabbbbbaaa : Panel := {r1aabbbbbbbbaabbbbbaa with xr := r1aabbbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7688e6dcf7f429ca.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7688e6dcf7f429ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7688e6dcf7f429ca.valid
theorem cents1aabbbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7688e6dcf7f429ca.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaaa hw) (select vg1aabbbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaaa hg1aabbbbbbbbaabbbbbaaa vg1aabbbbbbbbaabbbbbaaa cents1aabbbbbbbbaabbbbbaaa
noncomputable def r1aabbbbbbbbaabbbbbaab : Panel := {r1aabbbbbbbbaabbbbbaa with xl := r1aabbbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbbbaabbbbbaaba : Panel := {r1aabbbbbbbbaabbbbbaab with yr := r1aabbbbbbbbaabbbbbaab.yl.mid r1aabbbbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabbbbbaabaa : Panel := {r1aabbbbbbbbaabbbbbaaba with xr := r1aabbbbbbbbaabbbbbaaba.xl.mid r1aabbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf6838a9a418a6f2f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf6838a9a418a6f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6838a9a418a6f2f.valid
theorem cents1aabbbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf6838a9a418a6f2f.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaabaa hw) (select vg1aabbbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaabaa hg1aabbbbbbbbaabbbbbaabaa vg1aabbbbbbbbaabbbbbaabaa cents1aabbbbbbbbaabbbbbaabaa
noncomputable def r1aabbbbbbbbaabbbbbaabab : Panel := {r1aabbbbbbbbaabbbbbaaba with xl := r1aabbbbbbbbaabbbbbaaba.xl.mid r1aabbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S69bf9395a4a0fbd3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S69bf9395a4a0fbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69bf9395a4a0fbd3.valid
theorem cents1aabbbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S69bf9395a4a0fbd3.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaabab hw) (select vg1aabbbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaabab hg1aabbbbbbbbaabbbbbaabab vg1aabbbbbbbbaabbbbbaabab cents1aabbbbbbbbaabbbbbaabab
theorem g1aabbbbbbbbaabbbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaba := cutX (region := r1aabbbbbbbbaabbbbbaaba) g1aabbbbbbbbaabbbbbaabaa g1aabbbbbbbbaabbbbbaabab
noncomputable def r1aabbbbbbbbaabbbbbaabb : Panel := {r1aabbbbbbbbaabbbbbaab with yl := r1aabbbbbbbbaabbbbbaab.yl.mid r1aabbbbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabbbbbaabba : Panel := {r1aabbbbbbbbaabbbbbaabb with xr := r1aabbbbbbbbaabbbbbaabb.xl.mid r1aabbbbbbbbaabbbbbaabb.xr}
noncomputable def r1aabbbbbbbbaabbbbbaabbaa : Panel := {r1aabbbbbbbbaabbbbbaabba with yr := r1aabbbbbbbbaabbbbbaabba.yl.mid r1aabbbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sdfd23d0c33189e9e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdfd23d0c33189e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfd23d0c33189e9e.valid
theorem cents1aabbbbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sdfd23d0c33189e9e.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaabbaa hw) (select vg1aabbbbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaabbaa hg1aabbbbbbbbaabbbbbaabbaa vg1aabbbbbbbbaabbbbbaabbaa cents1aabbbbbbbbaabbbbbaabbaa
noncomputable def r1aabbbbbbbbaabbbbbaabbab : Panel := {r1aabbbbbbbbaabbbbbaabba with yl := r1aabbbbbbbbaabbbbbaabba.yl.mid r1aabbbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S431a8dfbf1e4a014.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S431a8dfbf1e4a014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431a8dfbf1e4a014.valid
theorem cents1aabbbbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S431a8dfbf1e4a014.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaabbab hw) (select vg1aabbbbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaabbab hg1aabbbbbbbbaabbbbbaabbab vg1aabbbbbbbbaabbbbbaabbab cents1aabbbbbbbbaabbbbbaabbab
theorem g1aabbbbbbbbaabbbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabba := cutY (region := r1aabbbbbbbbaabbbbbaabba) g1aabbbbbbbbaabbbbbaabbaa g1aabbbbbbbbaabbbbbaabbab
noncomputable def r1aabbbbbbbbaabbbbbaabbb : Panel := {r1aabbbbbbbbaabbbbbaabb with xl := r1aabbbbbbbbaabbbbbaabb.xl.mid r1aabbbbbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5eacce08f44e9d69.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5eacce08f44e9d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eacce08f44e9d69.valid
theorem cents1aabbbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5eacce08f44e9d69.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaabbb hw) (select vg1aabbbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaabbb hg1aabbbbbbbbaabbbbbaabbb vg1aabbbbbbbbaabbbbbaabbb cents1aabbbbbbbbaabbbbbaabbb
theorem g1aabbbbbbbbaabbbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaabb := cutX (region := r1aabbbbbbbbaabbbbbaabb) g1aabbbbbbbbaabbbbbaabba g1aabbbbbbbbaabbbbbaabbb
theorem g1aabbbbbbbbaabbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaab := cutY (region := r1aabbbbbbbbaabbbbbaab) g1aabbbbbbbbaabbbbbaaba g1aabbbbbbbbaabbbbbaabb
theorem g1aabbbbbbbbaabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaa := cutX (region := r1aabbbbbbbbaabbbbbaa) g1aabbbbbbbbaabbbbbaaa g1aabbbbbbbbaabbbbbaab
noncomputable def r1aabbbbbbbbaabbbbbab : Panel := {r1aabbbbbbbbaabbbbba with yl := r1aabbbbbbbbaabbbbba.yl.mid r1aabbbbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbbbaabbbbbaba : Panel := {r1aabbbbbbbbaabbbbbab with xr := r1aabbbbbbbbaabbbbbab.xl.mid r1aabbbbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3b0f7c4df2c2949b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3b0f7c4df2c2949b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b0f7c4df2c2949b.valid
theorem cents1aabbbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3b0f7c4df2c2949b.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbaba hw) (select vg1aabbbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaba hg1aabbbbbbbbaabbbbbaba vg1aabbbbbbbbaabbbbbaba cents1aabbbbbbbbaabbbbbaba
noncomputable def r1aabbbbbbbbaabbbbbabb : Panel := {r1aabbbbbbbbaabbbbbab with xl := r1aabbbbbbbbaabbbbbab.xl.mid r1aabbbbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se9508d9531d0d03a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se9508d9531d0d03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9508d9531d0d03a.valid
theorem cents1aabbbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se9508d9531d0d03a.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbabb hw) (select vg1aabbbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbabb hg1aabbbbbbbbaabbbbbabb vg1aabbbbbbbbaabbbbbabb cents1aabbbbbbbbaabbbbbabb
theorem g1aabbbbbbbbaabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbab := cutX (region := r1aabbbbbbbbaabbbbbab) g1aabbbbbbbbaabbbbbaba g1aabbbbbbbbaabbbbbabb
theorem g1aabbbbbbbbaabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbba := cutY (region := r1aabbbbbbbbaabbbbba) g1aabbbbbbbbaabbbbbaa g1aabbbbbbbbaabbbbbab
noncomputable def r1aabbbbbbbbaabbbbbb : Panel := {r1aabbbbbbbbaabbbbb with xl := r1aabbbbbbbbaabbbbb.xl.mid r1aabbbbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb56fd641c6111968.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb56fd641c6111968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56fd641c6111968.valid
theorem cents1aabbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb56fd641c6111968.fees.pass 15 5 (select hg1aabbbbbbbbaabbbbbb hw) (select vg1aabbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbb hg1aabbbbbbbbaabbbbbb vg1aabbbbbbbbaabbbbbb cents1aabbbbbbbbaabbbbbb
theorem g1aabbbbbbbbaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbb := cutX (region := r1aabbbbbbbbaabbbbb) g1aabbbbbbbbaabbbbba g1aabbbbbbbbaabbbbbb
theorem g1aabbbbbbbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbb := cutY (region := r1aabbbbbbbbaabbbb) g1aabbbbbbbbaabbbba g1aabbbbbbbbaabbbbb
theorem g1aabbbbbbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabbb := cutX (region := r1aabbbbbbbbaabbb) g1aabbbbbbbbaabbba g1aabbbbbbbbaabbbb
theorem g1aabbbbbbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaabb := cutY (region := r1aabbbbbbbbaabb) g1aabbbbbbbbaabba g1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaab := cutX (region := r1aabbbbbbbbaab) g1aabbbbbbbbaaba g1aabbbbbbbbaabb
theorem g1aabbbbbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbaa := cutY (region := r1aabbbbbbbbaa) g1aabbbbbbbbaaa g1aabbbbbbbbaab
#print axioms g1aabbbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
