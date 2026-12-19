import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1483
import SqPack.T5.Cell19.CutGo1484
import SqPack.T5.Cell19.CutGo1487
import SqPack.T5.Cell19.CutGo1488
import SqPack.T5.Cell19.CutGo1489
import SqPack.T5.Cell19.CutGo1490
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
noncomputable def r1abbaabbbbbaa : Panel := {r1abbaabbbbba with xr := r1abbaabbbbba.xl.mid r1abbaabbbbba.xr}
noncomputable def r1abbaabbbbbaaa : Panel := {r1abbaabbbbbaa with yr := r1abbaabbbbbaa.yl.mid r1abbaabbbbbaa.yr}
noncomputable def hg1abbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44d36e3399c966df.fees.valid (19/131072) (5/32768) r1abbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S44d36e3399c966df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d36e3399c966df.valid
theorem cents1abbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44d36e3399c966df.fees.pass 25 5 (select hg1abbaabbbbbaaa hw) (select vg1abbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaa hg1abbaabbbbbaaa vg1abbaabbbbbaaa cents1abbaabbbbbaaa
noncomputable def r1abbaabbbbbaab : Panel := {r1abbaabbbbbaa with yl := r1abbaabbbbbaa.yl.mid r1abbaabbbbbaa.yr}
noncomputable def r1abbaabbbbbaaba : Panel := {r1abbaabbbbbaab with xr := r1abbaabbbbbaab.xl.mid r1abbaabbbbbaab.xr}
noncomputable def hg1abbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaba : SqPack.T5.Cell19.CutGo.S87351a575887e6b8.fees.valid (19/131072) (5/32768) r1abbaabbbbbaaba = true := by rw [panel_eq (a := r1abbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S87351a575887e6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87351a575887e6b8.valid
theorem cents1abbaabbbbbaaba : SqPack.T5.Cell19.CutGo.S87351a575887e6b8.fees.pass 25 5 (select hg1abbaabbbbbaaba hw) (select vg1abbaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaba hg1abbaabbbbbaaba vg1abbaabbbbbaaba cents1abbaabbbbbaaba
noncomputable def r1abbaabbbbbaabb : Panel := {r1abbaabbbbbaab with xl := r1abbaabbbbbaab.xl.mid r1abbaabbbbbaab.xr}
noncomputable def r1abbaabbbbbaabba : Panel := {r1abbaabbbbbaabb with yr := r1abbaabbbbbaabb.yl.mid r1abbaabbbbbaabb.yr}
noncomputable def r1abbaabbbbbaabbaa : Panel := {r1abbaabbbbbaabba with xr := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def hg1abbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb738fc834c08dbbc.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb738fc834c08dbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb738fc834c08dbbc.valid
theorem cents1abbaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb738fc834c08dbbc.fees.pass 25 5 (select hg1abbaabbbbbaabbaa hw) (select vg1abbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaa hg1abbaabbbbbaabbaa vg1abbaabbbbbaabbaa cents1abbaabbbbbaabbaa
noncomputable def r1abbaabbbbbaabbab : Panel := {r1abbaabbbbbaabba with xl := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def r1abbaabbbbbaabbaba : Panel := {r1abbaabbbbbaabbab with yr := r1abbaabbbbbaabbab.yl.mid r1abbaabbbbbaabbab.yr}
noncomputable def r1abbaabbbbbaabbabaa : Panel := {r1abbaabbbbbaabbaba with xr := r1abbaabbbbbaabbaba.xl.mid r1abbaabbbbbaabbaba.xr}
noncomputable def hg1abbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sdf7f40be911d5d4a.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sdf7f40be911d5d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7f40be911d5d4a.valid
theorem cents1abbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sdf7f40be911d5d4a.fees.pass 25 5 (select hg1abbaabbbbbaabbabaa hw) (select vg1abbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabaa hg1abbaabbbbbaabbabaa vg1abbaabbbbbaabbabaa cents1abbaabbbbbaabbabaa
noncomputable def r1abbaabbbbbaabbabab : Panel := {r1abbaabbbbbaabbaba with xl := r1abbaabbbbbaabbaba.xl.mid r1abbaabbbbbaabbaba.xr}
noncomputable def r1abbaabbbbbaabbababa : Panel := {r1abbaabbbbbaabbabab with yr := r1abbaabbbbbaabbabab.yl.mid r1abbaabbbbbaabbabab.yr}
noncomputable def r1abbaabbbbbaabbababaa : Panel := {r1abbaabbbbbaabbababa with xr := r1abbaabbbbbaabbababa.xl.mid r1abbaabbbbbaabbababa.xr}
noncomputable def hg1abbaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S75e314ee78657533.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S75e314ee78657533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e314ee78657533.valid
theorem cents1abbaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S75e314ee78657533.fees.pass 25 5 (select hg1abbaabbbbbaabbababaa hw) (select vg1abbaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababaa hg1abbaabbbbbaabbababaa vg1abbaabbbbbaabbababaa cents1abbaabbbbbaabbababaa
noncomputable def r1abbaabbbbbaabbababab : Panel := {r1abbaabbbbbaabbababa with xl := r1abbaabbbbbaabbababa.xl.mid r1abbaabbbbbaabbababa.xr}
noncomputable def r1abbaabbbbbaabbabababa : Panel := {r1abbaabbbbbaabbababab with yr := r1abbaabbbbbaabbababab.yl.mid r1abbaabbbbbaabbababab.yr}
noncomputable def hg1abbaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sb71d138ff5d39b7a.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabababa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb71d138ff5d39b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71d138ff5d39b7a.valid
theorem cents1abbaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sb71d138ff5d39b7a.fees.pass 25 5 (select hg1abbaabbbbbaabbabababa hw) (select vg1abbaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabababa hg1abbaabbbbbaabbabababa vg1abbaabbbbbaabbabababa cents1abbaabbbbbaabbabababa
noncomputable def r1abbaabbbbbaabbabababb : Panel := {r1abbaabbbbbaabbababab with yl := r1abbaabbbbbaabbababab.yl.mid r1abbaabbbbbaabbababab.yr}
noncomputable def r1abbaabbbbbaabbabababba : Panel := {r1abbaabbbbbaabbabababb with xr := r1abbaabbbbbaabbabababb.xl.mid r1abbaabbbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sf4eb9ce2c42c1990.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabababba = true := by rw [panel_eq (a := r1abbaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf4eb9ce2c42c1990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4eb9ce2c42c1990.valid
theorem cents1abbaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sf4eb9ce2c42c1990.fees.pass 25 5 (select hg1abbaabbbbbaabbabababba hw) (select vg1abbaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabababba hg1abbaabbbbbaabbabababba vg1abbaabbbbbaabbabababba cents1abbaabbbbbaabbabababba
noncomputable def r1abbaabbbbbaabbabababbb : Panel := {r1abbaabbbbbaabbabababb with xl := r1abbaabbbbbaabbabababb.xl.mid r1abbaabbbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sc827f87f30ba7720.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sc827f87f30ba7720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc827f87f30ba7720.valid
theorem cents1abbaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sc827f87f30ba7720.fees.pass 25 5 (select hg1abbaabbbbbaabbabababbb hw) (select vg1abbaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabababbb hg1abbaabbbbbaabbabababbb vg1abbaabbbbbaabbabababbb cents1abbaabbbbbaabbabababbb
theorem g1abbaabbbbbaabbabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabababb := cutX (region := r1abbaabbbbbaabbabababb) g1abbaabbbbbaabbabababba g1abbaabbbbbaabbabababbb
theorem g1abbaabbbbbaabbababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababab := cutY (region := r1abbaabbbbbaabbababab) g1abbaabbbbbaabbabababa g1abbaabbbbbaabbabababb
theorem g1abbaabbbbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababa := cutX (region := r1abbaabbbbbaabbababa) g1abbaabbbbbaabbababaa g1abbaabbbbbaabbababab
noncomputable def r1abbaabbbbbaabbababb : Panel := {r1abbaabbbbbaabbabab with yl := r1abbaabbbbbaabbabab.yl.mid r1abbaabbbbbaabbabab.yr}
noncomputable def r1abbaabbbbbaabbababba : Panel := {r1abbaabbbbbaabbababb with xr := r1abbaabbbbbaabbababb.xl.mid r1abbaabbbbbaabbababb.xr}
noncomputable def hg1abbaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Seefacfaec9272ffb.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seefacfaec9272ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefacfaec9272ffb.valid
theorem cents1abbaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Seefacfaec9272ffb.fees.pass 25 5 (select hg1abbaabbbbbaabbababba hw) (select vg1abbaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababba hg1abbaabbbbbaabbababba vg1abbaabbbbbaabbababba cents1abbaabbbbbaabbababba
noncomputable def r1abbaabbbbbaabbababbb : Panel := {r1abbaabbbbbaabbababb with xl := r1abbaabbbbbaabbababb.xl.mid r1abbaabbbbbaabbababb.xr}
noncomputable def r1abbaabbbbbaabbababbba : Panel := {r1abbaabbbbbaabbababbb with yr := r1abbaabbbbbaabbababbb.yl.mid r1abbaabbbbbaabbababbb.yr}
noncomputable def r1abbaabbbbbaabbababbbaa : Panel := {r1abbaabbbbbaabbababbba with xr := r1abbaabbbbbaabbababbba.xl.mid r1abbaabbbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se7c6c98cb38b0241.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se7c6c98cb38b0241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c6c98cb38b0241.valid
theorem cents1abbaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se7c6c98cb38b0241.fees.pass 25 5 (select hg1abbaabbbbbaabbababbbaa hw) (select vg1abbaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbbaa hg1abbaabbbbbaabbababbbaa vg1abbaabbbbbaabbababbbaa cents1abbaabbbbbaabbababbbaa
noncomputable def r1abbaabbbbbaabbababbbab : Panel := {r1abbaabbbbbaabbababbba with xl := r1abbaabbbbbaabbababbba.xl.mid r1abbaabbbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7ff8f14dcf265bc1.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7ff8f14dcf265bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff8f14dcf265bc1.valid
theorem cents1abbaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7ff8f14dcf265bc1.fees.pass 25 5 (select hg1abbaabbbbbaabbababbbab hw) (select vg1abbaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbbab hg1abbaabbbbbaabbababbbab vg1abbaabbbbbaabbababbbab cents1abbaabbbbbaabbababbbab
theorem g1abbaabbbbbaabbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbba := cutX (region := r1abbaabbbbbaabbababbba) g1abbaabbbbbaabbababbbaa g1abbaabbbbbaabbababbbab
noncomputable def r1abbaabbbbbaabbababbbb : Panel := {r1abbaabbbbbaabbababbb with yl := r1abbaabbbbbaabbababbb.yl.mid r1abbaabbbbbaabbababbb.yr}
noncomputable def r1abbaabbbbbaabbababbbba : Panel := {r1abbaabbbbbaabbababbbb with xr := r1abbaabbbbbaabbababbbb.xl.mid r1abbaabbbbbaabbababbbb.xr}
noncomputable def hg1abbaabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S348df6bf6dc898e2.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababbbba = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S348df6bf6dc898e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348df6bf6dc898e2.valid
theorem cents1abbaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S348df6bf6dc898e2.fees.pass 25 5 (select hg1abbaabbbbbaabbababbbba hw) (select vg1abbaabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbbba hg1abbaabbbbbaabbababbbba vg1abbaabbbbbaabbababbbba cents1abbaabbbbbaabbababbbba
noncomputable def r1abbaabbbbbaabbababbbbb : Panel := {r1abbaabbbbbaabbababbbb with xl := r1abbaabbbbbaabbababbbb.xl.mid r1abbaabbbbbaabbababbbb.xr}
noncomputable def hg1abbaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1d40f1936c2c6747.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1d40f1936c2c6747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d40f1936c2c6747.valid
theorem cents1abbaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1d40f1936c2c6747.fees.pass 25 5 (select hg1abbaabbbbbaabbababbbbb hw) (select vg1abbaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbbbb hg1abbaabbbbbaabbababbbbb vg1abbaabbbbbaabbababbbbb cents1abbaabbbbbaabbababbbbb
theorem g1abbaabbbbbaabbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbbb := cutX (region := r1abbaabbbbbaabbababbbb) g1abbaabbbbbaabbababbbba g1abbaabbbbbaabbababbbbb
theorem g1abbaabbbbbaabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababbb := cutY (region := r1abbaabbbbbaabbababbb) g1abbaabbbbbaabbababbba g1abbaabbbbbaabbababbbb
theorem g1abbaabbbbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbababb := cutX (region := r1abbaabbbbbaabbababb) g1abbaabbbbbaabbababba g1abbaabbbbbaabbababbb
theorem g1abbaabbbbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabab := cutY (region := r1abbaabbbbbaabbabab) g1abbaabbbbbaabbababa g1abbaabbbbbaabbababb
theorem g1abbaabbbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbaba := cutX (region := r1abbaabbbbbaabbaba) g1abbaabbbbbaabbabaa g1abbaabbbbbaabbabab
noncomputable def r1abbaabbbbbaabbabb : Panel := {r1abbaabbbbbaabbab with yl := r1abbaabbbbbaabbab.yl.mid r1abbaabbbbbaabbab.yr}
noncomputable def r1abbaabbbbbaabbabba : Panel := {r1abbaabbbbbaabbabb with xr := r1abbaabbbbbaabbabb.xl.mid r1abbaabbbbbaabbabb.xr}
noncomputable def hg1abbaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc9a8652b2ccf70f8.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc9a8652b2ccf70f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a8652b2ccf70f8.valid
theorem cents1abbaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc9a8652b2ccf70f8.fees.pass 25 5 (select hg1abbaabbbbbaabbabba hw) (select vg1abbaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabba hg1abbaabbbbbaabbabba vg1abbaabbbbbaabbabba cents1abbaabbbbbaabbabba
noncomputable def r1abbaabbbbbaabbabbb : Panel := {r1abbaabbbbbaabbabb with xl := r1abbaabbbbbaabbabb.xl.mid r1abbaabbbbbaabbabb.xr}
noncomputable def r1abbaabbbbbaabbabbba : Panel := {r1abbaabbbbbaabbabbb with yr := r1abbaabbbbbaabbabbb.yl.mid r1abbaabbbbbaabbabbb.yr}
noncomputable def r1abbaabbbbbaabbabbbaa : Panel := {r1abbaabbbbbaabbabbba with xr := r1abbaabbbbbaabbabbba.xl.mid r1abbaabbbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S27b0f07f5014348f.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S27b0f07f5014348f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b0f07f5014348f.valid
theorem cents1abbaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S27b0f07f5014348f.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbaa hw) (select vg1abbaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbaa hg1abbaabbbbbaabbabbbaa vg1abbaabbbbbaabbabbbaa cents1abbaabbbbbaabbabbbaa
noncomputable def r1abbaabbbbbaabbabbbab : Panel := {r1abbaabbbbbaabbabbba with xl := r1abbaabbbbbaabbabbba.xl.mid r1abbaabbbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfee849ff91b8f112.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfee849ff91b8f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee849ff91b8f112.valid
theorem cents1abbaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfee849ff91b8f112.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbab hw) (select vg1abbaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbab hg1abbaabbbbbaabbabbbab vg1abbaabbbbbaabbabbbab cents1abbaabbbbbaabbabbbab
theorem g1abbaabbbbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbba := cutX (region := r1abbaabbbbbaabbabbba) g1abbaabbbbbaabbabbbaa g1abbaabbbbbaabbabbbab
noncomputable def r1abbaabbbbbaabbabbbb : Panel := {r1abbaabbbbbaabbabbb with yl := r1abbaabbbbbaabbabbb.yl.mid r1abbaabbbbbaabbabbb.yr}
noncomputable def r1abbaabbbbbaabbabbbba : Panel := {r1abbaabbbbbaabbabbbb with xr := r1abbaabbbbbaabbabbbb.xl.mid r1abbaabbbbbaabbabbbb.xr}
noncomputable def r1abbaabbbbbaabbabbbbaa : Panel := {r1abbaabbbbbaabbabbbba with yr := r1abbaabbbbbaabbabbbba.yl.mid r1abbaabbbbbaabbabbbba.yr}
noncomputable def r1abbaabbbbbaabbabbbbaaa : Panel := {r1abbaabbbbbaabbabbbbaa with xr := r1abbaabbbbbaabbabbbbaa.xl.mid r1abbaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd38154da0fa33a7c.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd38154da0fa33a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd38154da0fa33a7c.valid
theorem cents1abbaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd38154da0fa33a7c.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbbaaa hw) (select vg1abbaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbbaaa hg1abbaabbbbbaabbabbbbaaa vg1abbaabbbbbaabbabbbbaaa cents1abbaabbbbbaabbabbbbaaa
noncomputable def r1abbaabbbbbaabbabbbbaab : Panel := {r1abbaabbbbbaabbabbbbaa with xl := r1abbaabbbbbaabbabbbbaa.xl.mid r1abbaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se99237e1a552f7f3.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Se99237e1a552f7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se99237e1a552f7f3.valid
theorem cents1abbaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se99237e1a552f7f3.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbbaab hw) (select vg1abbaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbbaab hg1abbaabbbbbaabbabbbbaab vg1abbaabbbbbaabbabbbbaab cents1abbaabbbbbaabbabbbbaab
theorem g1abbaabbbbbaabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaa := cutX (region := r1abbaabbbbbaabbabbbbaa) g1abbaabbbbbaabbabbbbaaa g1abbaabbbbbaabbabbbbaab
noncomputable def r1abbaabbbbbaabbabbbbab : Panel := {r1abbaabbbbbaabbabbbba with yl := r1abbaabbbbbaabbabbbba.yl.mid r1abbaabbbbbaabbabbbba.yr}
noncomputable def r1abbaabbbbbaabbabbbbaba : Panel := {r1abbaabbbbbaabbabbbbab with xr := r1abbaabbbbbaabbabbbbab.xl.mid r1abbaabbbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7b461097def1c25.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf7b461097def1c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b461097def1c25.valid
theorem cents1abbaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7b461097def1c25.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbbaba hw) (select vg1abbaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbbaba hg1abbaabbbbbaabbabbbbaba vg1abbaabbbbbaabbabbbbaba cents1abbaabbbbbaabbabbbbaba
noncomputable def r1abbaabbbbbaabbabbbbabb : Panel := {r1abbaabbbbbaabbabbbbab with xl := r1abbaabbbbbaabbabbbbab.xl.mid r1abbaabbbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5cb127db5b57aab0.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5cb127db5b57aab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cb127db5b57aab0.valid
theorem cents1abbaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5cb127db5b57aab0.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbbabb hw) (select vg1abbaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbbabb hg1abbaabbbbbaabbabbbbabb vg1abbaabbbbbaabbabbbbabb cents1abbaabbbbbaabbabbbbabb
theorem g1abbaabbbbbaabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbab := cutX (region := r1abbaabbbbbaabbabbbbab) g1abbaabbbbbaabbabbbbaba g1abbaabbbbbaabbabbbbabb
theorem g1abbaabbbbbaabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbba := cutY (region := r1abbaabbbbbaabbabbbba) g1abbaabbbbbaabbabbbbaa g1abbaabbbbbaabbabbbbab
noncomputable def r1abbaabbbbbaabbabbbbb : Panel := {r1abbaabbbbbaabbabbbb with xl := r1abbaabbbbbaabbabbbb.xl.mid r1abbaabbbbbaabbabbbb.xr}
noncomputable def hg1abbaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc2e0a9f9b7cc5153.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc2e0a9f9b7cc5153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e0a9f9b7cc5153.valid
theorem cents1abbaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc2e0a9f9b7cc5153.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbbb hw) (select vg1abbaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbbb hg1abbaabbbbbaabbabbbbb vg1abbaabbbbbaabbabbbbb cents1abbaabbbbbaabbabbbbb
theorem g1abbaabbbbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbb := cutX (region := r1abbaabbbbbaabbabbbb) g1abbaabbbbbaabbabbbba g1abbaabbbbbaabbabbbbb
theorem g1abbaabbbbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbb := cutY (region := r1abbaabbbbbaabbabbb) g1abbaabbbbbaabbabbba g1abbaabbbbbaabbabbbb
theorem g1abbaabbbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabb := cutX (region := r1abbaabbbbbaabbabb) g1abbaabbbbbaabbabba g1abbaabbbbbaabbabbb
theorem g1abbaabbbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbab := cutY (region := r1abbaabbbbbaabbab) g1abbaabbbbbaabbaba g1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabba := cutX (region := r1abbaabbbbbaabba) g1abbaabbbbbaabbaa g1abbaabbbbbaabbab
noncomputable def r1abbaabbbbbaabbb : Panel := {r1abbaabbbbbaabb with yl := r1abbaabbbbbaabb.yl.mid r1abbaabbbbbaabb.yr}
noncomputable def r1abbaabbbbbaabbba : Panel := {r1abbaabbbbbaabbb with xr := r1abbaabbbbbaabbb.xl.mid r1abbaabbbbbaabbb.xr}
noncomputable def hg1abbaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbba : SqPack.T5.Cell19.CutGo.S8e6e691ceade0dc8.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbba = true := by rw [panel_eq (a := r1abbaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8e6e691ceade0dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e6e691ceade0dc8.valid
theorem cents1abbaabbbbbaabbba : SqPack.T5.Cell19.CutGo.S8e6e691ceade0dc8.fees.pass 25 5 (select hg1abbaabbbbbaabbba hw) (select vg1abbaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbba hg1abbaabbbbbaabbba vg1abbaabbbbbaabbba cents1abbaabbbbbaabbba
noncomputable def r1abbaabbbbbaabbbb : Panel := {r1abbaabbbbbaabbb with xl := r1abbaabbbbbaabbb.xl.mid r1abbaabbbbbaabbb.xr}
noncomputable def r1abbaabbbbbaabbbba : Panel := {r1abbaabbbbbaabbbb with yr := r1abbaabbbbbaabbbb.yl.mid r1abbaabbbbbaabbbb.yr}
noncomputable def r1abbaabbbbbaabbbbaa : Panel := {r1abbaabbbbbaabbbba with xr := r1abbaabbbbbaabbbba.xl.mid r1abbaabbbbbaabbbba.xr}
noncomputable def r1abbaabbbbbaabbbbaaa : Panel := {r1abbaabbbbbaabbbbaa with yr := r1abbaabbbbbaabbbbaa.yl.mid r1abbaabbbbbaabbbbaa.yr}
noncomputable def hg1abbaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S4d95431f2d9b6973.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4d95431f2d9b6973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d95431f2d9b6973.valid
theorem cents1abbaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S4d95431f2d9b6973.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaaa hw) (select vg1abbaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaaa hg1abbaabbbbbaabbbbaaa vg1abbaabbbbbaabbbbaaa cents1abbaabbbbbaabbbbaaa
noncomputable def r1abbaabbbbbaabbbbaab : Panel := {r1abbaabbbbbaabbbbaa with yl := r1abbaabbbbbaabbbbaa.yl.mid r1abbaabbbbbaabbbbaa.yr}
noncomputable def r1abbaabbbbbaabbbbaaba : Panel := {r1abbaabbbbbaabbbbaab with xr := r1abbaabbbbbaabbbbaab.xl.mid r1abbaabbbbbaabbbbaab.xr}
noncomputable def hg1abbaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S803039c1f4ca694a.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S803039c1f4ca694a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803039c1f4ca694a.valid
theorem cents1abbaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S803039c1f4ca694a.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaaba hw) (select vg1abbaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaaba hg1abbaabbbbbaabbbbaaba vg1abbaabbbbbaabbbbaaba cents1abbaabbbbbaabbbbaaba
noncomputable def r1abbaabbbbbaabbbbaabb : Panel := {r1abbaabbbbbaabbbbaab with xl := r1abbaabbbbbaabbbbaab.xl.mid r1abbaabbbbbaabbbbaab.xr}
noncomputable def r1abbaabbbbbaabbbbaabba : Panel := {r1abbaabbbbbaabbbbaabb with yr := r1abbaabbbbbaabbbbaabb.yl.mid r1abbaabbbbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S2aae747d9de25f20.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2aae747d9de25f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aae747d9de25f20.valid
theorem cents1abbaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S2aae747d9de25f20.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaabba hw) (select vg1abbaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaabba hg1abbaabbbbbaabbbbaabba vg1abbaabbbbbaabbbbaabba cents1abbaabbbbbaabbbbaabba
noncomputable def r1abbaabbbbbaabbbbaabbb : Panel := {r1abbaabbbbbaabbbbaabb with yl := r1abbaabbbbbaabbbbaabb.yl.mid r1abbaabbbbbaabbbbaabb.yr}
noncomputable def r1abbaabbbbbaabbbbaabbba : Panel := {r1abbaabbbbbaabbbbaabbb with xr := r1abbaabbbbbaabbbbaabbb.xl.mid r1abbaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S08f27a89da33c647.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S08f27a89da33c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08f27a89da33c647.valid
theorem cents1abbaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S08f27a89da33c647.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaabbba hw) (select vg1abbaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaabbba hg1abbaabbbbbaabbbbaabbba vg1abbaabbbbbaabbbbaabbba cents1abbaabbbbbaabbbbaabbba
noncomputable def r1abbaabbbbbaabbbbaabbbb : Panel := {r1abbaabbbbbaabbbbaabbb with xl := r1abbaabbbbbaabbbbaabbb.xl.mid r1abbaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S29160a65c89be666.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S29160a65c89be666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29160a65c89be666.valid
theorem cents1abbaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S29160a65c89be666.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaabbbb hw) (select vg1abbaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaabbbb hg1abbaabbbbbaabbbbaabbbb vg1abbaabbbbbaabbbbaabbbb cents1abbaabbbbbaabbbbaabbbb
theorem g1abbaabbbbbaabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaabbb := cutX (region := r1abbaabbbbbaabbbbaabbb) g1abbaabbbbbaabbbbaabbba g1abbaabbbbbaabbbbaabbbb
theorem g1abbaabbbbbaabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaabb := cutY (region := r1abbaabbbbbaabbbbaabb) g1abbaabbbbbaabbbbaabba g1abbaabbbbbaabbbbaabbb
theorem g1abbaabbbbbaabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaab := cutX (region := r1abbaabbbbbaabbbbaab) g1abbaabbbbbaabbbbaaba g1abbaabbbbbaabbbbaabb
theorem g1abbaabbbbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaa := cutY (region := r1abbaabbbbbaabbbbaa) g1abbaabbbbbaabbbbaaa g1abbaabbbbbaabbbbaab
noncomputable def r1abbaabbbbbaabbbbab : Panel := {r1abbaabbbbbaabbbba with xl := r1abbaabbbbbaabbbba.xl.mid r1abbaabbbbbaabbbba.xr}
noncomputable def r1abbaabbbbbaabbbbaba : Panel := {r1abbaabbbbbaabbbbab with yr := r1abbaabbbbbaabbbbab.yl.mid r1abbaabbbbbaabbbbab.yr}
noncomputable def r1abbaabbbbbaabbbbabaa : Panel := {r1abbaabbbbbaabbbbaba with xr := r1abbaabbbbbaabbbbaba.xl.mid r1abbaabbbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbbaabbbbabaaa : Panel := {r1abbaabbbbbaabbbbabaa with yr := r1abbaabbbbbaabbbbabaa.yl.mid r1abbaabbbbbaabbbbabaa.yr}
noncomputable def r1abbaabbbbbaabbbbabaaaa : Panel := {r1abbaabbbbbaabbbbabaaa with xr := r1abbaabbbbbaabbbbabaaa.xl.mid r1abbaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S13c74fffd89eb39e.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S13c74fffd89eb39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c74fffd89eb39e.valid
theorem cents1abbaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S13c74fffd89eb39e.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabaaaa hw) (select vg1abbaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabaaaa hg1abbaabbbbbaabbbbabaaaa vg1abbaabbbbbaabbbbabaaaa cents1abbaabbbbbaabbbbabaaaa
noncomputable def r1abbaabbbbbaabbbbabaaab : Panel := {r1abbaabbbbbaabbbbabaaa with xl := r1abbaabbbbbaabbbbabaaa.xl.mid r1abbaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd5b1e0b931d23360.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd5b1e0b931d23360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b1e0b931d23360.valid
theorem cents1abbaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd5b1e0b931d23360.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabaaab hw) (select vg1abbaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabaaab hg1abbaabbbbbaabbbbabaaab vg1abbaabbbbbaabbbbabaaab cents1abbaabbbbbaabbbbabaaab
theorem g1abbaabbbbbaabbbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaaa := cutX (region := r1abbaabbbbbaabbbbabaaa) g1abbaabbbbbaabbbbabaaaa g1abbaabbbbbaabbbbabaaab
noncomputable def r1abbaabbbbbaabbbbabaab : Panel := {r1abbaabbbbbaabbbbabaa with yl := r1abbaabbbbbaabbbbabaa.yl.mid r1abbaabbbbbaabbbbabaa.yr}
noncomputable def hg1abbaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S42c790c546577674.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S42c790c546577674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c790c546577674.valid
theorem cents1abbaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S42c790c546577674.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabaab hw) (select vg1abbaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabaab hg1abbaabbbbbaabbbbabaab vg1abbaabbbbbaabbbbabaab cents1abbaabbbbbaabbbbabaab
theorem g1abbaabbbbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaa := cutY (region := r1abbaabbbbbaabbbbabaa) g1abbaabbbbbaabbbbabaaa g1abbaabbbbbaabbbbabaab
noncomputable def r1abbaabbbbbaabbbbabab : Panel := {r1abbaabbbbbaabbbbaba with xl := r1abbaabbbbbaabbbbaba.xl.mid r1abbaabbbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S29f24904f5b21d02.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S29f24904f5b21d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f24904f5b21d02.valid
theorem cents1abbaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S29f24904f5b21d02.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabab hw) (select vg1abbaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabab hg1abbaabbbbbaabbbbabab vg1abbaabbbbbaabbbbabab cents1abbaabbbbbaabbbbabab
theorem g1abbaabbbbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaba := cutX (region := r1abbaabbbbbaabbbbaba) g1abbaabbbbbaabbbbabaa g1abbaabbbbbaabbbbabab
noncomputable def r1abbaabbbbbaabbbbabb : Panel := {r1abbaabbbbbaabbbbab with yl := r1abbaabbbbbaabbbbab.yl.mid r1abbaabbbbbaabbbbab.yr}
noncomputable def hg1abbaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S478dc8a9b537c6af.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S478dc8a9b537c6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478dc8a9b537c6af.valid
theorem cents1abbaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S478dc8a9b537c6af.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabb hw) (select vg1abbaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabb hg1abbaabbbbbaabbbbabb vg1abbaabbbbbaabbbbabb cents1abbaabbbbbaabbbbabb
theorem g1abbaabbbbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbab := cutY (region := r1abbaabbbbbaabbbbab) g1abbaabbbbbaabbbbaba g1abbaabbbbbaabbbbabb
theorem g1abbaabbbbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbba := cutX (region := r1abbaabbbbbaabbbba) g1abbaabbbbbaabbbbaa g1abbaabbbbbaabbbbab
noncomputable def r1abbaabbbbbaabbbbb : Panel := {r1abbaabbbbbaabbbb with yl := r1abbaabbbbbaabbbb.yl.mid r1abbaabbbbbaabbbb.yr}
noncomputable def r1abbaabbbbbaabbbbba : Panel := {r1abbaabbbbbaabbbbb with xr := r1abbaabbbbbaabbbbb.xl.mid r1abbaabbbbbaabbbbb.xr}
noncomputable def r1abbaabbbbbaabbbbbaa : Panel := {r1abbaabbbbbaabbbbba with yr := r1abbaabbbbbaabbbbba.yl.mid r1abbaabbbbbaabbbbba.yr}
noncomputable def r1abbaabbbbbaabbbbbaaa : Panel := {r1abbaabbbbbaabbbbbaa with xr := r1abbaabbbbbaabbbbbaa.xl.mid r1abbaabbbbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1f1cb4804a6c0eef.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1f1cb4804a6c0eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1cb4804a6c0eef.valid
theorem cents1abbaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1f1cb4804a6c0eef.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaaa hw) (select vg1abbaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaaa hg1abbaabbbbbaabbbbbaaa vg1abbaabbbbbaabbbbbaaa cents1abbaabbbbbaabbbbbaaa
noncomputable def r1abbaabbbbbaabbbbbaab : Panel := {r1abbaabbbbbaabbbbbaa with xl := r1abbaabbbbbaabbbbbaa.xl.mid r1abbaabbbbbaabbbbbaa.xr}
noncomputable def r1abbaabbbbbaabbbbbaaba : Panel := {r1abbaabbbbbaabbbbbaab with yr := r1abbaabbbbbaabbbbbaab.yl.mid r1abbaabbbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabbbbbaabaa : Panel := {r1abbaabbbbbaabbbbbaaba with xr := r1abbaabbbbbaabbbbbaaba.xl.mid r1abbaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2ae5fee4265bc8b.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2ae5fee4265bc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2ae5fee4265bc8b.valid
theorem cents1abbaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2ae5fee4265bc8b.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaabaa hw) (select vg1abbaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaabaa hg1abbaabbbbbaabbbbbaabaa vg1abbaabbbbbaabbbbbaabaa cents1abbaabbbbbaabbbbbaabaa
noncomputable def r1abbaabbbbbaabbbbbaabab : Panel := {r1abbaabbbbbaabbbbbaaba with xl := r1abbaabbbbbaabbbbbaaba.xl.mid r1abbaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2dcdb6e5fe872401.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2dcdb6e5fe872401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcdb6e5fe872401.valid
theorem cents1abbaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2dcdb6e5fe872401.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaabab hw) (select vg1abbaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaabab hg1abbaabbbbbaabbbbbaabab vg1abbaabbbbbaabbbbbaabab cents1abbaabbbbbaabbbbbaabab
theorem g1abbaabbbbbaabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaba := cutX (region := r1abbaabbbbbaabbbbbaaba) g1abbaabbbbbaabbbbbaabaa g1abbaabbbbbaabbbbbaabab
noncomputable def r1abbaabbbbbaabbbbbaabb : Panel := {r1abbaabbbbbaabbbbbaab with yl := r1abbaabbbbbaabbbbbaab.yl.mid r1abbaabbbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabbbbbaabba : Panel := {r1abbaabbbbbaabbbbbaabb with xr := r1abbaabbbbbaabbbbbaabb.xl.mid r1abbaabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S44411595bd2bef26.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S44411595bd2bef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44411595bd2bef26.valid
theorem cents1abbaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S44411595bd2bef26.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaabba hw) (select vg1abbaabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaabba hg1abbaabbbbbaabbbbbaabba vg1abbaabbbbbaabbbbbaabba cents1abbaabbbbbaabbbbbaabba
noncomputable def r1abbaabbbbbaabbbbbaabbb : Panel := {r1abbaabbbbbaabbbbbaabb with xl := r1abbaabbbbbaabbbbbaabb.xl.mid r1abbaabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa5c962eaa705a281.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa5c962eaa705a281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c962eaa705a281.valid
theorem cents1abbaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa5c962eaa705a281.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaabbb hw) (select vg1abbaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaabbb hg1abbaabbbbbaabbbbbaabbb vg1abbaabbbbbaabbbbbaabbb cents1abbaabbbbbaabbbbbaabbb
theorem g1abbaabbbbbaabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaabb := cutX (region := r1abbaabbbbbaabbbbbaabb) g1abbaabbbbbaabbbbbaabba g1abbaabbbbbaabbbbbaabbb
theorem g1abbaabbbbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaab := cutY (region := r1abbaabbbbbaabbbbbaab) g1abbaabbbbbaabbbbbaaba g1abbaabbbbbaabbbbbaabb
theorem g1abbaabbbbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaa := cutX (region := r1abbaabbbbbaabbbbbaa) g1abbaabbbbbaabbbbbaaa g1abbaabbbbbaabbbbbaab
noncomputable def r1abbaabbbbbaabbbbbab : Panel := {r1abbaabbbbbaabbbbba with yl := r1abbaabbbbbaabbbbba.yl.mid r1abbaabbbbbaabbbbba.yr}
noncomputable def r1abbaabbbbbaabbbbbaba : Panel := {r1abbaabbbbbaabbbbbab with xr := r1abbaabbbbbaabbbbbab.xl.mid r1abbaabbbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S723843b179625388.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S723843b179625388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723843b179625388.valid
theorem cents1abbaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S723843b179625388.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaba hw) (select vg1abbaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaba hg1abbaabbbbbaabbbbbaba vg1abbaabbbbbaabbbbbaba cents1abbaabbbbbaabbbbbaba
noncomputable def r1abbaabbbbbaabbbbbabb : Panel := {r1abbaabbbbbaabbbbbab with xl := r1abbaabbbbbaabbbbbab.xl.mid r1abbaabbbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6b25df979cba6ec5.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6b25df979cba6ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b25df979cba6ec5.valid
theorem cents1abbaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6b25df979cba6ec5.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbabb hw) (select vg1abbaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbabb hg1abbaabbbbbaabbbbbabb vg1abbaabbbbbaabbbbbabb cents1abbaabbbbbaabbbbbabb
theorem g1abbaabbbbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbab := cutX (region := r1abbaabbbbbaabbbbbab) g1abbaabbbbbaabbbbbaba g1abbaabbbbbaabbbbbabb
theorem g1abbaabbbbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbba := cutY (region := r1abbaabbbbbaabbbbba) g1abbaabbbbbaabbbbbaa g1abbaabbbbbaabbbbbab
noncomputable def r1abbaabbbbbaabbbbbb : Panel := {r1abbaabbbbbaabbbbb with xl := r1abbaabbbbbaabbbbb.xl.mid r1abbaabbbbbaabbbbb.xr}
noncomputable def hg1abbaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa57ca7b6281fcc19.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa57ca7b6281fcc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa57ca7b6281fcc19.valid
theorem cents1abbaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa57ca7b6281fcc19.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbb hw) (select vg1abbaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbb hg1abbaabbbbbaabbbbbb vg1abbaabbbbbaabbbbbb cents1abbaabbbbbaabbbbbb
theorem g1abbaabbbbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbb := cutX (region := r1abbaabbbbbaabbbbb) g1abbaabbbbbaabbbbba g1abbaabbbbbaabbbbbb
theorem g1abbaabbbbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbb := cutY (region := r1abbaabbbbbaabbbb) g1abbaabbbbbaabbbba g1abbaabbbbbaabbbbb
theorem g1abbaabbbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbb := cutX (region := r1abbaabbbbbaabbb) g1abbaabbbbbaabbba g1abbaabbbbbaabbbb
theorem g1abbaabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabb := cutY (region := r1abbaabbbbbaabb) g1abbaabbbbbaabba g1abbaabbbbbaabbb
theorem g1abbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaab := cutX (region := r1abbaabbbbbaab) g1abbaabbbbbaaba g1abbaabbbbbaabb
theorem g1abbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaa := cutY (region := r1abbaabbbbbaa) g1abbaabbbbbaaa g1abbaabbbbbaab
#print axioms g1abbaabbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
