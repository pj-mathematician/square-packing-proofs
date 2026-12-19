import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1326
import SqPack.T5.Cell19.CutGn1327
import SqPack.T5.Cell19.CutGn1328
import SqPack.T5.Cell19.CutGn1329
import SqPack.T5.Cell19.CutGn1330
import SqPack.T5.Cell19.CutGn1331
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
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with xr := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with yr := r1baababbbbaa.yl.mid r1baababbbbaa.yr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGn.Scde780382c087750.fees.valid (13/32768) (7/16384) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scde780382c087750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde780382c087750.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGn.Scde780382c087750.fees.pass 15 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with yl := r1baababbbbaa.yl.mid r1baababbbbaa.yr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with xr := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def hg1baababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaba : SqPack.T5.Cell19.CutGn.S23f8f940031b1289.fees.valid (13/32768) (7/16384) r1baababbbbaaba = true := by rw [panel_eq (a := r1baababbbbaaba) (b := SqPack.T5.Cell19.CutGn.S23f8f940031b1289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f8f940031b1289.valid
theorem cents1baababbbbaaba : SqPack.T5.Cell19.CutGn.S23f8f940031b1289.fees.pass 15 5 (select hg1baababbbbaaba hw) (select vg1baababbbbaaba vw) = true := by decide +kernel
theorem g1baababbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaba hg1baababbbbaaba vg1baababbbbaaba cents1baababbbbaaba
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with xl := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with yr := r1baababbbbaabb.yl.mid r1baababbbbaabb.yr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with xr := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def hg1baababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaa : SqPack.T5.Cell19.CutGn.S9ec957ff3227109a.fees.valid (13/32768) (7/16384) r1baababbbbaabbaa = true := by rw [panel_eq (a := r1baababbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9ec957ff3227109a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec957ff3227109a.valid
theorem cents1baababbbbaabbaa : SqPack.T5.Cell19.CutGn.S9ec957ff3227109a.fees.pass 15 5 (select hg1baababbbbaabbaa hw) (select vg1baababbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaa hg1baababbbbaabbaa vg1baababbbbaabbaa cents1baababbbbaabbaa
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with xl := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with yr := r1baababbbbaabbab.yl.mid r1baababbbbaabbab.yr}
noncomputable def r1baababbbbaabbabaa : Panel := {r1baababbbbaabbaba with xr := r1baababbbbaabbaba.xl.mid r1baababbbbaabbaba.xr}
noncomputable def hg1baababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f8bc495ff870d93.fees.valid (13/32768) (7/16384) r1baababbbbaabbabaa = true := by rw [panel_eq (a := r1baababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4f8bc495ff870d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f8bc495ff870d93.valid
theorem cents1baababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f8bc495ff870d93.fees.pass 15 5 (select hg1baababbbbaabbabaa hw) (select vg1baababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabaa hg1baababbbbaabbabaa vg1baababbbbaabbabaa cents1baababbbbaabbabaa
noncomputable def r1baababbbbaabbabab : Panel := {r1baababbbbaabbaba with xl := r1baababbbbaabbaba.xl.mid r1baababbbbaabbaba.xr}
noncomputable def r1baababbbbaabbababa : Panel := {r1baababbbbaabbabab with yr := r1baababbbbaabbabab.yl.mid r1baababbbbaabbabab.yr}
noncomputable def r1baababbbbaabbababaa : Panel := {r1baababbbbaabbababa with xr := r1baababbbbaabbababa.xl.mid r1baababbbbaabbababa.xr}
noncomputable def hg1baababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababaa : SqPack.T5.Cell19.CutGn.S7515ac07707643c3.fees.valid (13/32768) (7/16384) r1baababbbbaabbababaa = true := by rw [panel_eq (a := r1baababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7515ac07707643c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7515ac07707643c3.valid
theorem cents1baababbbbaabbababaa : SqPack.T5.Cell19.CutGn.S7515ac07707643c3.fees.pass 15 5 (select hg1baababbbbaabbababaa hw) (select vg1baababbbbaabbababaa vw) = true := by decide +kernel
theorem g1baababbbbaabbababaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababaa hg1baababbbbaabbababaa vg1baababbbbaabbababaa cents1baababbbbaabbababaa
noncomputable def r1baababbbbaabbababab : Panel := {r1baababbbbaabbababa with xl := r1baababbbbaabbababa.xl.mid r1baababbbbaabbababa.xr}
noncomputable def r1baababbbbaabbabababa : Panel := {r1baababbbbaabbababab with yr := r1baababbbbaabbababab.yl.mid r1baababbbbaabbababab.yr}
noncomputable def hg1baababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sac73bfe3e7d5f3e3.fees.valid (13/32768) (7/16384) r1baababbbbaabbabababa = true := by rw [panel_eq (a := r1baababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sac73bfe3e7d5f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac73bfe3e7d5f3e3.valid
theorem cents1baababbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sac73bfe3e7d5f3e3.fees.pass 15 5 (select hg1baababbbbaabbabababa hw) (select vg1baababbbbaabbabababa vw) = true := by decide +kernel
theorem g1baababbbbaabbabababa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabababa hg1baababbbbaabbabababa vg1baababbbbaabbabababa cents1baababbbbaabbabababa
noncomputable def r1baababbbbaabbabababb : Panel := {r1baababbbbaabbababab with yl := r1baababbbbaabbababab.yl.mid r1baababbbbaabbababab.yr}
noncomputable def r1baababbbbaabbabababba : Panel := {r1baababbbbaabbabababb with xr := r1baababbbbaabbabababb.xl.mid r1baababbbbaabbabababb.xr}
noncomputable def hg1baababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc1b02f75710a9880.fees.valid (13/32768) (7/16384) r1baababbbbaabbabababba = true := by rw [panel_eq (a := r1baababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sc1b02f75710a9880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b02f75710a9880.valid
theorem cents1baababbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc1b02f75710a9880.fees.pass 15 5 (select hg1baababbbbaabbabababba hw) (select vg1baababbbbaabbabababba vw) = true := by decide +kernel
theorem g1baababbbbaabbabababba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabababba hg1baababbbbaabbabababba vg1baababbbbaabbabababba cents1baababbbbaabbabababba
noncomputable def r1baababbbbaabbabababbb : Panel := {r1baababbbbaabbabababb with xl := r1baababbbbaabbabababb.xl.mid r1baababbbbaabbabababb.xr}
noncomputable def hg1baababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S069e90a0b4aa1192.fees.valid (13/32768) (7/16384) r1baababbbbaabbabababbb = true := by rw [panel_eq (a := r1baababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S069e90a0b4aa1192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S069e90a0b4aa1192.valid
theorem cents1baababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S069e90a0b4aa1192.fees.pass 15 5 (select hg1baababbbbaabbabababbb hw) (select vg1baababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baababbbbaabbabababbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabababbb hg1baababbbbaabbabababbb vg1baababbbbaabbabababbb cents1baababbbbaabbabababbb
theorem g1baababbbbaabbabababb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabababb := cutX (region := r1baababbbbaabbabababb) g1baababbbbaabbabababba g1baababbbbaabbabababbb
theorem g1baababbbbaabbababab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababab := cutY (region := r1baababbbbaabbababab) g1baababbbbaabbabababa g1baababbbbaabbabababb
theorem g1baababbbbaabbababa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababa := cutX (region := r1baababbbbaabbababa) g1baababbbbaabbababaa g1baababbbbaabbababab
noncomputable def r1baababbbbaabbababb : Panel := {r1baababbbbaabbabab with yl := r1baababbbbaabbabab.yl.mid r1baababbbbaabbabab.yr}
noncomputable def r1baababbbbaabbababba : Panel := {r1baababbbbaabbababb with xr := r1baababbbbaabbababb.xl.mid r1baababbbbaabbababb.xr}
noncomputable def hg1baababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababba : SqPack.T5.Cell19.CutGn.S02622988e7937c5f.fees.valid (13/32768) (7/16384) r1baababbbbaabbababba = true := by rw [panel_eq (a := r1baababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S02622988e7937c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02622988e7937c5f.valid
theorem cents1baababbbbaabbababba : SqPack.T5.Cell19.CutGn.S02622988e7937c5f.fees.pass 15 5 (select hg1baababbbbaabbababba hw) (select vg1baababbbbaabbababba vw) = true := by decide +kernel
theorem g1baababbbbaabbababba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababba hg1baababbbbaabbababba vg1baababbbbaabbababba cents1baababbbbaabbababba
noncomputable def r1baababbbbaabbababbb : Panel := {r1baababbbbaabbababb with xl := r1baababbbbaabbababb.xl.mid r1baababbbbaabbababb.xr}
noncomputable def r1baababbbbaabbababbba : Panel := {r1baababbbbaabbababbb with yr := r1baababbbbaabbababbb.yl.mid r1baababbbbaabbababbb.yr}
noncomputable def r1baababbbbaabbababbbaa : Panel := {r1baababbbbaabbababbba with xr := r1baababbbbaabbababbba.xl.mid r1baababbbbaabbababbba.xr}
noncomputable def hg1baababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sa1d9d4ba0121e4bc.fees.valid (13/32768) (7/16384) r1baababbbbaabbababbbaa = true := by rw [panel_eq (a := r1baababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sa1d9d4ba0121e4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1d9d4ba0121e4bc.valid
theorem cents1baababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sa1d9d4ba0121e4bc.fees.pass 15 5 (select hg1baababbbbaabbababbbaa hw) (select vg1baababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababbbaa hg1baababbbbaabbababbbaa vg1baababbbbaabbababbbaa cents1baababbbbaabbababbbaa
noncomputable def r1baababbbbaabbababbbab : Panel := {r1baababbbbaabbababbba with xl := r1baababbbbaabbababbba.xl.mid r1baababbbbaabbababbba.xr}
noncomputable def hg1baababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd2f3f7b374ee3827.fees.valid (13/32768) (7/16384) r1baababbbbaabbababbbab = true := by rw [panel_eq (a := r1baababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd2f3f7b374ee3827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2f3f7b374ee3827.valid
theorem cents1baababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd2f3f7b374ee3827.fees.pass 15 5 (select hg1baababbbbaabbababbbab hw) (select vg1baababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baababbbbaabbababbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababbbab hg1baababbbbaabbababbbab vg1baababbbbaabbababbbab cents1baababbbbaabbababbbab
theorem g1baababbbbaabbababbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbba := cutX (region := r1baababbbbaabbababbba) g1baababbbbaabbababbbaa g1baababbbbaabbababbbab
noncomputable def r1baababbbbaabbababbbb : Panel := {r1baababbbbaabbababbb with yl := r1baababbbbaabbababbb.yl.mid r1baababbbbaabbababbb.yr}
noncomputable def r1baababbbbaabbababbbba : Panel := {r1baababbbbaabbababbbb with xr := r1baababbbbaabbababbbb.xl.mid r1baababbbbaabbababbbb.xr}
noncomputable def hg1baababbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sacf71b4d3f1fe800.fees.valid (13/32768) (7/16384) r1baababbbbaabbababbbba = true := by rw [panel_eq (a := r1baababbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.Sacf71b4d3f1fe800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf71b4d3f1fe800.valid
theorem cents1baababbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sacf71b4d3f1fe800.fees.pass 15 5 (select hg1baababbbbaabbababbbba hw) (select vg1baababbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baababbbbaabbababbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababbbba hg1baababbbbaabbababbbba vg1baababbbbaabbababbbba cents1baababbbbaabbababbbba
noncomputable def r1baababbbbaabbababbbbb : Panel := {r1baababbbbaabbababbbb with xl := r1baababbbbaabbababbbb.xl.mid r1baababbbbaabbababbbb.xr}
noncomputable def hg1baababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S70cde87867544763.fees.valid (13/32768) (7/16384) r1baababbbbaabbababbbbb = true := by rw [panel_eq (a := r1baababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S70cde87867544763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70cde87867544763.valid
theorem cents1baababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S70cde87867544763.fees.pass 15 5 (select hg1baababbbbaabbababbbbb hw) (select vg1baababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbababbbbb hg1baababbbbaabbababbbbb vg1baababbbbaabbababbbbb cents1baababbbbaabbababbbbb
theorem g1baababbbbaabbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbbb := cutX (region := r1baababbbbaabbababbbb) g1baababbbbaabbababbbba g1baababbbbaabbababbbbb
theorem g1baababbbbaabbababbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababbb := cutY (region := r1baababbbbaabbababbb) g1baababbbbaabbababbba g1baababbbbaabbababbbb
theorem g1baababbbbaabbababb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbababb := cutX (region := r1baababbbbaabbababb) g1baababbbbaabbababba g1baababbbbaabbababbb
theorem g1baababbbbaabbabab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabab := cutY (region := r1baababbbbaabbabab) g1baababbbbaabbababa g1baababbbbaabbababb
theorem g1baababbbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbaba := cutX (region := r1baababbbbaabbaba) g1baababbbbaabbabaa g1baababbbbaabbabab
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with yl := r1baababbbbaabbab.yl.mid r1baababbbbaabbab.yr}
noncomputable def r1baababbbbaabbabba : Panel := {r1baababbbbaabbabb with xr := r1baababbbbaabbabb.xl.mid r1baababbbbaabbabb.xr}
noncomputable def hg1baababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabba : SqPack.T5.Cell19.CutGn.S268b0ab4d79983f0.fees.valid (13/32768) (7/16384) r1baababbbbaabbabba = true := by rw [panel_eq (a := r1baababbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S268b0ab4d79983f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268b0ab4d79983f0.valid
theorem cents1baababbbbaabbabba : SqPack.T5.Cell19.CutGn.S268b0ab4d79983f0.fees.pass 15 5 (select hg1baababbbbaabbabba hw) (select vg1baababbbbaabbabba vw) = true := by decide +kernel
theorem g1baababbbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabba hg1baababbbbaabbabba vg1baababbbbaabbabba cents1baababbbbaabbabba
noncomputable def r1baababbbbaabbabbb : Panel := {r1baababbbbaabbabb with xl := r1baababbbbaabbabb.xl.mid r1baababbbbaabbabb.xr}
noncomputable def r1baababbbbaabbabbba : Panel := {r1baababbbbaabbabbb with yr := r1baababbbbaabbabbb.yl.mid r1baababbbbaabbabbb.yr}
noncomputable def r1baababbbbaabbabbbaa : Panel := {r1baababbbbaabbabbba with xr := r1baababbbbaabbabbba.xl.mid r1baababbbbaabbabbba.xr}
noncomputable def hg1baababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2555e753729c21ca.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbaa = true := by rw [panel_eq (a := r1baababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2555e753729c21ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2555e753729c21ca.valid
theorem cents1baababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2555e753729c21ca.fees.pass 15 5 (select hg1baababbbbaabbabbbaa hw) (select vg1baababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbaa hg1baababbbbaabbabbbaa vg1baababbbbaabbabbbaa cents1baababbbbaabbabbbaa
noncomputable def r1baababbbbaabbabbbab : Panel := {r1baababbbbaabbabbba with xl := r1baababbbbaabbabbba.xl.mid r1baababbbbaabbabbba.xr}
noncomputable def hg1baababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8ca53ef3a13b14a0.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbab = true := by rw [panel_eq (a := r1baababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8ca53ef3a13b14a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca53ef3a13b14a0.valid
theorem cents1baababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8ca53ef3a13b14a0.fees.pass 15 5 (select hg1baababbbbaabbabbbab hw) (select vg1baababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbab hg1baababbbbaabbabbbab vg1baababbbbaabbabbbab cents1baababbbbaabbabbbab
theorem g1baababbbbaabbabbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbba := cutX (region := r1baababbbbaabbabbba) g1baababbbbaabbabbbaa g1baababbbbaabbabbbab
noncomputable def r1baababbbbaabbabbbb : Panel := {r1baababbbbaabbabbb with yl := r1baababbbbaabbabbb.yl.mid r1baababbbbaabbabbb.yr}
noncomputable def r1baababbbbaabbabbbba : Panel := {r1baababbbbaabbabbbb with xr := r1baababbbbaabbabbbb.xl.mid r1baababbbbaabbabbbb.xr}
noncomputable def r1baababbbbaabbabbbbaa : Panel := {r1baababbbbaabbabbbba with yr := r1baababbbbaabbabbbba.yl.mid r1baababbbbaabbabbbba.yr}
noncomputable def r1baababbbbaabbabbbbaaa : Panel := {r1baababbbbaabbabbbbaa with xr := r1baababbbbaabbabbbbaa.xl.mid r1baababbbbaabbabbbbaa.xr}
noncomputable def hg1baababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf7bc158b3f124926.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7bc158b3f124926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7bc158b3f124926.valid
theorem cents1baababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf7bc158b3f124926.fees.pass 15 5 (select hg1baababbbbaabbabbbbaaa hw) (select vg1baababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbbaaa hg1baababbbbaabbabbbbaaa vg1baababbbbaabbabbbbaaa cents1baababbbbaabbabbbbaaa
noncomputable def r1baababbbbaabbabbbbaab : Panel := {r1baababbbbaabbabbbbaa with xl := r1baababbbbaabbabbbbaa.xl.mid r1baababbbbaabbabbbbaa.xr}
noncomputable def hg1baababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc01cd029d2490277.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc01cd029d2490277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc01cd029d2490277.valid
theorem cents1baababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc01cd029d2490277.fees.pass 15 5 (select hg1baababbbbaabbabbbbaab hw) (select vg1baababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbbaab hg1baababbbbaabbabbbbaab vg1baababbbbaabbabbbbaab cents1baababbbbaabbabbbbaab
theorem g1baababbbbaabbabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbaa := cutX (region := r1baababbbbaabbabbbbaa) g1baababbbbaabbabbbbaaa g1baababbbbaabbabbbbaab
noncomputable def r1baababbbbaabbabbbbab : Panel := {r1baababbbbaabbabbbba with yl := r1baababbbbaabbabbbba.yl.mid r1baababbbbaabbabbbba.yr}
noncomputable def r1baababbbbaabbabbbbaba : Panel := {r1baababbbbaabbabbbbab with xr := r1baababbbbaabbabbbbab.xl.mid r1baababbbbaabbabbbbab.xr}
noncomputable def hg1baababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S06087cc1cc6172f7.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S06087cc1cc6172f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06087cc1cc6172f7.valid
theorem cents1baababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S06087cc1cc6172f7.fees.pass 15 5 (select hg1baababbbbaabbabbbbaba hw) (select vg1baababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbbaba hg1baababbbbaabbabbbbaba vg1baababbbbaabbabbbbaba cents1baababbbbaabbabbbbaba
noncomputable def r1baababbbbaabbabbbbabb : Panel := {r1baababbbbaabbabbbbab with xl := r1baababbbbaabbabbbbab.xl.mid r1baababbbbaabbabbbbab.xr}
noncomputable def hg1baababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa4c59db4d44823c8.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa4c59db4d44823c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c59db4d44823c8.valid
theorem cents1baababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa4c59db4d44823c8.fees.pass 15 5 (select hg1baababbbbaabbabbbbabb hw) (select vg1baababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbbabb hg1baababbbbaabbabbbbabb vg1baababbbbaabbabbbbabb cents1baababbbbaabbabbbbabb
theorem g1baababbbbaabbabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbab := cutX (region := r1baababbbbaabbabbbbab) g1baababbbbaabbabbbbaba g1baababbbbaabbabbbbabb
theorem g1baababbbbaabbabbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbba := cutY (region := r1baababbbbaabbabbbba) g1baababbbbaabbabbbbaa g1baababbbbaabbabbbbab
noncomputable def r1baababbbbaabbabbbbb : Panel := {r1baababbbbaabbabbbb with xl := r1baababbbbaabbabbbb.xl.mid r1baababbbbaabbabbbb.xr}
noncomputable def hg1baababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S46c5bf5ac2427e7d.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbbb = true := by rw [panel_eq (a := r1baababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S46c5bf5ac2427e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c5bf5ac2427e7d.valid
theorem cents1baababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S46c5bf5ac2427e7d.fees.pass 15 5 (select hg1baababbbbaabbabbbbb hw) (select vg1baababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbbb hg1baababbbbaabbabbbbb vg1baababbbbaabbabbbbb cents1baababbbbaabbabbbbb
theorem g1baababbbbaabbabbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbbb := cutX (region := r1baababbbbaabbabbbb) g1baababbbbaabbabbbba g1baababbbbaabbabbbbb
theorem g1baababbbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabbb := cutY (region := r1baababbbbaabbabbb) g1baababbbbaabbabbba g1baababbbbaabbabbbb
theorem g1baababbbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbabb := cutX (region := r1baababbbbaabbabb) g1baababbbbaabbabba g1baababbbbaabbabbb
theorem g1baababbbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbab := cutY (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabba := cutX (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with yl := r1baababbbbaabb.yl.mid r1baababbbbaabb.yr}
noncomputable def r1baababbbbaabbba : Panel := {r1baababbbbaabbb with xr := r1baababbbbaabbb.xl.mid r1baababbbbaabbb.xr}
noncomputable def hg1baababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbba : SqPack.T5.Cell19.CutGn.S60fa9bec78bc9c98.fees.valid (13/32768) (7/16384) r1baababbbbaabbba = true := by rw [panel_eq (a := r1baababbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S60fa9bec78bc9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60fa9bec78bc9c98.valid
theorem cents1baababbbbaabbba : SqPack.T5.Cell19.CutGn.S60fa9bec78bc9c98.fees.pass 15 5 (select hg1baababbbbaabbba hw) (select vg1baababbbbaabbba vw) = true := by decide +kernel
theorem g1baababbbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbba hg1baababbbbaabbba vg1baababbbbaabbba cents1baababbbbaabbba
noncomputable def r1baababbbbaabbbb : Panel := {r1baababbbbaabbb with xl := r1baababbbbaabbb.xl.mid r1baababbbbaabbb.xr}
noncomputable def r1baababbbbaabbbba : Panel := {r1baababbbbaabbbb with yr := r1baababbbbaabbbb.yl.mid r1baababbbbaabbbb.yr}
noncomputable def r1baababbbbaabbbbaa : Panel := {r1baababbbbaabbbba with xr := r1baababbbbaabbbba.xl.mid r1baababbbbaabbbba.xr}
noncomputable def r1baababbbbaabbbbaaa : Panel := {r1baababbbbaabbbbaa with yr := r1baababbbbaabbbbaa.yl.mid r1baababbbbaabbbbaa.yr}
noncomputable def hg1baababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb04ac7341662af71.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaaa = true := by rw [panel_eq (a := r1baababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb04ac7341662af71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb04ac7341662af71.valid
theorem cents1baababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb04ac7341662af71.fees.pass 15 5 (select hg1baababbbbaabbbbaaa hw) (select vg1baababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaaa hg1baababbbbaabbbbaaa vg1baababbbbaabbbbaaa cents1baababbbbaabbbbaaa
noncomputable def r1baababbbbaabbbbaab : Panel := {r1baababbbbaabbbbaa with yl := r1baababbbbaabbbbaa.yl.mid r1baababbbbaabbbbaa.yr}
noncomputable def r1baababbbbaabbbbaaba : Panel := {r1baababbbbaabbbbaab with xr := r1baababbbbaabbbbaab.xl.mid r1baababbbbaabbbbaab.xr}
noncomputable def hg1baababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2e091898cfdd4bc2.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaaba = true := by rw [panel_eq (a := r1baababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S2e091898cfdd4bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e091898cfdd4bc2.valid
theorem cents1baababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2e091898cfdd4bc2.fees.pass 15 5 (select hg1baababbbbaabbbbaaba hw) (select vg1baababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaaba hg1baababbbbaabbbbaaba vg1baababbbbaabbbbaaba cents1baababbbbaabbbbaaba
noncomputable def r1baababbbbaabbbbaabb : Panel := {r1baababbbbaabbbbaab with xl := r1baababbbbaabbbbaab.xl.mid r1baababbbbaabbbbaab.xr}
noncomputable def r1baababbbbaabbbbaabba : Panel := {r1baababbbbaabbbbaabb with yr := r1baababbbbaabbbbaabb.yl.mid r1baababbbbaabbbbaabb.yr}
noncomputable def hg1baababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S49d6c25b6af0fba0.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaabba = true := by rw [panel_eq (a := r1baababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S49d6c25b6af0fba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49d6c25b6af0fba0.valid
theorem cents1baababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S49d6c25b6af0fba0.fees.pass 15 5 (select hg1baababbbbaabbbbaabba hw) (select vg1baababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaabba hg1baababbbbaabbbbaabba vg1baababbbbaabbbbaabba cents1baababbbbaabbbbaabba
noncomputable def r1baababbbbaabbbbaabbb : Panel := {r1baababbbbaabbbbaabb with yl := r1baababbbbaabbbbaabb.yl.mid r1baababbbbaabbbbaabb.yr}
noncomputable def r1baababbbbaabbbbaabbba : Panel := {r1baababbbbaabbbbaabbb with xr := r1baababbbbaabbbbaabbb.xl.mid r1baababbbbaabbbbaabbb.xr}
noncomputable def hg1baababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S7051728288db181b.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7051728288db181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7051728288db181b.valid
theorem cents1baababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S7051728288db181b.fees.pass 15 5 (select hg1baababbbbaabbbbaabbba hw) (select vg1baababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaabbba hg1baababbbbaabbbbaabbba vg1baababbbbaabbbbaabbba cents1baababbbbaabbbbaabbba
noncomputable def r1baababbbbaabbbbaabbbb : Panel := {r1baababbbbaabbbbaabbb with xl := r1baababbbbaabbbbaabbb.xl.mid r1baababbbbaabbbbaabbb.xr}
noncomputable def hg1baababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd2a684bc40ffd4cc.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd2a684bc40ffd4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a684bc40ffd4cc.valid
theorem cents1baababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sd2a684bc40ffd4cc.fees.pass 15 5 (select hg1baababbbbaabbbbaabbbb hw) (select vg1baababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaabbbb hg1baababbbbaabbbbaabbbb vg1baababbbbaabbbbaabbbb cents1baababbbbaabbbbaabbbb
theorem g1baababbbbaabbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaabbb := cutX (region := r1baababbbbaabbbbaabbb) g1baababbbbaabbbbaabbba g1baababbbbaabbbbaabbbb
theorem g1baababbbbaabbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaabb := cutY (region := r1baababbbbaabbbbaabb) g1baababbbbaabbbbaabba g1baababbbbaabbbbaabbb
theorem g1baababbbbaabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaab := cutX (region := r1baababbbbaabbbbaab) g1baababbbbaabbbbaaba g1baababbbbaabbbbaabb
theorem g1baababbbbaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaa := cutY (region := r1baababbbbaabbbbaa) g1baababbbbaabbbbaaa g1baababbbbaabbbbaab
noncomputable def r1baababbbbaabbbbab : Panel := {r1baababbbbaabbbba with xl := r1baababbbbaabbbba.xl.mid r1baababbbbaabbbba.xr}
noncomputable def r1baababbbbaabbbbaba : Panel := {r1baababbbbaabbbbab with yr := r1baababbbbaabbbbab.yl.mid r1baababbbbaabbbbab.yr}
noncomputable def r1baababbbbaabbbbabaa : Panel := {r1baababbbbaabbbbaba with xr := r1baababbbbaabbbbaba.xl.mid r1baababbbbaabbbbaba.xr}
noncomputable def r1baababbbbaabbbbabaaa : Panel := {r1baababbbbaabbbbabaa with yr := r1baababbbbaabbbbabaa.yl.mid r1baababbbbaabbbbabaa.yr}
noncomputable def r1baababbbbaabbbbabaaaa : Panel := {r1baababbbbaabbbbabaaa with xr := r1baababbbbaabbbbabaaa.xl.mid r1baababbbbaabbbbabaaa.xr}
noncomputable def hg1baababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S445e33fe4b940257.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baababbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S445e33fe4b940257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S445e33fe4b940257.valid
theorem cents1baababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S445e33fe4b940257.fees.pass 15 5 (select hg1baababbbbaabbbbabaaaa hw) (select vg1baababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaaaa hg1baababbbbaabbbbabaaaa vg1baababbbbaabbbbabaaaa cents1baababbbbaabbbbabaaaa
noncomputable def r1baababbbbaabbbbabaaab : Panel := {r1baababbbbaabbbbabaaa with xl := r1baababbbbaabbbbabaaa.xl.mid r1baababbbbaabbbbabaaa.xr}
noncomputable def hg1baababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf5f8bc165883a745.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf5f8bc165883a745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5f8bc165883a745.valid
theorem cents1baababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf5f8bc165883a745.fees.pass 15 5 (select hg1baababbbbaabbbbabaaab hw) (select vg1baababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaaab hg1baababbbbaabbbbabaaab vg1baababbbbaabbbbabaaab cents1baababbbbaabbbbabaaab
theorem g1baababbbbaabbbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaa := cutX (region := r1baababbbbaabbbbabaaa) g1baababbbbaabbbbabaaaa g1baababbbbaabbbbabaaab
noncomputable def r1baababbbbaabbbbabaab : Panel := {r1baababbbbaabbbbabaa with yl := r1baababbbbaabbbbabaa.yl.mid r1baababbbbaabbbbabaa.yr}
noncomputable def hg1baababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd816990f842fee5a.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaab = true := by rw [panel_eq (a := r1baababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sd816990f842fee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd816990f842fee5a.valid
theorem cents1baababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd816990f842fee5a.fees.pass 15 5 (select hg1baababbbbaabbbbabaab hw) (select vg1baababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaab hg1baababbbbaabbbbabaab vg1baababbbbaabbbbabaab cents1baababbbbaabbbbabaab
theorem g1baababbbbaabbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabaa := cutY (region := r1baababbbbaabbbbabaa) g1baababbbbaabbbbabaaa g1baababbbbaabbbbabaab
noncomputable def r1baababbbbaabbbbabab : Panel := {r1baababbbbaabbbbaba with xl := r1baababbbbaabbbbaba.xl.mid r1baababbbbaabbbbaba.xr}
noncomputable def hg1baababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0651752b4583447c.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabab = true := by rw [panel_eq (a := r1baababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0651752b4583447c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0651752b4583447c.valid
theorem cents1baababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0651752b4583447c.fees.pass 15 5 (select hg1baababbbbaabbbbabab hw) (select vg1baababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabab hg1baababbbbaabbbbabab vg1baababbbbaabbbbabab cents1baababbbbaabbbbabab
theorem g1baababbbbaabbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbaba := cutX (region := r1baababbbbaabbbbaba) g1baababbbbaabbbbabaa g1baababbbbaabbbbabab
noncomputable def r1baababbbbaabbbbabb : Panel := {r1baababbbbaabbbbab with yl := r1baababbbbaabbbbab.yl.mid r1baababbbbaabbbbab.yr}
noncomputable def hg1baababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S792e5c0318f3875c.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabb = true := by rw [panel_eq (a := r1baababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S792e5c0318f3875c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792e5c0318f3875c.valid
theorem cents1baababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S792e5c0318f3875c.fees.pass 15 5 (select hg1baababbbbaabbbbabb hw) (select vg1baababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabb hg1baababbbbaabbbbabb vg1baababbbbaabbbbabb cents1baababbbbaabbbbabb
theorem g1baababbbbaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbab := cutY (region := r1baababbbbaabbbbab) g1baababbbbaabbbbaba g1baababbbbaabbbbabb
theorem g1baababbbbaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbba := cutX (region := r1baababbbbaabbbba) g1baababbbbaabbbbaa g1baababbbbaabbbbab
noncomputable def r1baababbbbaabbbbb : Panel := {r1baababbbbaabbbb with yl := r1baababbbbaabbbb.yl.mid r1baababbbbaabbbb.yr}
noncomputable def r1baababbbbaabbbbba : Panel := {r1baababbbbaabbbbb with xr := r1baababbbbaabbbbb.xl.mid r1baababbbbaabbbbb.xr}
noncomputable def r1baababbbbaabbbbbaa : Panel := {r1baababbbbaabbbbba with yr := r1baababbbbaabbbbba.yl.mid r1baababbbbaabbbbba.yr}
noncomputable def r1baababbbbaabbbbbaaa : Panel := {r1baababbbbaabbbbbaa with xr := r1baababbbbaabbbbbaa.xl.mid r1baababbbbaabbbbbaa.xr}
noncomputable def hg1baababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sae76e6be0efd3bf4.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sae76e6be0efd3bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae76e6be0efd3bf4.valid
theorem cents1baababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sae76e6be0efd3bf4.fees.pass 15 5 (select hg1baababbbbaabbbbbaaa hw) (select vg1baababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaaa hg1baababbbbaabbbbbaaa vg1baababbbbaabbbbbaaa cents1baababbbbaabbbbbaaa
noncomputable def r1baababbbbaabbbbbaab : Panel := {r1baababbbbaabbbbbaa with xl := r1baababbbbaabbbbbaa.xl.mid r1baababbbbaabbbbbaa.xr}
noncomputable def r1baababbbbaabbbbbaaba : Panel := {r1baababbbbaabbbbbaab with yr := r1baababbbbaabbbbbaab.yl.mid r1baababbbbaabbbbbaab.yr}
noncomputable def r1baababbbbaabbbbbaabaa : Panel := {r1baababbbbaabbbbbaaba with xr := r1baababbbbaabbbbbaaba.xl.mid r1baababbbbaabbbbbaaba.xr}
noncomputable def hg1baababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S381302207425771c.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S381302207425771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S381302207425771c.valid
theorem cents1baababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S381302207425771c.fees.pass 15 5 (select hg1baababbbbaabbbbbaabaa hw) (select vg1baababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaabaa hg1baababbbbaabbbbbaabaa vg1baababbbbaabbbbbaabaa cents1baababbbbaabbbbbaabaa
noncomputable def r1baababbbbaabbbbbaabab : Panel := {r1baababbbbaabbbbbaaba with xl := r1baababbbbaabbbbbaaba.xl.mid r1baababbbbaabbbbbaaba.xr}
noncomputable def hg1baababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saeea9fb02158ac3a.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Saeea9fb02158ac3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeea9fb02158ac3a.valid
theorem cents1baababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saeea9fb02158ac3a.fees.pass 15 5 (select hg1baababbbbaabbbbbaabab hw) (select vg1baababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaabab hg1baababbbbaabbbbbaabab vg1baababbbbaabbbbbaabab cents1baababbbbaabbbbbaabab
theorem g1baababbbbaabbbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaaba := cutX (region := r1baababbbbaabbbbbaaba) g1baababbbbaabbbbbaabaa g1baababbbbaabbbbbaabab
noncomputable def r1baababbbbaabbbbbaabb : Panel := {r1baababbbbaabbbbbaab with yl := r1baababbbbaabbbbbaab.yl.mid r1baababbbbaabbbbbaab.yr}
noncomputable def r1baababbbbaabbbbbaabba : Panel := {r1baababbbbaabbbbbaabb with xr := r1baababbbbaabbbbbaabb.xl.mid r1baababbbbaabbbbbaabb.xr}
noncomputable def hg1baababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sca2a5877eb226c72.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baababbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sca2a5877eb226c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2a5877eb226c72.valid
theorem cents1baababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Sca2a5877eb226c72.fees.pass 15 5 (select hg1baababbbbaabbbbbaabba hw) (select vg1baababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaabba hg1baababbbbaabbbbbaabba vg1baababbbbaabbbbbaabba cents1baababbbbaabbbbbaabba
noncomputable def r1baababbbbaabbbbbaabbb : Panel := {r1baababbbbaabbbbbaabb with xl := r1baababbbbaabbbbbaabb.xl.mid r1baababbbbaabbbbbaabb.xr}
noncomputable def hg1baababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2f1c003c767dc61f.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2f1c003c767dc61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f1c003c767dc61f.valid
theorem cents1baababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2f1c003c767dc61f.fees.pass 15 5 (select hg1baababbbbaabbbbbaabbb hw) (select vg1baababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaabbb hg1baababbbbaabbbbbaabbb vg1baababbbbaabbbbbaabbb cents1baababbbbaabbbbbaabbb
theorem g1baababbbbaabbbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaabb := cutX (region := r1baababbbbaabbbbbaabb) g1baababbbbaabbbbbaabba g1baababbbbaabbbbbaabbb
theorem g1baababbbbaabbbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaab := cutY (region := r1baababbbbaabbbbbaab) g1baababbbbaabbbbbaaba g1baababbbbaabbbbbaabb
theorem g1baababbbbaabbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaa := cutX (region := r1baababbbbaabbbbbaa) g1baababbbbaabbbbbaaa g1baababbbbaabbbbbaab
noncomputable def r1baababbbbaabbbbbab : Panel := {r1baababbbbaabbbbba with yl := r1baababbbbaabbbbba.yl.mid r1baababbbbaabbbbba.yr}
noncomputable def r1baababbbbaabbbbbaba : Panel := {r1baababbbbaabbbbbab with xr := r1baababbbbaabbbbbab.xl.mid r1baababbbbaabbbbbab.xr}
noncomputable def hg1baababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S17b3d46cd0b671b3.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaba = true := by rw [panel_eq (a := r1baababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S17b3d46cd0b671b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17b3d46cd0b671b3.valid
theorem cents1baababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S17b3d46cd0b671b3.fees.pass 15 5 (select hg1baababbbbaabbbbbaba hw) (select vg1baababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaba hg1baababbbbaabbbbbaba vg1baababbbbaabbbbbaba cents1baababbbbaabbbbbaba
noncomputable def r1baababbbbaabbbbbabb : Panel := {r1baababbbbaabbbbbab with xl := r1baababbbbaabbbbbab.xl.mid r1baababbbbaabbbbbab.xr}
noncomputable def hg1baababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S993215f699ebf2d6.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbabb = true := by rw [panel_eq (a := r1baababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S993215f699ebf2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S993215f699ebf2d6.valid
theorem cents1baababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S993215f699ebf2d6.fees.pass 15 5 (select hg1baababbbbaabbbbbabb hw) (select vg1baababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbabb hg1baababbbbaabbbbbabb vg1baababbbbaabbbbbabb cents1baababbbbaabbbbbabb
theorem g1baababbbbaabbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbab := cutX (region := r1baababbbbaabbbbbab) g1baababbbbaabbbbbaba g1baababbbbaabbbbbabb
theorem g1baababbbbaabbbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbba := cutY (region := r1baababbbbaabbbbba) g1baababbbbaabbbbbaa g1baababbbbaabbbbbab
noncomputable def r1baababbbbaabbbbbb : Panel := {r1baababbbbaabbbbb with xl := r1baababbbbaabbbbb.xl.mid r1baababbbbaabbbbb.xr}
noncomputable def hg1baababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf74b42990c537abb.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbb = true := by rw [panel_eq (a := r1baababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf74b42990c537abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74b42990c537abb.valid
theorem cents1baababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf74b42990c537abb.fees.pass 15 5 (select hg1baababbbbaabbbbbb hw) (select vg1baababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbb hg1baababbbbaabbbbbb vg1baababbbbaabbbbbb cents1baababbbbaabbbbbb
theorem g1baababbbbaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbbb := cutX (region := r1baababbbbaabbbbb) g1baababbbbaabbbbba g1baababbbbaabbbbbb
theorem g1baababbbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbbb := cutY (region := r1baababbbbaabbbb) g1baababbbbaabbbba g1baababbbbaabbbbb
theorem g1baababbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabbb := cutX (region := r1baababbbbaabbb) g1baababbbbaabbba g1baababbbbaabbbb
theorem g1baababbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbaabb := cutY (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbaab := cutX (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbaa := cutY (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
#print axioms g1baababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
