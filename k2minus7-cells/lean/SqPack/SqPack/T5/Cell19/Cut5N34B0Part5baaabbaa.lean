import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1074
import SqPack.T5.Cell19.CutGa1075
import SqPack.T5.Cell19.CutGa1076
import SqPack.T5.Cell19.CutGa1077
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def r5baaabbaaaaaa : Panel := {r5baaabbaaaaa with xr := r5baaabbaaaaa.xl.mid r5baaabbaaaaa.xr}
noncomputable def r5baaabbaaaaaaa : Panel := {r5baaabbaaaaaa with yr := r5baaabbaaaaaa.yl.mid r5baaabbaaaaaa.yr}
noncomputable def hg5baaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S817f359754a6ed75.fees.valid (5/16384) (3/8192) r5baaabbaaaaaaa = true := by rw [panel_eq (a := r5baaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S817f359754a6ed75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S817f359754a6ed75.valid
theorem cents5baaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S817f359754a6ed75.fees.pass 5 34 (select hg5baaabbaaaaaaa hw) (select vg5baaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaaa hg5baaabbaaaaaaa vg5baaabbaaaaaaa cents5baaabbaaaaaaa
noncomputable def r5baaabbaaaaaab : Panel := {r5baaabbaaaaaa with yl := r5baaabbaaaaaa.yl.mid r5baaabbaaaaaa.yr}
noncomputable def r5baaabbaaaaaaba : Panel := {r5baaabbaaaaaab with xr := r5baaabbaaaaaab.xl.mid r5baaabbaaaaaab.xr}
noncomputable def r5baaabbaaaaaabaa : Panel := {r5baaabbaaaaaaba with yr := r5baaabbaaaaaaba.yl.mid r5baaabbaaaaaaba.yr}
noncomputable def hg5baaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S1f6d608e10bcbf76.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabaa = true := by rw [panel_eq (a := r5baaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1f6d608e10bcbf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6d608e10bcbf76.valid
theorem cents5baaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S1f6d608e10bcbf76.fees.pass 5 34 (select hg5baaabbaaaaaabaa hw) (select vg5baaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabaa hg5baaabbaaaaaabaa vg5baaabbaaaaaabaa cents5baaabbaaaaaabaa
noncomputable def r5baaabbaaaaaabab : Panel := {r5baaabbaaaaaaba with yl := r5baaabbaaaaaaba.yl.mid r5baaabbaaaaaaba.yr}
noncomputable def r5baaabbaaaaaababa : Panel := {r5baaabbaaaaaabab with xr := r5baaabbaaaaaabab.xl.mid r5baaabbaaaaaabab.xr}
noncomputable def r5baaabbaaaaaababaa : Panel := {r5baaabbaaaaaababa with yr := r5baaabbaaaaaababa.yl.mid r5baaabbaaaaaababa.yr}
noncomputable def r5baaabbaaaaaababaaa : Panel := {r5baaabbaaaaaababaa with xr := r5baaabbaaaaaababaa.xl.mid r5baaabbaaaaaababaa.xr}
noncomputable def r5baaabbaaaaaababaaaa : Panel := {r5baaabbaaaaaababaaa with yr := r5baaabbaaaaaababaaa.yl.mid r5baaabbaaaaaababaaa.yr}
noncomputable def hg5baaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S38a156e466137e40.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5baaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S38a156e466137e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38a156e466137e40.valid
theorem cents5baaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S38a156e466137e40.fees.pass 5 34 (select hg5baaabbaaaaaababaaaa hw) (select vg5baaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaababaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababaaaa hg5baaabbaaaaaababaaaa vg5baaabbaaaaaababaaaa cents5baaabbaaaaaababaaaa
noncomputable def r5baaabbaaaaaababaaab : Panel := {r5baaabbaaaaaababaaa with yl := r5baaabbaaaaaababaaa.yl.mid r5baaabbaaaaaababaaa.yr}
noncomputable def hg5baaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sc7f76fcf59575ee5.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababaaab = true := by rw [panel_eq (a := r5baaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sc7f76fcf59575ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7f76fcf59575ee5.valid
theorem cents5baaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sc7f76fcf59575ee5.fees.pass 5 34 (select hg5baaabbaaaaaababaaab hw) (select vg5baaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaaababaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababaaab hg5baaabbaaaaaababaaab vg5baaabbaaaaaababaaab cents5baaabbaaaaaababaaab
theorem g5baaabbaaaaaababaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaaa := cutY (region := r5baaabbaaaaaababaaa) g5baaabbaaaaaababaaaa g5baaabbaaaaaababaaab
noncomputable def r5baaabbaaaaaababaab : Panel := {r5baaabbaaaaaababaa with xl := r5baaabbaaaaaababaa.xl.mid r5baaabbaaaaaababaa.xr}
noncomputable def r5baaabbaaaaaababaaba : Panel := {r5baaabbaaaaaababaab with yr := r5baaabbaaaaaababaab.yl.mid r5baaabbaaaaaababaab.yr}
noncomputable def hg5baaabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa5b15a97251a3a20.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababaaba = true := by rw [panel_eq (a := r5baaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sa5b15a97251a3a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5b15a97251a3a20.valid
theorem cents5baaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa5b15a97251a3a20.fees.pass 5 34 (select hg5baaabbaaaaaababaaba hw) (select vg5baaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaababaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababaaba hg5baaabbaaaaaababaaba vg5baaabbaaaaaababaaba cents5baaabbaaaaaababaaba
noncomputable def r5baaabbaaaaaababaabb : Panel := {r5baaabbaaaaaababaab with yl := r5baaabbaaaaaababaab.yl.mid r5baaabbaaaaaababaab.yr}
noncomputable def hg5baaabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf0d00e5eeb5a8d4e.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababaabb = true := by rw [panel_eq (a := r5baaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf0d00e5eeb5a8d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0d00e5eeb5a8d4e.valid
theorem cents5baaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf0d00e5eeb5a8d4e.fees.pass 5 34 (select hg5baaabbaaaaaababaabb hw) (select vg5baaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaaababaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababaabb hg5baaabbaaaaaababaabb vg5baaabbaaaaaababaabb cents5baaabbaaaaaababaabb
theorem g5baaabbaaaaaababaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaab := cutY (region := r5baaabbaaaaaababaab) g5baaabbaaaaaababaaba g5baaabbaaaaaababaabb
theorem g5baaabbaaaaaababaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababaa := cutX (region := r5baaabbaaaaaababaa) g5baaabbaaaaaababaaa g5baaabbaaaaaababaab
noncomputable def r5baaabbaaaaaababab : Panel := {r5baaabbaaaaaababa with yl := r5baaabbaaaaaababa.yl.mid r5baaabbaaaaaababa.yr}
noncomputable def hg5baaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S8720ddf4c73a27c3.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababab = true := by rw [panel_eq (a := r5baaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S8720ddf4c73a27c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8720ddf4c73a27c3.valid
theorem cents5baaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S8720ddf4c73a27c3.fees.pass 5 34 (select hg5baaabbaaaaaababab hw) (select vg5baaabbaaaaaababab vw) = true := by decide +kernel
theorem g5baaabbaaaaaababab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababab hg5baaabbaaaaaababab vg5baaabbaaaaaababab cents5baaabbaaaaaababab
theorem g5baaabbaaaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababa := cutY (region := r5baaabbaaaaaababa) g5baaabbaaaaaababaa g5baaabbaaaaaababab
noncomputable def r5baaabbaaaaaababb : Panel := {r5baaabbaaaaaabab with xl := r5baaabbaaaaaabab.xl.mid r5baaabbaaaaaabab.xr}
noncomputable def r5baaabbaaaaaababba : Panel := {r5baaabbaaaaaababb with yr := r5baaabbaaaaaababb.yl.mid r5baaabbaaaaaababb.yr}
noncomputable def hg5baaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S29337e5f9dbd174e.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababba = true := by rw [panel_eq (a := r5baaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S29337e5f9dbd174e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29337e5f9dbd174e.valid
theorem cents5baaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S29337e5f9dbd174e.fees.pass 5 34 (select hg5baaabbaaaaaababba hw) (select vg5baaabbaaaaaababba vw) = true := by decide +kernel
theorem g5baaabbaaaaaababba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababba hg5baaabbaaaaaababba vg5baaabbaaaaaababba cents5baaabbaaaaaababba
noncomputable def r5baaabbaaaaaababbb : Panel := {r5baaabbaaaaaababb with yl := r5baaabbaaaaaababb.yl.mid r5baaabbaaaaaababb.yr}
noncomputable def hg5baaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Se07cb305c7a2cd1e.fees.valid (5/16384) (3/8192) r5baaabbaaaaaababbb = true := by rw [panel_eq (a := r5baaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se07cb305c7a2cd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se07cb305c7a2cd1e.valid
theorem cents5baaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Se07cb305c7a2cd1e.fees.pass 5 34 (select hg5baaabbaaaaaababbb hw) (select vg5baaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaaaaababbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaababbb hg5baaabbaaaaaababbb vg5baaabbaaaaaababbb cents5baaabbaaaaaababbb
theorem g5baaabbaaaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaababb := cutY (region := r5baaabbaaaaaababb) g5baaabbaaaaaababba g5baaabbaaaaaababbb
theorem g5baaabbaaaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabab := cutX (region := r5baaabbaaaaaabab) g5baaabbaaaaaababa g5baaabbaaaaaababb
theorem g5baaabbaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaaba := cutY (region := r5baaabbaaaaaaba) g5baaabbaaaaaabaa g5baaabbaaaaaabab
noncomputable def r5baaabbaaaaaabb : Panel := {r5baaabbaaaaaab with xl := r5baaabbaaaaaab.xl.mid r5baaabbaaaaaab.xr}
noncomputable def r5baaabbaaaaaabba : Panel := {r5baaabbaaaaaabb with yr := r5baaabbaaaaaabb.yl.mid r5baaabbaaaaaabb.yr}
noncomputable def hg5baaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabba : SqPack.T5.Cell19.CutGa.Sb68c58f837d82fe9.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabba = true := by rw [panel_eq (a := r5baaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb68c58f837d82fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68c58f837d82fe9.valid
theorem cents5baaabbaaaaaabba : SqPack.T5.Cell19.CutGa.Sb68c58f837d82fe9.fees.pass 5 34 (select hg5baaabbaaaaaabba hw) (select vg5baaabbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabba hg5baaabbaaaaaabba vg5baaabbaaaaaabba cents5baaabbaaaaaabba
noncomputable def r5baaabbaaaaaabbb : Panel := {r5baaabbaaaaaabb with yl := r5baaabbaaaaaabb.yl.mid r5baaabbaaaaaabb.yr}
noncomputable def r5baaabbaaaaaabbba : Panel := {r5baaabbaaaaaabbb with xr := r5baaabbaaaaaabbb.xl.mid r5baaabbaaaaaabbb.xr}
noncomputable def r5baaabbaaaaaabbbaa : Panel := {r5baaabbaaaaaabbba with yr := r5baaabbaaaaaabbba.yl.mid r5baaabbaaaaaabbba.yr}
noncomputable def hg5baaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb460d0ab2b029426.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb460d0ab2b029426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb460d0ab2b029426.valid
theorem cents5baaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb460d0ab2b029426.fees.pass 5 34 (select hg5baaabbaaaaaabbbaa hw) (select vg5baaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabbbaa hg5baaabbaaaaaabbbaa vg5baaabbaaaaaabbbaa cents5baaabbaaaaaabbbaa
noncomputable def r5baaabbaaaaaabbbab : Panel := {r5baaabbaaaaaabbba with yl := r5baaabbaaaaaabbba.yl.mid r5baaabbaaaaaabbba.yr}
noncomputable def hg5baaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sca6806e64466f16e.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabbbab = true := by rw [panel_eq (a := r5baaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sca6806e64466f16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca6806e64466f16e.valid
theorem cents5baaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sca6806e64466f16e.fees.pass 5 34 (select hg5baaabbaaaaaabbbab hw) (select vg5baaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabbbab hg5baaabbaaaaaabbbab vg5baaabbaaaaaabbbab cents5baaabbaaaaaabbbab
theorem g5baaabbaaaaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbba := cutY (region := r5baaabbaaaaaabbba) g5baaabbaaaaaabbbaa g5baaabbaaaaaabbbab
noncomputable def r5baaabbaaaaaabbbb : Panel := {r5baaabbaaaaaabbb with xl := r5baaabbaaaaaabbb.xl.mid r5baaabbaaaaaabbb.xr}
noncomputable def r5baaabbaaaaaabbbba : Panel := {r5baaabbaaaaaabbbb with yr := r5baaabbaaaaaabbbb.yl.mid r5baaabbaaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S340557b4723751a9.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabbbba = true := by rw [panel_eq (a := r5baaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S340557b4723751a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S340557b4723751a9.valid
theorem cents5baaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S340557b4723751a9.fees.pass 5 34 (select hg5baaabbaaaaaabbbba hw) (select vg5baaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabbbba hg5baaabbaaaaaabbbba vg5baaabbaaaaaabbbba cents5baaabbaaaaaabbbba
noncomputable def r5baaabbaaaaaabbbbb : Panel := {r5baaabbaaaaaabbbb with yl := r5baaabbaaaaaabbbb.yl.mid r5baaabbaaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5baaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sef58951343d2dcfc.fees.valid (5/16384) (3/8192) r5baaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sef58951343d2dcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef58951343d2dcfc.valid
theorem cents5baaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sef58951343d2dcfc.fees.pass 5 34 (select hg5baaabbaaaaaabbbbb hw) (select vg5baaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaabbbbb hg5baaabbaaaaaabbbbb vg5baaabbaaaaaabbbbb cents5baaabbaaaaaabbbbb
theorem g5baaabbaaaaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbbb := cutY (region := r5baaabbaaaaaabbbb) g5baaabbaaaaaabbbba g5baaabbaaaaaabbbbb
theorem g5baaabbaaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabbb := cutX (region := r5baaabbaaaaaabbb) g5baaabbaaaaaabbba g5baaabbaaaaaabbbb
theorem g5baaabbaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaabb := cutY (region := r5baaabbaaaaaabb) g5baaabbaaaaaabba g5baaabbaaaaaabbb
theorem g5baaabbaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaab := cutX (region := r5baaabbaaaaaab) g5baaabbaaaaaaba g5baaabbaaaaaabb
theorem g5baaabbaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaa := cutY (region := r5baaabbaaaaaa) g5baaabbaaaaaaa g5baaabbaaaaaab
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with xl := r5baaabbaaaaa.xl.mid r5baaabbaaaaa.xr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Cell19.CutGa.S84750559067dbe70.fees.valid (5/16384) (3/8192) r5baaabbaaaaaba = true := by rw [panel_eq (a := r5baaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S84750559067dbe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84750559067dbe70.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Cell19.CutGa.S84750559067dbe70.fees.pass 5 34 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with xr := r5baaabbaaaaabb.xl.mid r5baaabbaaaaabb.xr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with yr := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def hg5baaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfcfe9edf562e7879.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbaa = true := by rw [panel_eq (a := r5baaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sfcfe9edf562e7879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcfe9edf562e7879.valid
theorem cents5baaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sfcfe9edf562e7879.fees.pass 5 34 (select hg5baaabbaaaaabbaa hw) (select vg5baaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaa hg5baaabbaaaaabbaa vg5baaabbaaaaabbaa cents5baaabbaaaaabbaa
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with yl := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def r5baaabbaaaaabbaba : Panel := {r5baaabbaaaaabbab with xr := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def r5baaabbaaaaabbabaa : Panel := {r5baaabbaaaaabbaba with yr := r5baaabbaaaaabbaba.yl.mid r5baaabbaaaaabbaba.yr}
noncomputable def hg5baaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S37a59d741b55b448.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabaa = true := by rw [panel_eq (a := r5baaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S37a59d741b55b448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37a59d741b55b448.valid
theorem cents5baaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S37a59d741b55b448.fees.pass 5 34 (select hg5baaabbaaaaabbabaa hw) (select vg5baaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabaa hg5baaabbaaaaabbabaa vg5baaabbaaaaabbabaa cents5baaabbaaaaabbabaa
noncomputable def r5baaabbaaaaabbabab : Panel := {r5baaabbaaaaabbaba with yl := r5baaabbaaaaabbaba.yl.mid r5baaabbaaaaabbaba.yr}
noncomputable def hg5baaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd63c12cb1f8b01b1.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabab = true := by rw [panel_eq (a := r5baaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd63c12cb1f8b01b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd63c12cb1f8b01b1.valid
theorem cents5baaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd63c12cb1f8b01b1.fees.pass 5 34 (select hg5baaabbaaaaabbabab hw) (select vg5baaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabab hg5baaabbaaaaabbabab vg5baaabbaaaaabbabab cents5baaabbaaaaabbabab
theorem g5baaabbaaaaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbaba := cutY (region := r5baaabbaaaaabbaba) g5baaabbaaaaabbabaa g5baaabbaaaaabbabab
noncomputable def r5baaabbaaaaabbabb : Panel := {r5baaabbaaaaabbab with xl := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def r5baaabbaaaaabbabba : Panel := {r5baaabbaaaaabbabb with yr := r5baaabbaaaaabbabb.yl.mid r5baaabbaaaaabbabb.yr}
noncomputable def hg5baaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S4d1f6bf45f2f82eb.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabba = true := by rw [panel_eq (a := r5baaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S4d1f6bf45f2f82eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d1f6bf45f2f82eb.valid
theorem cents5baaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S4d1f6bf45f2f82eb.fees.pass 5 34 (select hg5baaabbaaaaabbabba hw) (select vg5baaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabba hg5baaabbaaaaabbabba vg5baaabbaaaaabbabba cents5baaabbaaaaabbabba
noncomputable def r5baaabbaaaaabbabbb : Panel := {r5baaabbaaaaabbabb with yl := r5baaabbaaaaabbabb.yl.mid r5baaabbaaaaabbabb.yr}
noncomputable def r5baaabbaaaaabbabbba : Panel := {r5baaabbaaaaabbabbb with xr := r5baaabbaaaaabbabbb.xl.mid r5baaabbaaaaabbabbb.xr}
noncomputable def r5baaabbaaaaabbabbbaa : Panel := {r5baaabbaaaaabbabbba with yr := r5baaabbaaaaabbabbba.yl.mid r5baaabbaaaaabbabbba.yr}
noncomputable def hg5baaabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3b216e4f35b080b5.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S3b216e4f35b080b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b216e4f35b080b5.valid
theorem cents5baaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3b216e4f35b080b5.fees.pass 5 34 (select hg5baaabbaaaaabbabbbaa hw) (select vg5baaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaa hg5baaabbaaaaabbabbbaa vg5baaabbaaaaabbabbbaa cents5baaabbaaaaabbabbbaa
noncomputable def r5baaabbaaaaabbabbbab : Panel := {r5baaabbaaaaabbabbba with yl := r5baaabbaaaaabbabbba.yl.mid r5baaabbaaaaabbabbba.yr}
noncomputable def hg5baaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb26754ece1914af6.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5baaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sb26754ece1914af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb26754ece1914af6.valid
theorem cents5baaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb26754ece1914af6.fees.pass 5 34 (select hg5baaabbaaaaabbabbbab hw) (select vg5baaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbab hg5baaabbaaaaabbabbbab vg5baaabbaaaaabbabbbab cents5baaabbaaaaabbabbbab
theorem g5baaabbaaaaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbba := cutY (region := r5baaabbaaaaabbabbba) g5baaabbaaaaabbabbbaa g5baaabbaaaaabbabbbab
noncomputable def r5baaabbaaaaabbabbbb : Panel := {r5baaabbaaaaabbabbb with xl := r5baaabbaaaaabbabbb.xl.mid r5baaabbaaaaabbabbb.xr}
noncomputable def r5baaabbaaaaabbabbbba : Panel := {r5baaabbaaaaabbabbbb with yr := r5baaabbaaaaabbabbbb.yl.mid r5baaabbaaaaabbabbbb.yr}
noncomputable def hg5baaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6b56ab621d9ead61.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5baaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S6b56ab621d9ead61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b56ab621d9ead61.valid
theorem cents5baaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6b56ab621d9ead61.fees.pass 5 34 (select hg5baaabbaaaaabbabbbba hw) (select vg5baaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbba hg5baaabbaaaaabbabbbba vg5baaabbaaaaabbabbbba cents5baaabbaaaaabbabbbba
noncomputable def r5baaabbaaaaabbabbbbb : Panel := {r5baaabbaaaaabbabbbb with yl := r5baaabbaaaaabbabbbb.yl.mid r5baaabbaaaaabbabbbb.yr}
noncomputable def hg5baaabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S75fce135330220ca.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S75fce135330220ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75fce135330220ca.valid
theorem cents5baaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S75fce135330220ca.fees.pass 5 34 (select hg5baaabbaaaaabbabbbbb hw) (select vg5baaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbbb hg5baaabbaaaaabbabbbbb vg5baaabbaaaaabbabbbbb cents5baaabbaaaaabbabbbbb
theorem g5baaabbaaaaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbbb := cutY (region := r5baaabbaaaaabbabbbb) g5baaabbaaaaabbabbbba g5baaabbaaaaabbabbbbb
theorem g5baaabbaaaaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabbb := cutX (region := r5baaabbaaaaabbabbb) g5baaabbaaaaabbabbba g5baaabbaaaaabbabbbb
theorem g5baaabbaaaaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbabb := cutY (region := r5baaabbaaaaabbabb) g5baaabbaaaaabbabba g5baaabbaaaaabbabbb
theorem g5baaabbaaaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbab := cutX (region := r5baaabbaaaaabbab) g5baaabbaaaaabbaba g5baaabbaaaaabbabb
theorem g5baaabbaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabba := cutY (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with xl := r5baaabbaaaaabb.xl.mid r5baaabbaaaaabb.xr}
noncomputable def hg5baaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S0ab43da2a530ce20.fees.valid (5/16384) (3/8192) r5baaabbaaaaabbb = true := by rw [panel_eq (a := r5baaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S0ab43da2a530ce20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ab43da2a530ce20.valid
theorem cents5baaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S0ab43da2a530ce20.fees.pass 5 34 (select hg5baaabbaaaaabbb hw) (select vg5baaabbaaaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbb hg5baaabbaaaaabbb vg5baaabbaaaaabbb cents5baaabbaaaaabbb
theorem g5baaabbaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaabb := cutX (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
theorem g5baaabbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaaa := cutX (region := r5baaabbaaaaa) g5baaabbaaaaaa g5baaabbaaaaab
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Cell19.CutGa.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := by rw [panel_eq (a := r5baaabbaaaab) (b := SqPack.T5.Cell19.CutGa.S59435f4e3ca4021b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Cell19.CutGa.S59435f4e3ca4021b.fees.pass 5 34 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Cell19.CutGa.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := by rw [panel_eq (a := r5baaabbaaaba) (b := SqPack.T5.Cell19.CutGa.S133f032d279cc3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Cell19.CutGa.S133f032d279cc3eb.fees.pass 5 34 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with xr := r5baaabbaaabb.xl.mid r5baaabbaaabb.xr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with xr := r5baaabbaaabbaa.xl.mid r5baaabbaaabbaa.xr}
noncomputable def hg5baaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sccffd663928c5450.fees.valid (5/16384) (3/8192) r5baaabbaaabbaaa = true := by rw [panel_eq (a := r5baaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sccffd663928c5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccffd663928c5450.valid
theorem cents5baaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sccffd663928c5450.fees.pass 5 34 (select hg5baaabbaaabbaaa hw) (select vg5baaabbaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaa hg5baaabbaaabbaaa vg5baaabbaaabbaaa cents5baaabbaaabbaaa
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with xl := r5baaabbaaabbaa.xl.mid r5baaabbaaabbaa.xr}
noncomputable def r5baaabbaaabbaaba : Panel := {r5baaabbaaabbaab with yr := r5baaabbaaabbaab.yl.mid r5baaabbaaabbaab.yr}
noncomputable def r5baaabbaaabbaabaa : Panel := {r5baaabbaaabbaaba with xr := r5baaabbaaabbaaba.xl.mid r5baaabbaaabbaaba.xr}
noncomputable def r5baaabbaaabbaabaaa : Panel := {r5baaabbaaabbaabaa with yr := r5baaabbaaabbaabaa.yl.mid r5baaabbaaabbaabaa.yr}
noncomputable def r5baaabbaaabbaabaaaa : Panel := {r5baaabbaaabbaabaaa with xr := r5baaabbaaabbaabaaa.xl.mid r5baaabbaaabbaabaaa.xr}
noncomputable def hg5baaabbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S669c01c0aa18e983.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S669c01c0aa18e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S669c01c0aa18e983.valid
theorem cents5baaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S669c01c0aa18e983.fees.pass 5 34 (select hg5baaabbaaabbaabaaaa hw) (select vg5baaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaa hg5baaabbaaabbaabaaaa vg5baaabbaaabbaabaaaa cents5baaabbaaabbaabaaaa
noncomputable def r5baaabbaaabbaabaaab : Panel := {r5baaabbaaabbaabaaa with xl := r5baaabbaaabbaabaaa.xl.mid r5baaabbaaabbaabaaa.xr}
noncomputable def hg5baaabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S70ffde33bb593361.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S70ffde33bb593361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70ffde33bb593361.valid
theorem cents5baaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S70ffde33bb593361.fees.pass 5 34 (select hg5baaabbaaabbaabaaab hw) (select vg5baaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaab hg5baaabbaaabbaabaaab vg5baaabbaaabbaabaaab cents5baaabbaaabbaabaaab
theorem g5baaabbaaabbaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabaaa := cutX (region := r5baaabbaaabbaabaaa) g5baaabbaaabbaabaaaa g5baaabbaaabbaabaaab
noncomputable def r5baaabbaaabbaabaab : Panel := {r5baaabbaaabbaabaa with yl := r5baaabbaaabbaabaa.yl.mid r5baaabbaaabbaabaa.yr}
noncomputable def hg5baaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd458fb6d3a42fdaa.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabaab = true := by rw [panel_eq (a := r5baaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd458fb6d3a42fdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd458fb6d3a42fdaa.valid
theorem cents5baaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd458fb6d3a42fdaa.fees.pass 5 34 (select hg5baaabbaaabbaabaab hw) (select vg5baaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaab hg5baaabbaaabbaabaab vg5baaabbaaabbaabaab cents5baaabbaaabbaabaab
theorem g5baaabbaaabbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabaa := cutY (region := r5baaabbaaabbaabaa) g5baaabbaaabbaabaaa g5baaabbaaabbaabaab
noncomputable def r5baaabbaaabbaabab : Panel := {r5baaabbaaabbaaba with xl := r5baaabbaaabbaaba.xl.mid r5baaabbaaabbaaba.xr}
noncomputable def r5baaabbaaabbaababa : Panel := {r5baaabbaaabbaabab with yr := r5baaabbaaabbaabab.yl.mid r5baaabbaaabbaabab.yr}
noncomputable def hg5baaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdd2d0cb271e0eff4.fees.valid (5/16384) (3/8192) r5baaabbaaabbaababa = true := by rw [panel_eq (a := r5baaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sdd2d0cb271e0eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd2d0cb271e0eff4.valid
theorem cents5baaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdd2d0cb271e0eff4.fees.pass 5 34 (select hg5baaabbaaabbaababa hw) (select vg5baaabbaaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaaabbaababa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababa hg5baaabbaaabbaababa vg5baaabbaaabbaababa cents5baaabbaaabbaababa
noncomputable def r5baaabbaaabbaababb : Panel := {r5baaabbaaabbaabab with yl := r5baaabbaaabbaabab.yl.mid r5baaabbaaabbaabab.yr}
noncomputable def hg5baaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S1e7b906382db9941.fees.valid (5/16384) (3/8192) r5baaabbaaabbaababb = true := by rw [panel_eq (a := r5baaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S1e7b906382db9941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e7b906382db9941.valid
theorem cents5baaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S1e7b906382db9941.fees.pass 5 34 (select hg5baaabbaaabbaababb hw) (select vg5baaabbaaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaababb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababb hg5baaabbaaabbaababb vg5baaabbaaabbaababb cents5baaabbaaabbaababb
theorem g5baaabbaaabbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabab := cutY (region := r5baaabbaaabbaabab) g5baaabbaaabbaababa g5baaabbaaabbaababb
theorem g5baaabbaaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaaba := cutX (region := r5baaabbaaabbaaba) g5baaabbaaabbaabaa g5baaabbaaabbaabab
noncomputable def r5baaabbaaabbaabb : Panel := {r5baaabbaaabbaab with yl := r5baaabbaaabbaab.yl.mid r5baaabbaaabbaab.yr}
noncomputable def hg5baaabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S7ae993641f730d58.fees.valid (5/16384) (3/8192) r5baaabbaaabbaabb = true := by rw [panel_eq (a := r5baaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S7ae993641f730d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ae993641f730d58.valid
theorem cents5baaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S7ae993641f730d58.fees.pass 5 34 (select hg5baaabbaaabbaabb hw) (select vg5baaabbaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabb hg5baaabbaaabbaabb vg5baaabbaaabbaabb cents5baaabbaaabbaabb
theorem g5baaabbaaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaab := cutY (region := r5baaabbaaabbaab) g5baaabbaaabbaaba g5baaabbaaabbaabb
theorem g5baaabbaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbaa := cutX (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Cell19.CutGa.S073ce1748b46e25c.fees.valid (5/16384) (3/8192) r5baaabbaaabbab = true := by rw [panel_eq (a := r5baaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S073ce1748b46e25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S073ce1748b46e25c.valid
theorem cents5baaabbaaabbab : SqPack.T5.Cell19.CutGa.S073ce1748b46e25c.fees.pass 5 34 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with xl := r5baaabbaaabb.xl.mid r5baaabbaaabb.xr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with yr := r5baaabbaaabbb.yl.mid r5baaabbaaabbb.yr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with xr := r5baaabbaaabbba.xl.mid r5baaabbaaabbba.xr}
noncomputable def r5baaabbaaabbbaaa : Panel := {r5baaabbaaabbbaa with yr := r5baaabbaaabbbaa.yl.mid r5baaabbaaabbbaa.yr}
noncomputable def r5baaabbaaabbbaaaa : Panel := {r5baaabbaaabbbaaa with xr := r5baaabbaaabbbaaa.xl.mid r5baaabbaaabbbaaa.xr}
noncomputable def r5baaabbaaabbbaaaaa : Panel := {r5baaabbaaabbbaaaa with yr := r5baaabbaaabbbaaaa.yl.mid r5baaabbaaabbbaaaa.yr}
noncomputable def hg5baaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saef73e7b7500644d.fees.valid (5/16384) (3/8192) r5baaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Saef73e7b7500644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saef73e7b7500644d.valid
theorem cents5baaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saef73e7b7500644d.fees.pass 5 34 (select hg5baaabbaaabbbaaaaa hw) (select vg5baaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaa hg5baaabbaaabbbaaaaa vg5baaabbaaabbbaaaaa cents5baaabbaaabbbaaaaa
noncomputable def r5baaabbaaabbbaaaab : Panel := {r5baaabbaaabbbaaaa with yl := r5baaabbaaabbbaaaa.yl.mid r5baaabbaaabbbaaaa.yr}
noncomputable def hg5baaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb9ba2745a1f33643.fees.valid (5/16384) (3/8192) r5baaabbaaabbbaaaab = true := by rw [panel_eq (a := r5baaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb9ba2745a1f33643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9ba2745a1f33643.valid
theorem cents5baaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb9ba2745a1f33643.fees.pass 5 34 (select hg5baaabbaaabbbaaaab hw) (select vg5baaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaab hg5baaabbaaabbbaaaab vg5baaabbaaabbbaaaab cents5baaabbaaabbbaaaab
theorem g5baaabbaaabbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaaa := cutY (region := r5baaabbaaabbbaaaa) g5baaabbaaabbbaaaaa g5baaabbaaabbbaaaab
noncomputable def r5baaabbaaabbbaaab : Panel := {r5baaabbaaabbbaaa with xl := r5baaabbaaabbbaaa.xl.mid r5baaabbaaabbbaaa.xr}
noncomputable def r5baaabbaaabbbaaaba : Panel := {r5baaabbaaabbbaaab with yr := r5baaabbaaabbbaaab.yl.mid r5baaabbaaabbbaaab.yr}
noncomputable def hg5baaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3dc79bcb3550d16a.fees.valid (5/16384) (3/8192) r5baaabbaaabbbaaaba = true := by rw [panel_eq (a := r5baaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3dc79bcb3550d16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dc79bcb3550d16a.valid
theorem cents5baaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3dc79bcb3550d16a.fees.pass 5 34 (select hg5baaabbaaabbbaaaba hw) (select vg5baaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaba hg5baaabbaaabbbaaaba vg5baaabbaaabbbaaaba cents5baaabbaaabbbaaaba
noncomputable def r5baaabbaaabbbaaabb : Panel := {r5baaabbaaabbbaaab with yl := r5baaabbaaabbbaaab.yl.mid r5baaabbaaabbbaaab.yr}
noncomputable def hg5baaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8c53d65a1211728f.fees.valid (5/16384) (3/8192) r5baaabbaaabbbaaabb = true := by rw [panel_eq (a := r5baaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8c53d65a1211728f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c53d65a1211728f.valid
theorem cents5baaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8c53d65a1211728f.fees.pass 5 34 (select hg5baaabbaaabbbaaabb hw) (select vg5baaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabb hg5baaabbaaabbbaaabb vg5baaabbaaabbbaaabb cents5baaabbaaabbbaaabb
theorem g5baaabbaaabbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaab := cutY (region := r5baaabbaaabbbaaab) g5baaabbaaabbbaaaba g5baaabbaaabbbaaabb
theorem g5baaabbaaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaaa := cutX (region := r5baaabbaaabbbaaa) g5baaabbaaabbbaaaa g5baaabbaaabbbaaab
noncomputable def r5baaabbaaabbbaab : Panel := {r5baaabbaaabbbaa with yl := r5baaabbaaabbbaa.yl.mid r5baaabbaaabbbaa.yr}
noncomputable def hg5baaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9af4421b3d3b744a.fees.valid (5/16384) (3/8192) r5baaabbaaabbbaab = true := by rw [panel_eq (a := r5baaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9af4421b3d3b744a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9af4421b3d3b744a.valid
theorem cents5baaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9af4421b3d3b744a.fees.pass 5 34 (select hg5baaabbaaabbbaab hw) (select vg5baaabbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaab hg5baaabbaaabbbaab vg5baaabbaaabbbaab cents5baaabbaaabbbaab
theorem g5baaabbaaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaa := cutY (region := r5baaabbaaabbbaa) g5baaabbaaabbbaaa g5baaabbaaabbbaab
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with xl := r5baaabbaaabbba.xl.mid r5baaabbaaabbba.xr}
noncomputable def r5baaabbaaabbbaba : Panel := {r5baaabbaaabbbab with yr := r5baaabbaaabbbab.yl.mid r5baaabbaaabbbab.yr}
noncomputable def r5baaabbaaabbbabaa : Panel := {r5baaabbaaabbbaba with xr := r5baaabbaaabbbaba.xl.mid r5baaabbaaabbbaba.xr}
noncomputable def r5baaabbaaabbbabaaa : Panel := {r5baaabbaaabbbabaa with yr := r5baaabbaaabbbabaa.yl.mid r5baaabbaaabbbabaa.yr}
noncomputable def hg5baaabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0f442af99a6f5232.fees.valid (5/16384) (3/8192) r5baaabbaaabbbabaaa = true := by rw [panel_eq (a := r5baaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0f442af99a6f5232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f442af99a6f5232.valid
theorem cents5baaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0f442af99a6f5232.fees.pass 5 34 (select hg5baaabbaaabbbabaaa hw) (select vg5baaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaaa hg5baaabbaaabbbabaaa vg5baaabbaaabbbabaaa cents5baaabbaaabbbabaaa
noncomputable def r5baaabbaaabbbabaab : Panel := {r5baaabbaaabbbabaa with yl := r5baaabbaaabbbabaa.yl.mid r5baaabbaaabbbabaa.yr}
noncomputable def hg5baaabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S4ce853d28006c100.fees.valid (5/16384) (3/8192) r5baaabbaaabbbabaab = true := by rw [panel_eq (a := r5baaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4ce853d28006c100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ce853d28006c100.valid
theorem cents5baaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S4ce853d28006c100.fees.pass 5 34 (select hg5baaabbaaabbbabaab hw) (select vg5baaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaab hg5baaabbaaabbbabaab vg5baaabbaaabbbabaab cents5baaabbaaabbbabaab
theorem g5baaabbaaabbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbabaa := cutY (region := r5baaabbaaabbbabaa) g5baaabbaaabbbabaaa g5baaabbaaabbbabaab
noncomputable def r5baaabbaaabbbabab : Panel := {r5baaabbaaabbbaba with xl := r5baaabbaaabbbaba.xl.mid r5baaabbaaabbbaba.xr}
noncomputable def r5baaabbaaabbbababa : Panel := {r5baaabbaaabbbabab with yr := r5baaabbaaabbbabab.yl.mid r5baaabbaaabbbabab.yr}
noncomputable def hg5baaabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sd8b7b8cbe8ddcf51.fees.valid (5/16384) (3/8192) r5baaabbaaabbbababa = true := by rw [panel_eq (a := r5baaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd8b7b8cbe8ddcf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b7b8cbe8ddcf51.valid
theorem cents5baaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sd8b7b8cbe8ddcf51.fees.pass 5 34 (select hg5baaabbaaabbbababa hw) (select vg5baaabbaaabbbababa vw) = true := by decide +kernel
theorem g5baaabbaaabbbababa : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababa hg5baaabbaaabbbababa vg5baaabbaaabbbababa cents5baaabbaaabbbababa
noncomputable def r5baaabbaaabbbababb : Panel := {r5baaabbaaabbbabab with yl := r5baaabbaaabbbabab.yl.mid r5baaabbaaabbbabab.yr}
noncomputable def r5baaabbaaabbbababba : Panel := {r5baaabbaaabbbababb with xr := r5baaabbaaabbbababb.xl.mid r5baaabbaaabbbababb.xr}
noncomputable def hg5baaabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S462978d90bd0b2c3.fees.valid (5/16384) (3/8192) r5baaabbaaabbbababba = true := by rw [panel_eq (a := r5baaabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S462978d90bd0b2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S462978d90bd0b2c3.valid
theorem cents5baaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S462978d90bd0b2c3.fees.pass 5 34 (select hg5baaabbaaabbbababba hw) (select vg5baaabbaaabbbababba vw) = true := by decide +kernel
theorem g5baaabbaaabbbababba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababba hg5baaabbaaabbbababba vg5baaabbaaabbbababba cents5baaabbaaabbbababba
noncomputable def r5baaabbaaabbbababbb : Panel := {r5baaabbaaabbbababb with xl := r5baaabbaaabbbababb.xl.mid r5baaabbaaabbbababb.xr}
noncomputable def hg5baaabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S91680bd83b43d0e3.fees.valid (5/16384) (3/8192) r5baaabbaaabbbababbb = true := by rw [panel_eq (a := r5baaabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S91680bd83b43d0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91680bd83b43d0e3.valid
theorem cents5baaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S91680bd83b43d0e3.fees.pass 5 34 (select hg5baaabbaaabbbababbb hw) (select vg5baaabbaaabbbababbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbb hg5baaabbaaabbbababbb vg5baaabbaaabbbababbb cents5baaabbaaabbbababbb
theorem g5baaabbaaabbbababb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbababb := cutX (region := r5baaabbaaabbbababb) g5baaabbaaabbbababba g5baaabbaaabbbababbb
theorem g5baaabbaaabbbabab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbabab := cutY (region := r5baaabbaaabbbabab) g5baaabbaaabbbababa g5baaabbaaabbbababb
theorem g5baaabbaaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbaba := cutX (region := r5baaabbaaabbbaba) g5baaabbaaabbbabaa g5baaabbaaabbbabab
noncomputable def r5baaabbaaabbbabb : Panel := {r5baaabbaaabbbab with yl := r5baaabbaaabbbab.yl.mid r5baaabbaaabbbab.yr}
noncomputable def hg5baaabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S2bab851047e018b5.fees.valid (5/16384) (3/8192) r5baaabbaaabbbabb = true := by rw [panel_eq (a := r5baaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S2bab851047e018b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bab851047e018b5.valid
theorem cents5baaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S2bab851047e018b5.fees.pass 5 34 (select hg5baaabbaaabbbabb hw) (select vg5baaabbaaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabb hg5baaabbaaabbbabb vg5baaabbaaabbbabb cents5baaabbaaabbbabb
theorem g5baaabbaaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbab := cutY (region := r5baaabbaaabbbab) g5baaabbaaabbbaba g5baaabbaaabbbabb
theorem g5baaabbaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbba := cutX (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with yl := r5baaabbaaabbb.yl.mid r5baaabbaaabbb.yr}
noncomputable def hg5baaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbb : SqPack.T5.Cell19.CutGa.S1742e4fabb45a5c4.fees.valid (5/16384) (3/8192) r5baaabbaaabbbb = true := by rw [panel_eq (a := r5baaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S1742e4fabb45a5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1742e4fabb45a5c4.valid
theorem cents5baaabbaaabbbb : SqPack.T5.Cell19.CutGa.S1742e4fabb45a5c4.fees.pass 5 34 (select hg5baaabbaaabbbb hw) (select vg5baaabbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbb hg5baaabbaaabbbb vg5baaabbaaabbbb cents5baaabbaaabbbb
theorem g5baaabbaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabbb := cutY (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
theorem g5baaabbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaaabb := cutX (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0c256b8f544f39bc.fees.valid (5/16384) (3/8192) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0c256b8f544f39bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c256b8f544f39bc.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0c256b8f544f39bc.fees.pass 5 34 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Cell19.CutGa.S18bfc09201a669b0.fees.valid (5/16384) (3/8192) r5baaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S18bfc09201a669b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18bfc09201a669b0.valid
theorem cents5baaabbaabaaab : SqPack.T5.Cell19.CutGa.S18bfc09201a669b0.fees.pass 5 34 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Cell19.CutGa.Sda902540cb74f194.fees.valid (5/16384) (3/8192) r5baaabbaabaaba = true := by rw [panel_eq (a := r5baaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sda902540cb74f194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda902540cb74f194.valid
theorem cents5baaabbaabaaba : SqPack.T5.Cell19.CutGa.Sda902540cb74f194.fees.pass 5 34 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabb : SqPack.T5.Cell19.CutGa.S6526647254213ffb.fees.valid (5/16384) (3/8192) r5baaabbaabaabb = true := by rw [panel_eq (a := r5baaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S6526647254213ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6526647254213ffb.valid
theorem cents5baaabbaabaabb : SqPack.T5.Cell19.CutGa.S6526647254213ffb.fees.pass 5 34 (select hg5baaabbaabaabb hw) (select vg5baaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabb hg5baaabbaabaabb vg5baaabbaabaabb cents5baaabbaabaabb
theorem g5baaabbaabaab : At table 5 34 (5/16384) (3/8192) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Cell19.CutGa.Sad98664b7876eae3.fees.valid (5/16384) (3/8192) r5baaabbaabab = true := by rw [panel_eq (a := r5baaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sad98664b7876eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad98664b7876eae3.valid
theorem cents5baaabbaabab : SqPack.T5.Cell19.CutGa.Sad98664b7876eae3.fees.pass 5 34 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with xr := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with yr := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaa : SqPack.T5.Cell19.CutGa.S75b9adc9c17369f1.fees.valid (5/16384) (3/8192) r5baaabbaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S75b9adc9c17369f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75b9adc9c17369f1.valid
theorem cents5baaabbaabbaaa : SqPack.T5.Cell19.CutGa.S75b9adc9c17369f1.fees.pass 5 34 (select hg5baaabbaabbaaa hw) (select vg5baaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaa hg5baaabbaabbaaa vg5baaabbaabbaaa cents5baaabbaabbaaa
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with yl := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def r5baaabbaabbaaba : Panel := {r5baaabbaabbaab with xr := r5baaabbaabbaab.xl.mid r5baaabbaabbaab.xr}
noncomputable def hg5baaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaba : SqPack.T5.Cell19.CutGa.Sd54949b6a0fa741d.fees.valid (5/16384) (3/8192) r5baaabbaabbaaba = true := by rw [panel_eq (a := r5baaabbaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sd54949b6a0fa741d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd54949b6a0fa741d.valid
theorem cents5baaabbaabbaaba : SqPack.T5.Cell19.CutGa.Sd54949b6a0fa741d.fees.pass 5 34 (select hg5baaabbaabbaaba hw) (select vg5baaabbaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaba hg5baaabbaabbaaba vg5baaabbaabbaaba cents5baaabbaabbaaba
noncomputable def r5baaabbaabbaabb : Panel := {r5baaabbaabbaab with xl := r5baaabbaabbaab.xl.mid r5baaabbaabbaab.xr}
noncomputable def r5baaabbaabbaabba : Panel := {r5baaabbaabbaabb with yr := r5baaabbaabbaabb.yl.mid r5baaabbaabbaabb.yr}
noncomputable def hg5baaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabba : SqPack.T5.Cell19.CutGa.S8fe1d56390163763.fees.valid (5/16384) (3/8192) r5baaabbaabbaabba = true := by rw [panel_eq (a := r5baaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8fe1d56390163763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fe1d56390163763.valid
theorem cents5baaabbaabbaabba : SqPack.T5.Cell19.CutGa.S8fe1d56390163763.fees.pass 5 34 (select hg5baaabbaabbaabba hw) (select vg5baaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabba hg5baaabbaabbaabba vg5baaabbaabbaabba cents5baaabbaabbaabba
noncomputable def r5baaabbaabbaabbb : Panel := {r5baaabbaabbaabb with yl := r5baaabbaabbaabb.yl.mid r5baaabbaabbaabb.yr}
noncomputable def hg5baaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf063b62d8c2e78bf.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf063b62d8c2e78bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf063b62d8c2e78bf.valid
theorem cents5baaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf063b62d8c2e78bf.fees.pass 5 34 (select hg5baaabbaabbaabbb hw) (select vg5baaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbb hg5baaabbaabbaabbb vg5baaabbaabbaabbb cents5baaabbaabbaabbb
theorem g5baaabbaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaabb := cutY (region := r5baaabbaabbaabb) g5baaabbaabbaabba g5baaabbaabbaabbb
theorem g5baaabbaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaab := cutX (region := r5baaabbaabbaab) g5baaabbaabbaaba g5baaabbaabbaabb
theorem g5baaabbaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaa := cutY (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with xl := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with yr := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def hg5baaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaba : SqPack.T5.Cell19.CutGa.S498f44a687e386e9.fees.valid (5/16384) (3/8192) r5baaabbaabbaba = true := by rw [panel_eq (a := r5baaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S498f44a687e386e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S498f44a687e386e9.valid
theorem cents5baaabbaabbaba : SqPack.T5.Cell19.CutGa.S498f44a687e386e9.fees.pass 5 34 (select hg5baaabbaabbaba hw) (select vg5baaabbaabbaba vw) = true := by decide +kernel
theorem g5baaabbaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaba hg5baaabbaabbaba vg5baaabbaabbaba cents5baaabbaabbaba
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with yl := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def r5baaabbaabbabba : Panel := {r5baaabbaabbabb with xr := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def r5baaabbaabbabbaa : Panel := {r5baaabbaabbabba with yr := r5baaabbaabbabba.yl.mid r5baaabbaabbabba.yr}
noncomputable def hg5baaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5d2e984f52a96d22.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaa = true := by rw [panel_eq (a := r5baaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5d2e984f52a96d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d2e984f52a96d22.valid
theorem cents5baaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5d2e984f52a96d22.fees.pass 5 34 (select hg5baaabbaabbabbaa hw) (select vg5baaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaa hg5baaabbaabbabbaa vg5baaabbaabbabbaa cents5baaabbaabbabbaa
noncomputable def r5baaabbaabbabbab : Panel := {r5baaabbaabbabba with yl := r5baaabbaabbabba.yl.mid r5baaabbaabbabba.yr}
noncomputable def hg5baaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sdd01cb2c6e442ec4.fees.valid (5/16384) (3/8192) r5baaabbaabbabbab = true := by rw [panel_eq (a := r5baaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sdd01cb2c6e442ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd01cb2c6e442ec4.valid
theorem cents5baaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sdd01cb2c6e442ec4.fees.pass 5 34 (select hg5baaabbaabbabbab hw) (select vg5baaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbaabbabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbab hg5baaabbaabbabbab vg5baaabbaabbabbab cents5baaabbaabbabbab
theorem g5baaabbaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabba := cutY (region := r5baaabbaabbabba) g5baaabbaabbabbaa g5baaabbaabbabbab
noncomputable def r5baaabbaabbabbb : Panel := {r5baaabbaabbabb with xl := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def r5baaabbaabbabbba : Panel := {r5baaabbaabbabbb with yr := r5baaabbaabbabbb.yl.mid r5baaabbaabbabbb.yr}
noncomputable def hg5baaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbba : SqPack.T5.Cell19.CutGa.S1bdb8a2789706baa.fees.valid (5/16384) (3/8192) r5baaabbaabbabbba = true := by rw [panel_eq (a := r5baaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1bdb8a2789706baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bdb8a2789706baa.valid
theorem cents5baaabbaabbabbba : SqPack.T5.Cell19.CutGa.S1bdb8a2789706baa.fees.pass 5 34 (select hg5baaabbaabbabbba hw) (select vg5baaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbba hg5baaabbaabbabbba vg5baaabbaabbabbba cents5baaabbaabbabbba
noncomputable def r5baaabbaabbabbbb : Panel := {r5baaabbaabbabbb with yl := r5baaabbaabbabbb.yl.mid r5baaabbaabbabbb.yr}
noncomputable def hg5baaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S73e7f03c07cbfdb0.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbb = true := by rw [panel_eq (a := r5baaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S73e7f03c07cbfdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73e7f03c07cbfdb0.valid
theorem cents5baaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S73e7f03c07cbfdb0.fees.pass 5 34 (select hg5baaabbaabbabbbb hw) (select vg5baaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbb hg5baaabbaabbabbbb vg5baaabbaabbabbbb cents5baaabbaabbabbbb
theorem g5baaabbaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabbb := cutY (region := r5baaabbaabbabbb) g5baaabbaabbabbba g5baaabbaabbabbbb
theorem g5baaabbaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbabb := cutX (region := r5baaabbaabbabb) g5baaabbaabbabba g5baaabbaabbabbb
theorem g5baaabbaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbaabbab := cutY (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 5 34 (5/16384) (3/8192) r5baaabbaabba := cutX (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGa.S8f2faee5bf6b3b9e.fees.valid (5/16384) (3/8192) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S8f2faee5bf6b3b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f2faee5bf6b3b9e.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGa.S8f2faee5bf6b3b9e.fees.pass 5 34 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
#print axioms g5baaabbaa
end SqPack.T5.Cell19.Cut5N34B0
