import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc16
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc18
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc21
import SqPack.T5.Cell19.CutGc22
import SqPack.T5.Cell19.CutGc26
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B0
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.valid 0 (1/32768) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.pass 15 7 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 7 0 (1/32768) r1aaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.fees.pass 15 7 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 15 7 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGc.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGc.S45c71edf0f832243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGc.S45c71edf0f832243.fees.pass 15 7 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 15 7 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 15 7 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.fees.valid 0 (1/32768) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.fees.pass 15 7 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 15 7 0 (1/32768) r1aaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 15 7 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 15 7 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaabaa : SqPack.T5.Cell19.CutGc.S6eb293fc9ba05075.fees.valid 0 (1/32768) r1aaaabaa = true := by rw [panel_eq (a := r1aaaabaa) (b := SqPack.T5.Cell19.CutGc.S6eb293fc9ba05075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eb293fc9ba05075.valid
theorem cents1aaaabaa : SqPack.T5.Cell19.CutGc.S6eb293fc9ba05075.fees.pass 15 7 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
theorem g1aaaabaa : At table 15 7 0 (1/32768) r1aaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Cell19.CutGc.S688b870eeaeaa4e6.fees.valid 0 (1/32768) r1aaaabab = true := by rw [panel_eq (a := r1aaaabab) (b := SqPack.T5.Cell19.CutGc.S688b870eeaeaa4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S688b870eeaeaa4e6.valid
theorem cents1aaaabab : SqPack.T5.Cell19.CutGc.S688b870eeaeaa4e6.fees.pass 15 7 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 15 7 0 (1/32768) r1aaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 15 7 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := by rw [panel_eq (a := r1aaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.fees.pass 15 7 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 15 7 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with yr := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def hg1aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbabaa : List (List ℕ) := [[5,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaa : SqPack.T5.Cell19.CutGc.Sadd76dda690f1b99.fees.valid 0 (1/32768) r1aaaabbabaa = true := by rw [panel_eq (a := r1aaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sadd76dda690f1b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd76dda690f1b99.valid
theorem cents1aaaabbabaa : SqPack.T5.Cell19.CutGc.Sadd76dda690f1b99.fees.pass 15 7 (select hg1aaaabbabaa hw) (select vg1aaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaa : At table 15 7 0 (1/32768) r1aaaabbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaa hg1aaaabbabaa vg1aaaabbabaa cents1aaaabbabaa
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with xl := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with yr := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def hg1aaaabbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababa : SqPack.T5.Cell19.CutGc.Se777019b1d1e9ae6.fees.valid 0 (1/32768) r1aaaabbababa = true := by rw [panel_eq (a := r1aaaabbababa) (b := SqPack.T5.Cell19.CutGc.Se777019b1d1e9ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se777019b1d1e9ae6.valid
theorem cents1aaaabbababa : SqPack.T5.Cell19.CutGc.Se777019b1d1e9ae6.fees.pass 15 7 (select hg1aaaabbababa hw) (select vg1aaaabbababa vw) = true := by decide +kernel
theorem g1aaaabbababa : At table 15 7 0 (1/32768) r1aaaabbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababa hg1aaaabbababa vg1aaaabbababa cents1aaaabbababa
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with yl := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with xr := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Cell19.CutGc.S1d9f7402312540ac.fees.valid 0 (1/32768) r1aaaabbababba = true := by rw [panel_eq (a := r1aaaabbababba) (b := SqPack.T5.Cell19.CutGc.S1d9f7402312540ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9f7402312540ac.valid
theorem cents1aaaabbababba : SqPack.T5.Cell19.CutGc.S1d9f7402312540ac.fees.pass 15 7 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 15 7 0 (1/32768) r1aaaabbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with xl := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aaaabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbb : SqPack.T5.Cell19.CutGc.S1c7064fb6b4d2eb1.fees.valid 0 (1/32768) r1aaaabbababbb = true := by rw [panel_eq (a := r1aaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S1c7064fb6b4d2eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c7064fb6b4d2eb1.valid
theorem cents1aaaabbababbb : SqPack.T5.Cell19.CutGc.S1c7064fb6b4d2eb1.fees.pass 15 7 (select hg1aaaabbababbb hw) (select vg1aaaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbababbb : At table 15 7 0 (1/32768) r1aaaabbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbb hg1aaaabbababbb vg1aaaabbababbb cents1aaaabbababbb
theorem g1aaaabbababb : At table 15 7 0 (1/32768) r1aaaabbababb := cutX (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
theorem g1aaaabbabab : At table 15 7 0 (1/32768) r1aaaabbabab := cutY (region := r1aaaabbabab) g1aaaabbababa g1aaaabbababb
theorem g1aaaabbaba : At table 15 7 0 (1/32768) r1aaaabbaba := cutX (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Cell19.CutGc.S0620a49bbc9ab861.fees.valid 0 (1/32768) r1aaaabbabba = true := by rw [panel_eq (a := r1aaaabbabba) (b := SqPack.T5.Cell19.CutGc.S0620a49bbc9ab861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0620a49bbc9ab861.valid
theorem cents1aaaabbabba : SqPack.T5.Cell19.CutGc.S0620a49bbc9ab861.fees.pass 15 7 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 15 7 0 (1/32768) r1aaaabbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def hg1aaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaa : SqPack.T5.Cell19.CutGc.Se59b1e3ce8bb87f6.fees.valid 0 (1/32768) r1aaaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se59b1e3ce8bb87f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59b1e3ce8bb87f6.valid
theorem cents1aaaabbabbbaa : SqPack.T5.Cell19.CutGc.Se59b1e3ce8bb87f6.fees.pass 15 7 (select hg1aaaabbabbbaa hw) (select vg1aaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaa : At table 15 7 0 (1/32768) r1aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaa hg1aaaabbabbbaa vg1aaaabbabbbaa cents1aaaabbabbbaa
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def hg1aaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbab : SqPack.T5.Cell19.CutGc.S0a5415f34dc89d8c.fees.valid 0 (1/32768) r1aaaabbabbbab = true := by rw [panel_eq (a := r1aaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S0a5415f34dc89d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5415f34dc89d8c.valid
theorem cents1aaaabbabbbab : SqPack.T5.Cell19.CutGc.S0a5415f34dc89d8c.fees.pass 15 7 (select hg1aaaabbabbbab hw) (select vg1aaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbab : At table 15 7 0 (1/32768) r1aaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbab hg1aaaabbabbbab vg1aaaabbabbbab cents1aaaabbabbbab
theorem g1aaaabbabbba : At table 15 7 0 (1/32768) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def hg1aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aaaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbb : SqPack.T5.Cell19.CutGc.Sfab173905416447f.fees.valid 0 (1/32768) r1aaaabbabbbb = true := by rw [panel_eq (a := r1aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sfab173905416447f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab173905416447f.valid
theorem cents1aaaabbabbbb : SqPack.T5.Cell19.CutGc.Sfab173905416447f.fees.pass 15 7 (select hg1aaaabbabbbb hw) (select vg1aaaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbb : At table 15 7 0 (1/32768) r1aaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbb hg1aaaabbabbbb vg1aaaabbabbbb cents1aaaabbabbbb
theorem g1aaaabbabbb : At table 15 7 0 (1/32768) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 15 7 0 (1/32768) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 15 7 0 (1/32768) r1aaaabbab := cutY (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 15 7 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGc.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGc.S2a890871381f5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGc.S2a890871381f5d7d.fees.pass 15 7 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 15 7 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGc.S2d53bc4506240f25.fees.valid 0 (1/32768) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2d53bc4506240f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d53bc4506240f25.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGc.S2d53bc4506240f25.fees.pass 15 7 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 15 7 0 (1/32768) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGc.S489e7d571c4c878c.fees.valid 0 (1/32768) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S489e7d571c4c878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S489e7d571c4c878c.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGc.S489e7d571c4c878c.fees.pass 15 7 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 15 7 0 (1/32768) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 15 7 0 (1/32768) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def hg1aaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aaaabbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S5e0f8a8525daae52.fees.valid 0 (1/32768) r1aaaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5e0f8a8525daae52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0f8a8525daae52.valid
theorem cents1aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S5e0f8a8525daae52.fees.pass 15 7 (select hg1aaaabbbbbaa hw) (select vg1aaaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaa : At table 15 7 0 (1/32768) r1aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaa hg1aaaabbbbbaa vg1aaaabbbbbaa cents1aaaabbbbbaa
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaba : SqPack.T5.Cell19.CutGc.Sc9bcb2ab73c2cced.fees.valid 0 (1/32768) r1aaaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc9bcb2ab73c2cced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bcb2ab73c2cced.valid
theorem cents1aaaabbbbbaba : SqPack.T5.Cell19.CutGc.Sc9bcb2ab73c2cced.fees.pass 15 7 (select hg1aaaabbbbbaba hw) (select vg1aaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaba : At table 15 7 0 (1/32768) r1aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaba hg1aaaabbbbbaba vg1aaaabbbbbaba cents1aaaabbbbbaba
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Cell19.CutGc.Se8e8cbd30e6dd3c4.fees.valid 0 (1/32768) r1aaaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se8e8cbd30e6dd3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8e8cbd30e6dd3c4.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Cell19.CutGc.Se8e8cbd30e6dd3c4.fees.pass 15 7 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 15 7 0 (1/32768) r1aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 15 7 0 (1/32768) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 15 7 0 (1/32768) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGc.Seb3666a4a758a9cd.fees.valid 0 (1/32768) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Seb3666a4a758a9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb3666a4a758a9cd.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGc.Seb3666a4a758a9cd.fees.pass 15 7 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 15 7 0 (1/32768) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 15 7 0 (1/32768) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 15 7 0 (1/32768) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 15 7 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 15 7 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 15 7 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 15 7 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGc.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2d7bf75385fa6474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGc.S2d7bf75385fa6474.fees.pass 15 7 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 15 7 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se399e8313c52ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se399e8313c52ae24.fees.pass 15 7 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 15 7 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGc.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S179ac0c014f42368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGc.S179ac0c014f42368.fees.pass 15 7 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 15 7 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 15 7 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def r1aaabaaaaabbaa : Panel := {r1aaabaaaaabba with yr := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def hg1aaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aaabaaaaabbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaa : SqPack.T5.Cell19.CutGc.Scee9ceecd3903638.fees.valid 0 (1/32768) r1aaabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Scee9ceecd3903638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scee9ceecd3903638.valid
theorem cents1aaabaaaaabbaa : SqPack.T5.Cell19.CutGc.Scee9ceecd3903638.fees.pass 15 7 (select hg1aaabaaaaabbaa hw) (select vg1aaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaaabbaa : At table 15 7 0 (1/32768) r1aaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaa hg1aaabaaaaabbaa vg1aaabaaaaabbaa cents1aaabaaaaabbaa
noncomputable def r1aaabaaaaabbab : Panel := {r1aaabaaaaabba with yl := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def r1aaabaaaaabbaba : Panel := {r1aaabaaaaabbab with xr := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaba : SqPack.T5.Cell19.CutGc.S2827c126ffdf38fc.fees.valid 0 (1/32768) r1aaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S2827c126ffdf38fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2827c126ffdf38fc.valid
theorem cents1aaabaaaaabbaba : SqPack.T5.Cell19.CutGc.S2827c126ffdf38fc.fees.pass 15 7 (select hg1aaabaaaaabbaba hw) (select vg1aaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaaabbaba : At table 15 7 0 (1/32768) r1aaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaba hg1aaabaaaaabbaba vg1aaabaaaaabbaba cents1aaabaaaaabbaba
noncomputable def r1aaabaaaaabbabb : Panel := {r1aaabaaaaabbab with xl := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sefebc702cebeaad4.fees.valid 0 (1/32768) r1aaabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sefebc702cebeaad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefebc702cebeaad4.valid
theorem cents1aaabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sefebc702cebeaad4.fees.pass 15 7 (select hg1aaabaaaaabbabb hw) (select vg1aaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaaabbabb : At table 15 7 0 (1/32768) r1aaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbabb hg1aaabaaaaabbabb vg1aaabaaaaabbabb cents1aaabaaaaabbabb
theorem g1aaabaaaaabbab : At table 15 7 0 (1/32768) r1aaabaaaaabbab := cutX (region := r1aaabaaaaabbab) g1aaabaaaaabbaba g1aaabaaaaabbabb
theorem g1aaabaaaaabba : At table 15 7 0 (1/32768) r1aaabaaaaabba := cutY (region := r1aaabaaaaabba) g1aaabaaaaabbaa g1aaabaaaaabbab
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Cell19.CutGc.S37c514dc8d4bfc96.fees.valid 0 (1/32768) r1aaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S37c514dc8d4bfc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c514dc8d4bfc96.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Cell19.CutGc.S37c514dc8d4bfc96.fees.pass 15 7 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 15 7 0 (1/32768) r1aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 15 7 0 (1/32768) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 15 7 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 15 7 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGc.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd369dff2abbc2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGc.Sd369dff2abbc2226.fees.pass 15 7 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 15 7 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGc.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGc.Se770859495a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGc.Se770859495a6dad2.fees.pass 15 7 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 15 7 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 15 7 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 15 7 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.fees.pass 15 7 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 15 7 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 15 7 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with xr := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sb04cecced58cc2aa.fees.valid 0 (1/32768) r1aaabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb04cecced58cc2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb04cecced58cc2aa.valid
theorem cents1aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sb04cecced58cc2aa.fees.pass 15 7 (select hg1aaabaabaaaaa hw) (select vg1aaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaa : At table 15 7 0 (1/32768) r1aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaa hg1aaabaabaaaaa vg1aaabaabaaaaa cents1aaabaabaaaaa
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with xl := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aaabaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaab : SqPack.T5.Cell19.CutGc.Sdda5b23a853a96f1.fees.valid 0 (1/32768) r1aaabaabaaaab = true := by rw [panel_eq (a := r1aaabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sdda5b23a853a96f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdda5b23a853a96f1.valid
theorem cents1aaabaabaaaab : SqPack.T5.Cell19.CutGc.Sdda5b23a853a96f1.fees.pass 15 7 (select hg1aaabaabaaaab hw) (select vg1aaabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabaaaab : At table 15 7 0 (1/32768) r1aaabaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaab hg1aaabaabaaaab vg1aaabaabaaaab cents1aaabaabaaaab
theorem g1aaabaabaaaa : At table 15 7 0 (1/32768) r1aaabaabaaaa := cutX (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Cell19.CutGc.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := by rw [panel_eq (a := r1aaabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S02858e2094a0f3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Cell19.CutGc.S02858e2094a0f3e7.fees.pass 15 7 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 15 7 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Cell19.CutGc.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := by rw [panel_eq (a := r1aaabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0e8aaf06a70a8c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Cell19.CutGc.S0e8aaf06a70a8c12.fees.pass 15 7 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 15 7 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 15 7 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 15 7 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGc.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGc.Sb4438d545b439c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGc.Sb4438d545b439c68.fees.pass 15 7 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 15 7 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 15 7 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with yr := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with xr := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
noncomputable def vg1aaabaababaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaa : SqPack.T5.Cell19.CutGc.S1b7508ded1cf80c1.fees.valid 0 (1/32768) r1aaabaababaaa = true := by rw [panel_eq (a := r1aaabaababaaa) (b := SqPack.T5.Cell19.CutGc.S1b7508ded1cf80c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b7508ded1cf80c1.valid
theorem cents1aaabaababaaa : SqPack.T5.Cell19.CutGc.S1b7508ded1cf80c1.fees.pass 15 7 (select hg1aaabaababaaa hw) (select vg1aaabaababaaa vw) = true := by decide +kernel
theorem g1aaabaababaaa : At table 15 7 0 (1/32768) r1aaabaababaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaa hg1aaabaababaaa vg1aaabaababaaa cents1aaabaababaaa
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with xl := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Cell19.CutGc.Sf14b7bf184325d69.fees.valid 0 (1/32768) r1aaabaababaab = true := by rw [panel_eq (a := r1aaabaababaab) (b := SqPack.T5.Cell19.CutGc.Sf14b7bf184325d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14b7bf184325d69.valid
theorem cents1aaabaababaab : SqPack.T5.Cell19.CutGc.Sf14b7bf184325d69.fees.pass 15 7 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 15 7 0 (1/32768) r1aaabaababaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 15 7 0 (1/32768) r1aaabaababaa := cutX (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with yl := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Cell19.CutGc.S6d2188a0ccb899d0.fees.valid 0 (1/32768) r1aaabaababab = true := by rw [panel_eq (a := r1aaabaababab) (b := SqPack.T5.Cell19.CutGc.S6d2188a0ccb899d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d2188a0ccb899d0.valid
theorem cents1aaabaababab : SqPack.T5.Cell19.CutGc.S6d2188a0ccb899d0.fees.pass 15 7 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 15 7 0 (1/32768) r1aaabaababab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 15 7 0 (1/32768) r1aaabaababa := cutY (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Cell19.CutGc.S0ee92e99b5ab0b09.fees.valid 0 (1/32768) r1aaabaababb = true := by rw [panel_eq (a := r1aaabaababb) (b := SqPack.T5.Cell19.CutGc.S0ee92e99b5ab0b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ee92e99b5ab0b09.valid
theorem cents1aaabaababb : SqPack.T5.Cell19.CutGc.S0ee92e99b5ab0b09.fees.pass 15 7 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 15 7 0 (1/32768) r1aaabaababb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 15 7 0 (1/32768) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 15 7 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Cell19.CutGc.S201c63a43e717ac7.fees.valid 0 (1/32768) r1aaabaabb = true := by rw [panel_eq (a := r1aaabaabb) (b := SqPack.T5.Cell19.CutGc.S201c63a43e717ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S201c63a43e717ac7.valid
theorem cents1aaabaabb : SqPack.T5.Cell19.CutGc.S201c63a43e717ac7.fees.pass 15 7 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 15 7 0 (1/32768) r1aaabaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 15 7 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 15 7 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGc.Sf84685e3fa50a481.fees.valid 0 (1/32768) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGc.Sf84685e3fa50a481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84685e3fa50a481.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGc.Sf84685e3fa50a481.fees.pass 15 7 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 15 7 0 (1/32768) r1aaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 15 7 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGc.Se7a0299be3c53d1d.fees.valid 0 (1/32768) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGc.Se7a0299be3c53d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7a0299be3c53d1d.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGc.Se7a0299be3c53d1d.fees.pass 15 7 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 15 7 0 (1/32768) r1aaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 15 7 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 7 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 15 7 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell19.Cut15N7B0
