import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo12
import SqPack.T5.Cell19.CutGo13
import SqPack.T5.Cell19.CutGo14
import SqPack.T5.Cell19.CutGo15
import SqPack.T5.Cell19.CutGo8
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
noncomputable def r1aaaaaaabbbaa : Panel := {r1aaaaaaabbba with xr := r1aaaaaaabbba.xl.mid r1aaaaaaabbba.xr}
noncomputable def r1aaaaaaabbbaaa : Panel := {r1aaaaaaabbbaa with yr := r1aaaaaaabbbaa.yl.mid r1aaaaaaabbbaa.yr}
noncomputable def hg1aaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaaa : SqPack.T5.Cell19.CutGo.S0214881d870120d3.fees.valid 0 (1/524288) r1aaaaaaabbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S0214881d870120d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0214881d870120d3.valid
theorem cents1aaaaaaabbbaaa : SqPack.T5.Cell19.CutGo.S0214881d870120d3.fees.pass 25 5 (select hg1aaaaaaabbbaaa hw) (select vg1aaaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaaa hg1aaaaaaabbbaaa vg1aaaaaaabbbaaa cents1aaaaaaabbbaaa
noncomputable def r1aaaaaaabbbaab : Panel := {r1aaaaaaabbbaa with yl := r1aaaaaaabbbaa.yl.mid r1aaaaaaabbbaa.yr}
noncomputable def r1aaaaaaabbbaaba : Panel := {r1aaaaaaabbbaab with xr := r1aaaaaaabbbaab.xl.mid r1aaaaaaabbbaab.xr}
noncomputable def hg1aaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaaba : SqPack.T5.Cell19.CutGo.S12c60e8e3cd6e17f.fees.valid 0 (1/524288) r1aaaaaaabbbaaba = true := by rw [panel_eq (a := r1aaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S12c60e8e3cd6e17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c60e8e3cd6e17f.valid
theorem cents1aaaaaaabbbaaba : SqPack.T5.Cell19.CutGo.S12c60e8e3cd6e17f.fees.pass 25 5 (select hg1aaaaaaabbbaaba hw) (select vg1aaaaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaaba hg1aaaaaaabbbaaba vg1aaaaaaabbbaaba cents1aaaaaaabbbaaba
noncomputable def r1aaaaaaabbbaabb : Panel := {r1aaaaaaabbbaab with xl := r1aaaaaaabbbaab.xl.mid r1aaaaaaabbbaab.xr}
noncomputable def r1aaaaaaabbbaabba : Panel := {r1aaaaaaabbbaabb with yr := r1aaaaaaabbbaabb.yl.mid r1aaaaaaabbbaabb.yr}
noncomputable def r1aaaaaaabbbaabbaa : Panel := {r1aaaaaaabbbaabba with xr := r1aaaaaaabbbaabba.xl.mid r1aaaaaaabbbaabba.xr}
noncomputable def hg1aaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S4c25621d28141e4f.fees.valid 0 (1/524288) r1aaaaaaabbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4c25621d28141e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c25621d28141e4f.valid
theorem cents1aaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S4c25621d28141e4f.fees.pass 25 5 (select hg1aaaaaaabbbaabbaa hw) (select vg1aaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbaa hg1aaaaaaabbbaabbaa vg1aaaaaaabbbaabbaa cents1aaaaaaabbbaabbaa
noncomputable def r1aaaaaaabbbaabbab : Panel := {r1aaaaaaabbbaabba with xl := r1aaaaaaabbbaabba.xl.mid r1aaaaaaabbbaabba.xr}
noncomputable def r1aaaaaaabbbaabbaba : Panel := {r1aaaaaaabbbaabbab with yr := r1aaaaaaabbbaabbab.yl.mid r1aaaaaaabbbaabbab.yr}
noncomputable def r1aaaaaaabbbaabbabaa : Panel := {r1aaaaaaabbbaabbaba with xr := r1aaaaaaabbbaabbaba.xl.mid r1aaaaaaabbbaabbaba.xr}
noncomputable def hg1aaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd2effda0e948af4d.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd2effda0e948af4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2effda0e948af4d.valid
theorem cents1aaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd2effda0e948af4d.fees.pass 25 5 (select hg1aaaaaaabbbaabbabaa hw) (select vg1aaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabaa hg1aaaaaaabbbaabbabaa vg1aaaaaaabbbaabbabaa cents1aaaaaaabbbaabbabaa
noncomputable def r1aaaaaaabbbaabbabab : Panel := {r1aaaaaaabbbaabbaba with xl := r1aaaaaaabbbaabbaba.xl.mid r1aaaaaaabbbaabbaba.xr}
noncomputable def r1aaaaaaabbbaabbababa : Panel := {r1aaaaaaabbbaabbabab with yr := r1aaaaaaabbbaabbabab.yl.mid r1aaaaaaabbbaabbabab.yr}
noncomputable def r1aaaaaaabbbaabbababaa : Panel := {r1aaaaaaabbbaabbababa with xr := r1aaaaaaabbbaabbababa.xl.mid r1aaaaaaabbbaabbababa.xr}
noncomputable def hg1aaaaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S6cab731bb5a11652.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6cab731bb5a11652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cab731bb5a11652.valid
theorem cents1aaaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S6cab731bb5a11652.fees.pass 25 5 (select hg1aaaaaaabbbaabbababaa hw) (select vg1aaaaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababaa hg1aaaaaaabbbaabbababaa vg1aaaaaaabbbaabbababaa cents1aaaaaaabbbaabbababaa
noncomputable def r1aaaaaaabbbaabbababab : Panel := {r1aaaaaaabbbaabbababa with xl := r1aaaaaaabbbaabbababa.xl.mid r1aaaaaaabbbaabbababa.xr}
noncomputable def r1aaaaaaabbbaabbabababa : Panel := {r1aaaaaaabbbaabbababab with yr := r1aaaaaaabbbaabbababab.yl.mid r1aaaaaaabbbaabbababab.yr}
noncomputable def hg1aaaaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S66ad61be65e45bd2.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabababa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S66ad61be65e45bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66ad61be65e45bd2.valid
theorem cents1aaaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S66ad61be65e45bd2.fees.pass 25 5 (select hg1aaaaaaabbbaabbabababa hw) (select vg1aaaaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabababa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabababa hg1aaaaaaabbbaabbabababa vg1aaaaaaabbbaabbabababa cents1aaaaaaabbbaabbabababa
noncomputable def r1aaaaaaabbbaabbabababb : Panel := {r1aaaaaaabbbaabbababab with yl := r1aaaaaaabbbaabbababab.yl.mid r1aaaaaaabbbaabbababab.yr}
noncomputable def r1aaaaaaabbbaabbabababba : Panel := {r1aaaaaaabbbaabbabababb with xr := r1aaaaaaabbbaabbabababb.xl.mid r1aaaaaaabbbaabbabababb.xr}
noncomputable def hg1aaaaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S26912226889cd1ad.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabababba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S26912226889cd1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26912226889cd1ad.valid
theorem cents1aaaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S26912226889cd1ad.fees.pass 25 5 (select hg1aaaaaaabbbaabbabababba hw) (select vg1aaaaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabababba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabababba hg1aaaaaaabbbaabbabababba vg1aaaaaaabbbaabbabababba cents1aaaaaaabbbaabbabababba
noncomputable def r1aaaaaaabbbaabbabababbb : Panel := {r1aaaaaaabbbaabbabababb with xl := r1aaaaaaabbbaabbabababb.xl.mid r1aaaaaaabbbaabbabababb.xr}
noncomputable def hg1aaaaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa2c69536aaf9db36.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sa2c69536aaf9db36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c69536aaf9db36.valid
theorem cents1aaaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa2c69536aaf9db36.fees.pass 25 5 (select hg1aaaaaaabbbaabbabababbb hw) (select vg1aaaaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabababbb hg1aaaaaaabbbaabbabababbb vg1aaaaaaabbbaabbabababbb cents1aaaaaaabbbaabbabababbb
theorem g1aaaaaaabbbaabbabababb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabababb := cutX (region := r1aaaaaaabbbaabbabababb) g1aaaaaaabbbaabbabababba g1aaaaaaabbbaabbabababbb
theorem g1aaaaaaabbbaabbababab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababab := cutY (region := r1aaaaaaabbbaabbababab) g1aaaaaaabbbaabbabababa g1aaaaaaabbbaabbabababb
theorem g1aaaaaaabbbaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababa := cutX (region := r1aaaaaaabbbaabbababa) g1aaaaaaabbbaabbababaa g1aaaaaaabbbaabbababab
noncomputable def r1aaaaaaabbbaabbababb : Panel := {r1aaaaaaabbbaabbabab with yl := r1aaaaaaabbbaabbabab.yl.mid r1aaaaaaabbbaabbabab.yr}
noncomputable def r1aaaaaaabbbaabbababba : Panel := {r1aaaaaaabbbaabbababb with xr := r1aaaaaaabbbaabbababb.xl.mid r1aaaaaaabbbaabbababb.xr}
noncomputable def hg1aaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S1efbd5e97550819d.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S1efbd5e97550819d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1efbd5e97550819d.valid
theorem cents1aaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S1efbd5e97550819d.fees.pass 25 5 (select hg1aaaaaaabbbaabbababba hw) (select vg1aaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababba hg1aaaaaaabbbaabbababba vg1aaaaaaabbbaabbababba cents1aaaaaaabbbaabbababba
noncomputable def r1aaaaaaabbbaabbababbb : Panel := {r1aaaaaaabbbaabbababb with xl := r1aaaaaaabbbaabbababb.xl.mid r1aaaaaaabbbaabbababb.xr}
noncomputable def r1aaaaaaabbbaabbababbba : Panel := {r1aaaaaaabbbaabbababbb with yr := r1aaaaaaabbbaabbababbb.yl.mid r1aaaaaaabbbaabbababbb.yr}
noncomputable def r1aaaaaaabbbaabbababbbaa : Panel := {r1aaaaaaabbbaabbababbba with xr := r1aaaaaaabbbaabbababbba.xl.mid r1aaaaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S042ed7d0d32e4f01.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S042ed7d0d32e4f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042ed7d0d32e4f01.valid
theorem cents1aaaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S042ed7d0d32e4f01.fees.pass 25 5 (select hg1aaaaaaabbbaabbababbbaa hw) (select vg1aaaaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababbbaa hg1aaaaaaabbbaabbababbbaa vg1aaaaaaabbbaabbababbbaa cents1aaaaaaabbbaabbababbbaa
noncomputable def r1aaaaaaabbbaabbababbbab : Panel := {r1aaaaaaabbbaabbababbba with xl := r1aaaaaaabbbaabbababbba.xl.mid r1aaaaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa7afebe785e3c616.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa7afebe785e3c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7afebe785e3c616.valid
theorem cents1aaaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa7afebe785e3c616.fees.pass 25 5 (select hg1aaaaaaabbbaabbababbbab hw) (select vg1aaaaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababbbab hg1aaaaaaabbbaabbababbbab vg1aaaaaaabbbaabbababbbab cents1aaaaaaabbbaabbababbbab
theorem g1aaaaaaabbbaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbba := cutX (region := r1aaaaaaabbbaabbababbba) g1aaaaaaabbbaabbababbbaa g1aaaaaaabbbaabbababbbab
noncomputable def r1aaaaaaabbbaabbababbbb : Panel := {r1aaaaaaabbbaabbababbb with yl := r1aaaaaaabbbaabbababbb.yl.mid r1aaaaaaabbbaabbababbb.yr}
noncomputable def r1aaaaaaabbbaabbababbbba : Panel := {r1aaaaaaabbbaabbababbbb with xr := r1aaaaaaabbbaabbababbbb.xl.mid r1aaaaaaabbbaabbababbbb.xr}
noncomputable def hg1aaaaaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S14245b3e85752df1.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababbbba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S14245b3e85752df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14245b3e85752df1.valid
theorem cents1aaaaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S14245b3e85752df1.fees.pass 25 5 (select hg1aaaaaaabbbaabbababbbba hw) (select vg1aaaaaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababbbba hg1aaaaaaabbbaabbababbbba vg1aaaaaaabbbaabbababbbba cents1aaaaaaabbbaabbababbbba
noncomputable def r1aaaaaaabbbaabbababbbbb : Panel := {r1aaaaaaabbbaabbababbbb with xl := r1aaaaaaabbbaabbababbbb.xl.mid r1aaaaaaabbbaabbababbbb.xr}
noncomputable def hg1aaaaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S6a95949fc1300b31.fees.valid 0 (1/524288) r1aaaaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S6a95949fc1300b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a95949fc1300b31.valid
theorem cents1aaaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S6a95949fc1300b31.fees.pass 25 5 (select hg1aaaaaaabbbaabbababbbbb hw) (select vg1aaaaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbababbbbb hg1aaaaaaabbbaabbababbbbb vg1aaaaaaabbbaabbababbbbb cents1aaaaaaabbbaabbababbbbb
theorem g1aaaaaaabbbaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbbb := cutX (region := r1aaaaaaabbbaabbababbbb) g1aaaaaaabbbaabbababbbba g1aaaaaaabbbaabbababbbbb
theorem g1aaaaaaabbbaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababbb := cutY (region := r1aaaaaaabbbaabbababbb) g1aaaaaaabbbaabbababbba g1aaaaaaabbbaabbababbbb
theorem g1aaaaaaabbbaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbababb := cutX (region := r1aaaaaaabbbaabbababb) g1aaaaaaabbbaabbababba g1aaaaaaabbbaabbababbb
theorem g1aaaaaaabbbaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabab := cutY (region := r1aaaaaaabbbaabbabab) g1aaaaaaabbbaabbababa g1aaaaaaabbbaabbababb
theorem g1aaaaaaabbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbaba := cutX (region := r1aaaaaaabbbaabbaba) g1aaaaaaabbbaabbabaa g1aaaaaaabbbaabbabab
noncomputable def r1aaaaaaabbbaabbabb : Panel := {r1aaaaaaabbbaabbab with yl := r1aaaaaaabbbaabbab.yl.mid r1aaaaaaabbbaabbab.yr}
noncomputable def r1aaaaaaabbbaabbabba : Panel := {r1aaaaaaabbbaabbabb with xr := r1aaaaaaabbbaabbabb.xl.mid r1aaaaaaabbbaabbabb.xr}
noncomputable def hg1aaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S8a63cbfa0d0e89d8.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8a63cbfa0d0e89d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a63cbfa0d0e89d8.valid
theorem cents1aaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S8a63cbfa0d0e89d8.fees.pass 25 5 (select hg1aaaaaaabbbaabbabba hw) (select vg1aaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabba hg1aaaaaaabbbaabbabba vg1aaaaaaabbbaabbabba cents1aaaaaaabbbaabbabba
noncomputable def r1aaaaaaabbbaabbabbb : Panel := {r1aaaaaaabbbaabbabb with xl := r1aaaaaaabbbaabbabb.xl.mid r1aaaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaaabbbaabbabbba : Panel := {r1aaaaaaabbbaabbabbb with yr := r1aaaaaaabbbaabbabbb.yl.mid r1aaaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaaabbbaabbabbbaa : Panel := {r1aaaaaaabbbaabbabbba with xr := r1aaaaaaabbbaabbabbba.xl.mid r1aaaaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6f08a555d89c3cab.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6f08a555d89c3cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f08a555d89c3cab.valid
theorem cents1aaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6f08a555d89c3cab.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbaa hw) (select vg1aaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbaa hg1aaaaaaabbbaabbabbbaa vg1aaaaaaabbbaabbabbbaa cents1aaaaaaabbbaabbabbbaa
noncomputable def r1aaaaaaabbbaabbabbbab : Panel := {r1aaaaaaabbbaabbabbba with xl := r1aaaaaaabbbaabbabbba.xl.mid r1aaaaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S383fbd371f0319dc.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S383fbd371f0319dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S383fbd371f0319dc.valid
theorem cents1aaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S383fbd371f0319dc.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbab hw) (select vg1aaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbab hg1aaaaaaabbbaabbabbbab vg1aaaaaaabbbaabbabbbab cents1aaaaaaabbbaabbabbbab
theorem g1aaaaaaabbbaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbba := cutX (region := r1aaaaaaabbbaabbabbba) g1aaaaaaabbbaabbabbbaa g1aaaaaaabbbaabbabbbab
noncomputable def r1aaaaaaabbbaabbabbbb : Panel := {r1aaaaaaabbbaabbabbb with yl := r1aaaaaaabbbaabbabbb.yl.mid r1aaaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaaabbbaabbabbbba : Panel := {r1aaaaaaabbbaabbabbbb with xr := r1aaaaaaabbbaabbabbbb.xl.mid r1aaaaaaabbbaabbabbbb.xr}
noncomputable def r1aaaaaaabbbaabbabbbbaa : Panel := {r1aaaaaaabbbaabbabbbba with yr := r1aaaaaaabbbaabbabbbba.yl.mid r1aaaaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaaaabbbaabbabbbbaaa : Panel := {r1aaaaaaabbbaabbabbbbaa with xr := r1aaaaaaabbbaabbabbbbaa.xl.mid r1aaaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S221addfaa92dd7a8.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S221addfaa92dd7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221addfaa92dd7a8.valid
theorem cents1aaaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S221addfaa92dd7a8.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbbaaa hw) (select vg1aaaaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbbaaa hg1aaaaaaabbbaabbabbbbaaa vg1aaaaaaabbbaabbabbbbaaa cents1aaaaaaabbbaabbabbbbaaa
noncomputable def r1aaaaaaabbbaabbabbbbaab : Panel := {r1aaaaaaabbbaabbabbbbaa with xl := r1aaaaaaabbbaabbabbbbaa.xl.mid r1aaaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S78d363b544db0c66.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S78d363b544db0c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d363b544db0c66.valid
theorem cents1aaaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S78d363b544db0c66.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbbaab hw) (select vg1aaaaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbbaab hg1aaaaaaabbbaabbabbbbaab vg1aaaaaaabbbaabbabbbbaab cents1aaaaaaabbbaabbabbbbaab
theorem g1aaaaaaabbbaabbabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbaa := cutX (region := r1aaaaaaabbbaabbabbbbaa) g1aaaaaaabbbaabbabbbbaaa g1aaaaaaabbbaabbabbbbaab
noncomputable def r1aaaaaaabbbaabbabbbbab : Panel := {r1aaaaaaabbbaabbabbbba with yl := r1aaaaaaabbbaabbabbbba.yl.mid r1aaaaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaaaabbbaabbabbbbaba : Panel := {r1aaaaaaabbbaabbabbbbab with xr := r1aaaaaaabbbaabbabbbbab.xl.mid r1aaaaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfc256581a55f8f95.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfc256581a55f8f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc256581a55f8f95.valid
theorem cents1aaaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfc256581a55f8f95.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbbaba hw) (select vg1aaaaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbbaba hg1aaaaaaabbbaabbabbbbaba vg1aaaaaaabbbaabbabbbbaba cents1aaaaaaabbbaabbabbbbaba
noncomputable def r1aaaaaaabbbaabbabbbbabb : Panel := {r1aaaaaaabbbaabbabbbbab with xl := r1aaaaaaabbbaabbabbbbab.xl.mid r1aaaaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0e4afb3e2b3ad9fa.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0e4afb3e2b3ad9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e4afb3e2b3ad9fa.valid
theorem cents1aaaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S0e4afb3e2b3ad9fa.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbbabb hw) (select vg1aaaaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbbabb hg1aaaaaaabbbaabbabbbbabb vg1aaaaaaabbbaabbabbbbabb cents1aaaaaaabbbaabbabbbbabb
theorem g1aaaaaaabbbaabbabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbab := cutX (region := r1aaaaaaabbbaabbabbbbab) g1aaaaaaabbbaabbabbbbaba g1aaaaaaabbbaabbabbbbabb
theorem g1aaaaaaabbbaabbabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbba := cutY (region := r1aaaaaaabbbaabbabbbba) g1aaaaaaabbbaabbabbbbaa g1aaaaaaabbbaabbabbbbab
noncomputable def r1aaaaaaabbbaabbabbbbb : Panel := {r1aaaaaaabbbaabbabbbb with xl := r1aaaaaaabbbaabbabbbb.xl.mid r1aaaaaaabbbaabbabbbb.xr}
noncomputable def hg1aaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S989315a4ba4fce22.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S989315a4ba4fce22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S989315a4ba4fce22.valid
theorem cents1aaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S989315a4ba4fce22.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbbb hw) (select vg1aaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbbb hg1aaaaaaabbbaabbabbbbb vg1aaaaaaabbbaabbabbbbb cents1aaaaaaabbbaabbabbbbb
theorem g1aaaaaaabbbaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbb := cutX (region := r1aaaaaaabbbaabbabbbb) g1aaaaaaabbbaabbabbbba g1aaaaaaabbbaabbabbbbb
theorem g1aaaaaaabbbaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbb := cutY (region := r1aaaaaaabbbaabbabbb) g1aaaaaaabbbaabbabbba g1aaaaaaabbbaabbabbbb
theorem g1aaaaaaabbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabb := cutX (region := r1aaaaaaabbbaabbabb) g1aaaaaaabbbaabbabba g1aaaaaaabbbaabbabbb
theorem g1aaaaaaabbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbab := cutY (region := r1aaaaaaabbbaabbab) g1aaaaaaabbbaabbaba g1aaaaaaabbbaabbabb
theorem g1aaaaaaabbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabba := cutX (region := r1aaaaaaabbbaabba) g1aaaaaaabbbaabbaa g1aaaaaaabbbaabbab
noncomputable def r1aaaaaaabbbaabbb : Panel := {r1aaaaaaabbbaabb with yl := r1aaaaaaabbbaabb.yl.mid r1aaaaaaabbbaabb.yr}
noncomputable def r1aaaaaaabbbaabbba : Panel := {r1aaaaaaabbbaabbb with xr := r1aaaaaaabbbaabbb.xl.mid r1aaaaaaabbbaabbb.xr}
noncomputable def hg1aaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sd7084d1b5a587044.fees.valid 0 (1/524288) r1aaaaaaabbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd7084d1b5a587044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7084d1b5a587044.valid
theorem cents1aaaaaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sd7084d1b5a587044.fees.pass 25 5 (select hg1aaaaaaabbbaabbba hw) (select vg1aaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbba hg1aaaaaaabbbaabbba vg1aaaaaaabbbaabbba cents1aaaaaaabbbaabbba
noncomputable def r1aaaaaaabbbaabbbb : Panel := {r1aaaaaaabbbaabbb with xl := r1aaaaaaabbbaabbb.xl.mid r1aaaaaaabbbaabbb.xr}
noncomputable def r1aaaaaaabbbaabbbba : Panel := {r1aaaaaaabbbaabbbb with yr := r1aaaaaaabbbaabbbb.yl.mid r1aaaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaaabbbaabbbbaa : Panel := {r1aaaaaaabbbaabbbba with xr := r1aaaaaaabbbaabbbba.xl.mid r1aaaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaaabbbaabbbbaaa : Panel := {r1aaaaaaabbbaabbbbaa with yr := r1aaaaaaabbbaabbbbaa.yl.mid r1aaaaaaabbbaabbbbaa.yr}
noncomputable def hg1aaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf2d0fdcdd784bfd5.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf2d0fdcdd784bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d0fdcdd784bfd5.valid
theorem cents1aaaaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf2d0fdcdd784bfd5.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaaa hw) (select vg1aaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaaa hg1aaaaaaabbbaabbbbaaa vg1aaaaaaabbbaabbbbaaa cents1aaaaaaabbbaabbbbaaa
noncomputable def r1aaaaaaabbbaabbbbaab : Panel := {r1aaaaaaabbbaabbbbaa with yl := r1aaaaaaabbbaabbbbaa.yl.mid r1aaaaaaabbbaabbbbaa.yr}
noncomputable def r1aaaaaaabbbaabbbbaaba : Panel := {r1aaaaaaabbbaabbbbaab with xr := r1aaaaaaabbbaabbbbaab.xl.mid r1aaaaaaabbbaabbbbaab.xr}
noncomputable def hg1aaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf32ee9f63821b673.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf32ee9f63821b673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32ee9f63821b673.valid
theorem cents1aaaaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf32ee9f63821b673.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaaba hw) (select vg1aaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaaba hg1aaaaaaabbbaabbbbaaba vg1aaaaaaabbbaabbbbaaba cents1aaaaaaabbbaabbbbaaba
noncomputable def r1aaaaaaabbbaabbbbaabb : Panel := {r1aaaaaaabbbaabbbbaab with xl := r1aaaaaaabbbaabbbbaab.xl.mid r1aaaaaaabbbaabbbbaab.xr}
noncomputable def r1aaaaaaabbbaabbbbaabba : Panel := {r1aaaaaaabbbaabbbbaabb with yr := r1aaaaaaabbbaabbbbaabb.yl.mid r1aaaaaaabbbaabbbbaabb.yr}
noncomputable def hg1aaaaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S34d8ffa64db67037.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S34d8ffa64db67037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d8ffa64db67037.valid
theorem cents1aaaaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S34d8ffa64db67037.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaabba hw) (select vg1aaaaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaabba hg1aaaaaaabbbaabbbbaabba vg1aaaaaaabbbaabbbbaabba cents1aaaaaaabbbaabbbbaabba
noncomputable def r1aaaaaaabbbaabbbbaabbb : Panel := {r1aaaaaaabbbaabbbbaabb with yl := r1aaaaaaabbbaabbbbaabb.yl.mid r1aaaaaaabbbaabbbbaabb.yr}
noncomputable def r1aaaaaaabbbaabbbbaabbba : Panel := {r1aaaaaaabbbaabbbbaabbb with xr := r1aaaaaaabbbaabbbbaabbb.xl.mid r1aaaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S37a1cc237fc68ca5.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S37a1cc237fc68ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a1cc237fc68ca5.valid
theorem cents1aaaaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S37a1cc237fc68ca5.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaabbba hw) (select vg1aaaaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaabbba hg1aaaaaaabbbaabbbbaabbba vg1aaaaaaabbbaabbbbaabbba cents1aaaaaaabbbaabbbbaabbba
noncomputable def r1aaaaaaabbbaabbbbaabbbb : Panel := {r1aaaaaaabbbaabbbbaabbb with xl := r1aaaaaaabbbaabbbbaabbb.xl.mid r1aaaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0b9d9a6440044aa5.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S0b9d9a6440044aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9d9a6440044aa5.valid
theorem cents1aaaaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0b9d9a6440044aa5.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaabbbb hw) (select vg1aaaaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaabbbb hg1aaaaaaabbbaabbbbaabbbb vg1aaaaaaabbbaabbbbaabbbb cents1aaaaaaabbbaabbbbaabbbb
theorem g1aaaaaaabbbaabbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaabbb := cutX (region := r1aaaaaaabbbaabbbbaabbb) g1aaaaaaabbbaabbbbaabbba g1aaaaaaabbbaabbbbaabbbb
theorem g1aaaaaaabbbaabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaabb := cutY (region := r1aaaaaaabbbaabbbbaabb) g1aaaaaaabbbaabbbbaabba g1aaaaaaabbbaabbbbaabbb
theorem g1aaaaaaabbbaabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaab := cutX (region := r1aaaaaaabbbaabbbbaab) g1aaaaaaabbbaabbbbaaba g1aaaaaaabbbaabbbbaabb
theorem g1aaaaaaabbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaa := cutY (region := r1aaaaaaabbbaabbbbaa) g1aaaaaaabbbaabbbbaaa g1aaaaaaabbbaabbbbaab
noncomputable def r1aaaaaaabbbaabbbbab : Panel := {r1aaaaaaabbbaabbbba with xl := r1aaaaaaabbbaabbbba.xl.mid r1aaaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaaabbbaabbbbaba : Panel := {r1aaaaaaabbbaabbbbab with yr := r1aaaaaaabbbaabbbbab.yl.mid r1aaaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaaabbbaabbbbabaa : Panel := {r1aaaaaaabbbaabbbbaba with xr := r1aaaaaaabbbaabbbbaba.xl.mid r1aaaaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaaaabbbaabbbbabaaa : Panel := {r1aaaaaaabbbaabbbbabaa with yr := r1aaaaaaabbbaabbbbabaa.yl.mid r1aaaaaaabbbaabbbbabaa.yr}
noncomputable def r1aaaaaaabbbaabbbbabaaaa : Panel := {r1aaaaaaabbbaabbbbabaaa with xr := r1aaaaaaabbbaabbbbabaaa.xl.mid r1aaaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S13bbdafccbc81087.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S13bbdafccbc81087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13bbdafccbc81087.valid
theorem cents1aaaaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S13bbdafccbc81087.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabaaaa hw) (select vg1aaaaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabaaaa hg1aaaaaaabbbaabbbbabaaaa vg1aaaaaaabbbaabbbbabaaaa cents1aaaaaaabbbaabbbbabaaaa
noncomputable def r1aaaaaaabbbaabbbbabaaab : Panel := {r1aaaaaaabbbaabbbbabaaa with xl := r1aaaaaaabbbaabbbbabaaa.xl.mid r1aaaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb20174bea8caac99.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb20174bea8caac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20174bea8caac99.valid
theorem cents1aaaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb20174bea8caac99.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabaaab hw) (select vg1aaaaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabaaab hg1aaaaaaabbbaabbbbabaaab vg1aaaaaaabbbaabbbbabaaab cents1aaaaaaabbbaabbbbabaaab
theorem g1aaaaaaabbbaabbbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaaa := cutX (region := r1aaaaaaabbbaabbbbabaaa) g1aaaaaaabbbaabbbbabaaaa g1aaaaaaabbbaabbbbabaaab
noncomputable def r1aaaaaaabbbaabbbbabaab : Panel := {r1aaaaaaabbbaabbbbabaa with yl := r1aaaaaaabbbaabbbbabaa.yl.mid r1aaaaaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3c7fa7efefc49970.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S3c7fa7efefc49970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c7fa7efefc49970.valid
theorem cents1aaaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3c7fa7efefc49970.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabaab hw) (select vg1aaaaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabaab hg1aaaaaaabbbaabbbbabaab vg1aaaaaaabbbaabbbbabaab cents1aaaaaaabbbaabbbbabaab
theorem g1aaaaaaabbbaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaa := cutY (region := r1aaaaaaabbbaabbbbabaa) g1aaaaaaabbbaabbbbabaaa g1aaaaaaabbbaabbbbabaab
noncomputable def r1aaaaaaabbbaabbbbabab : Panel := {r1aaaaaaabbbaabbbbaba with xl := r1aaaaaaabbbaabbbbaba.xl.mid r1aaaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfa8eaafd60b9de19.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sfa8eaafd60b9de19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8eaafd60b9de19.valid
theorem cents1aaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sfa8eaafd60b9de19.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabab hw) (select vg1aaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabab hg1aaaaaaabbbaabbbbabab vg1aaaaaaabbbaabbbbabab cents1aaaaaaabbbaabbbbabab
theorem g1aaaaaaabbbaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaba := cutX (region := r1aaaaaaabbbaabbbbaba) g1aaaaaaabbbaabbbbabaa g1aaaaaaabbbaabbbbabab
noncomputable def r1aaaaaaabbbaabbbbabb : Panel := {r1aaaaaaabbbaabbbbab with yl := r1aaaaaaabbbaabbbbab.yl.mid r1aaaaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S599fc9337cb05198.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S599fc9337cb05198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599fc9337cb05198.valid
theorem cents1aaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S599fc9337cb05198.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabb hw) (select vg1aaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabb hg1aaaaaaabbbaabbbbabb vg1aaaaaaabbbaabbbbabb cents1aaaaaaabbbaabbbbabb
theorem g1aaaaaaabbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbab := cutY (region := r1aaaaaaabbbaabbbbab) g1aaaaaaabbbaabbbbaba g1aaaaaaabbbaabbbbabb
theorem g1aaaaaaabbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbba := cutX (region := r1aaaaaaabbbaabbbba) g1aaaaaaabbbaabbbbaa g1aaaaaaabbbaabbbbab
noncomputable def r1aaaaaaabbbaabbbbb : Panel := {r1aaaaaaabbbaabbbb with yl := r1aaaaaaabbbaabbbb.yl.mid r1aaaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaaabbbaabbbbba : Panel := {r1aaaaaaabbbaabbbbb with xr := r1aaaaaaabbbaabbbbb.xl.mid r1aaaaaaabbbaabbbbb.xr}
noncomputable def r1aaaaaaabbbaabbbbbaa : Panel := {r1aaaaaaabbbaabbbbba with yr := r1aaaaaaabbbaabbbbba.yl.mid r1aaaaaaabbbaabbbbba.yr}
noncomputable def r1aaaaaaabbbaabbbbbaaa : Panel := {r1aaaaaaabbbaabbbbbaa with xr := r1aaaaaaabbbaabbbbbaa.xl.mid r1aaaaaaabbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4c3102757aa69ba6.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4c3102757aa69ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c3102757aa69ba6.valid
theorem cents1aaaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4c3102757aa69ba6.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaaa hw) (select vg1aaaaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaaa hg1aaaaaaabbbaabbbbbaaa vg1aaaaaaabbbaabbbbbaaa cents1aaaaaaabbbaabbbbbaaa
noncomputable def r1aaaaaaabbbaabbbbbaab : Panel := {r1aaaaaaabbbaabbbbbaa with xl := r1aaaaaaabbbaabbbbbaa.xl.mid r1aaaaaaabbbaabbbbbaa.xr}
noncomputable def r1aaaaaaabbbaabbbbbaaba : Panel := {r1aaaaaaabbbaabbbbbaab with yr := r1aaaaaaabbbaabbbbbaab.yl.mid r1aaaaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaaaabbbaabbbbbaabaa : Panel := {r1aaaaaaabbbaabbbbbaaba with xr := r1aaaaaaabbbaabbbbbaaba.xl.mid r1aaaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4f46f8a4fefc4f1.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4f46f8a4fefc4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f46f8a4fefc4f1.valid
theorem cents1aaaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4f46f8a4fefc4f1.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaabaa hw) (select vg1aaaaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaabaa hg1aaaaaaabbbaabbbbbaabaa vg1aaaaaaabbbaabbbbbaabaa cents1aaaaaaabbbaabbbbbaabaa
noncomputable def r1aaaaaaabbbaabbbbbaabab : Panel := {r1aaaaaaabbbaabbbbbaaba with xl := r1aaaaaaabbbaabbbbbaaba.xl.mid r1aaaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S153891c5cf8af042.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S153891c5cf8af042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153891c5cf8af042.valid
theorem cents1aaaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S153891c5cf8af042.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaabab hw) (select vg1aaaaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaabab hg1aaaaaaabbbaabbbbbaabab vg1aaaaaaabbbaabbbbbaabab cents1aaaaaaabbbaabbbbbaabab
theorem g1aaaaaaabbbaabbbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaba := cutX (region := r1aaaaaaabbbaabbbbbaaba) g1aaaaaaabbbaabbbbbaabaa g1aaaaaaabbbaabbbbbaabab
noncomputable def r1aaaaaaabbbaabbbbbaabb : Panel := {r1aaaaaaabbbaabbbbbaab with yl := r1aaaaaaabbbaabbbbbaab.yl.mid r1aaaaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaaaabbbaabbbbbaabba : Panel := {r1aaaaaaabbbaabbbbbaabb with xr := r1aaaaaaabbbaabbbbbaabb.xl.mid r1aaaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sdcffc63941da804d.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sdcffc63941da804d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcffc63941da804d.valid
theorem cents1aaaaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sdcffc63941da804d.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaabba hw) (select vg1aaaaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaabba hg1aaaaaaabbbaabbbbbaabba vg1aaaaaaabbbaabbbbbaabba cents1aaaaaaabbbaabbbbbaabba
noncomputable def r1aaaaaaabbbaabbbbbaabbb : Panel := {r1aaaaaaabbbaabbbbbaabb with xl := r1aaaaaaabbbaabbbbbaabb.xl.mid r1aaaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S392ab65fdd688a9d.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S392ab65fdd688a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392ab65fdd688a9d.valid
theorem cents1aaaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S392ab65fdd688a9d.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaabbb hw) (select vg1aaaaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaabbb hg1aaaaaaabbbaabbbbbaabbb vg1aaaaaaabbbaabbbbbaabbb cents1aaaaaaabbbaabbbbbaabbb
theorem g1aaaaaaabbbaabbbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaabb := cutX (region := r1aaaaaaabbbaabbbbbaabb) g1aaaaaaabbbaabbbbbaabba g1aaaaaaabbbaabbbbbaabbb
theorem g1aaaaaaabbbaabbbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaab := cutY (region := r1aaaaaaabbbaabbbbbaab) g1aaaaaaabbbaabbbbbaaba g1aaaaaaabbbaabbbbbaabb
theorem g1aaaaaaabbbaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaa := cutX (region := r1aaaaaaabbbaabbbbbaa) g1aaaaaaabbbaabbbbbaaa g1aaaaaaabbbaabbbbbaab
noncomputable def r1aaaaaaabbbaabbbbbab : Panel := {r1aaaaaaabbbaabbbbba with yl := r1aaaaaaabbbaabbbbba.yl.mid r1aaaaaaabbbaabbbbba.yr}
noncomputable def r1aaaaaaabbbaabbbbbaba : Panel := {r1aaaaaaabbbaabbbbbab with xr := r1aaaaaaabbbaabbbbbab.xl.mid r1aaaaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56b7e876acf626b9.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S56b7e876acf626b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b7e876acf626b9.valid
theorem cents1aaaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56b7e876acf626b9.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaba hw) (select vg1aaaaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaba hg1aaaaaaabbbaabbbbbaba vg1aaaaaaabbbaabbbbbaba cents1aaaaaaabbbaabbbbbaba
noncomputable def r1aaaaaaabbbaabbbbbabb : Panel := {r1aaaaaaabbbaabbbbbab with xl := r1aaaaaaabbbaabbbbbab.xl.mid r1aaaaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5beecdbe2b09b234.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5beecdbe2b09b234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5beecdbe2b09b234.valid
theorem cents1aaaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5beecdbe2b09b234.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbabb hw) (select vg1aaaaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbabb hg1aaaaaaabbbaabbbbbabb vg1aaaaaaabbbaabbbbbabb cents1aaaaaaabbbaabbbbbabb
theorem g1aaaaaaabbbaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbab := cutX (region := r1aaaaaaabbbaabbbbbab) g1aaaaaaabbbaabbbbbaba g1aaaaaaabbbaabbbbbabb
theorem g1aaaaaaabbbaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbba := cutY (region := r1aaaaaaabbbaabbbbba) g1aaaaaaabbbaabbbbbaa g1aaaaaaabbbaabbbbbab
noncomputable def r1aaaaaaabbbaabbbbbb : Panel := {r1aaaaaaabbbaabbbbb with xl := r1aaaaaaabbbaabbbbb.xl.mid r1aaaaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd876c7d3eb42654f.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd876c7d3eb42654f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd876c7d3eb42654f.valid
theorem cents1aaaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd876c7d3eb42654f.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbb hw) (select vg1aaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbb hg1aaaaaaabbbaabbbbbb vg1aaaaaaabbbaabbbbbb cents1aaaaaaabbbaabbbbbb
theorem g1aaaaaaabbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbb := cutX (region := r1aaaaaaabbbaabbbbb) g1aaaaaaabbbaabbbbba g1aaaaaaabbbaabbbbbb
theorem g1aaaaaaabbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbb := cutY (region := r1aaaaaaabbbaabbbb) g1aaaaaaabbbaabbbba g1aaaaaaabbbaabbbbb
theorem g1aaaaaaabbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbb := cutX (region := r1aaaaaaabbbaabbb) g1aaaaaaabbbaabbba g1aaaaaaabbbaabbbb
theorem g1aaaaaaabbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabb := cutY (region := r1aaaaaaabbbaabb) g1aaaaaaabbbaabba g1aaaaaaabbbaabbb
theorem g1aaaaaaabbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaab := cutX (region := r1aaaaaaabbbaab) g1aaaaaaabbbaaba g1aaaaaaabbbaabb
theorem g1aaaaaaabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaa := cutY (region := r1aaaaaaabbbaa) g1aaaaaaabbbaaa g1aaaaaaabbbaab
#print axioms g1aaaaaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
