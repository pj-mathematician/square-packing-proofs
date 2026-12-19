import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa974
import SqPack.T5.Cell19.CutGa975
import SqPack.T5.Cell19.CutGa976
import SqPack.T5.Cell19.CutGa977
import SqPack.T5.Cell19.CutGa978
import SqPack.T5.Cell19.CutGa979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with xr := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaabaaa : Panel := {r5abbbaaabaa with yr := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def r5abbbaaabaaaa : Panel := {r5abbbaaabaaa with xr := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaaa : Panel := {r5abbbaaabaaaa with yr := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def r5abbbaaabaaaaaa : Panel := {r5abbbaaabaaaaa with xr := r5abbbaaabaaaaa.xl.mid r5abbbaaabaaaaa.xr}
noncomputable def r5abbbaaabaaaaaaa : Panel := {r5abbbaaabaaaaaa with yr := r5abbbaaabaaaaaa.yl.mid r5abbbaaabaaaaaa.yr}
noncomputable def hg5abbbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sab76082f760b0793.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sab76082f760b0793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab76082f760b0793.valid
theorem cents5abbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sab76082f760b0793.fees.pass 5 74 (select hg5abbbaaabaaaaaaa hw) (select vg5abbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaaa hg5abbbaaabaaaaaaa vg5abbbaaabaaaaaaa cents5abbbaaabaaaaaaa
noncomputable def r5abbbaaabaaaaaab : Panel := {r5abbbaaabaaaaaa with yl := r5abbbaaabaaaaaa.yl.mid r5abbbaaabaaaaaa.yr}
noncomputable def r5abbbaaabaaaaaaba : Panel := {r5abbbaaabaaaaaab with xr := r5abbbaaabaaaaaab.xl.mid r5abbbaaabaaaaaab.xr}
noncomputable def r5abbbaaabaaaaaabaa : Panel := {r5abbbaaabaaaaaaba with yr := r5abbbaaabaaaaaaba.yl.mid r5abbbaaabaaaaaaba.yr}
noncomputable def hg5abbbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se28b11ec383b8023.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se28b11ec383b8023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se28b11ec383b8023.valid
theorem cents5abbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se28b11ec383b8023.fees.pass 5 74 (select hg5abbbaaabaaaaaabaa hw) (select vg5abbbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabaa hg5abbbaaabaaaaaabaa vg5abbbaaabaaaaaabaa cents5abbbaaabaaaaaabaa
noncomputable def r5abbbaaabaaaaaabab : Panel := {r5abbbaaabaaaaaaba with yl := r5abbbaaabaaaaaaba.yl.mid r5abbbaaabaaaaaaba.yr}
noncomputable def r5abbbaaabaaaaaababa : Panel := {r5abbbaaabaaaaaabab with xr := r5abbbaaabaaaaaabab.xl.mid r5abbbaaabaaaaaabab.xr}
noncomputable def r5abbbaaabaaaaaababaa : Panel := {r5abbbaaabaaaaaababa with yr := r5abbbaaabaaaaaababa.yl.mid r5abbbaaabaaaaaababa.yr}
noncomputable def r5abbbaaabaaaaaababaaa : Panel := {r5abbbaaabaaaaaababaa with xr := r5abbbaaabaaaaaababaa.xl.mid r5abbbaaabaaaaaababaa.xr}
noncomputable def hg5abbbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S06669aa70de031f9.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S06669aa70de031f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06669aa70de031f9.valid
theorem cents5abbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S06669aa70de031f9.fees.pass 5 74 (select hg5abbbaaabaaaaaababaaa hw) (select vg5abbbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaababaaa hg5abbbaaabaaaaaababaaa vg5abbbaaabaaaaaababaaa cents5abbbaaabaaaaaababaaa
noncomputable def r5abbbaaabaaaaaababaab : Panel := {r5abbbaaabaaaaaababaa with xl := r5abbbaaabaaaaaababaa.xl.mid r5abbbaaabaaaaaababaa.xr}
noncomputable def hg5abbbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3f637504dcedfa83.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaababaab = true := by rw [panel_eq (a := r5abbbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3f637504dcedfa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f637504dcedfa83.valid
theorem cents5abbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3f637504dcedfa83.fees.pass 5 74 (select hg5abbbaaabaaaaaababaab hw) (select vg5abbbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaababaab hg5abbbaaabaaaaaababaab vg5abbbaaabaaaaaababaab cents5abbbaaabaaaaaababaab
theorem g5abbbaaabaaaaaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababaa := cutX (region := r5abbbaaabaaaaaababaa) g5abbbaaabaaaaaababaaa g5abbbaaabaaaaaababaab
noncomputable def r5abbbaaabaaaaaababab : Panel := {r5abbbaaabaaaaaababa with yl := r5abbbaaabaaaaaababa.yl.mid r5abbbaaabaaaaaababa.yr}
noncomputable def hg5abbbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4d92a0f96348971a.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaababab = true := by rw [panel_eq (a := r5abbbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4d92a0f96348971a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d92a0f96348971a.valid
theorem cents5abbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4d92a0f96348971a.fees.pass 5 74 (select hg5abbbaaabaaaaaababab hw) (select vg5abbbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaababab hg5abbbaaabaaaaaababab vg5abbbaaabaaaaaababab cents5abbbaaabaaaaaababab
theorem g5abbbaaabaaaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababa := cutY (region := r5abbbaaabaaaaaababa) g5abbbaaabaaaaaababaa g5abbbaaabaaaaaababab
noncomputable def r5abbbaaabaaaaaababb : Panel := {r5abbbaaabaaaaaabab with xl := r5abbbaaabaaaaaabab.xl.mid r5abbbaaabaaaaaabab.xr}
noncomputable def r5abbbaaabaaaaaababba : Panel := {r5abbbaaabaaaaaababb with yr := r5abbbaaabaaaaaababb.yl.mid r5abbbaaabaaaaaababb.yr}
noncomputable def hg5abbbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S9dce08ea5332ff39.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaababba = true := by rw [panel_eq (a := r5abbbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S9dce08ea5332ff39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dce08ea5332ff39.valid
theorem cents5abbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S9dce08ea5332ff39.fees.pass 5 74 (select hg5abbbaaabaaaaaababba hw) (select vg5abbbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaababba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaababba hg5abbbaaabaaaaaababba vg5abbbaaabaaaaaababba cents5abbbaaabaaaaaababba
noncomputable def r5abbbaaabaaaaaababbb : Panel := {r5abbbaaabaaaaaababb with yl := r5abbbaaabaaaaaababb.yl.mid r5abbbaaabaaaaaababb.yr}
noncomputable def hg5abbbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S998263b9547d18c2.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S998263b9547d18c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998263b9547d18c2.valid
theorem cents5abbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S998263b9547d18c2.fees.pass 5 74 (select hg5abbbaaabaaaaaababbb hw) (select vg5abbbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaababbb hg5abbbaaabaaaaaababbb vg5abbbaaabaaaaaababbb cents5abbbaaabaaaaaababbb
theorem g5abbbaaabaaaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaababb := cutY (region := r5abbbaaabaaaaaababb) g5abbbaaabaaaaaababba g5abbbaaabaaaaaababbb
theorem g5abbbaaabaaaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabab := cutX (region := r5abbbaaabaaaaaabab) g5abbbaaabaaaaaababa g5abbbaaabaaaaaababb
theorem g5abbbaaabaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaaba := cutY (region := r5abbbaaabaaaaaaba) g5abbbaaabaaaaaabaa g5abbbaaabaaaaaabab
noncomputable def r5abbbaaabaaaaaabb : Panel := {r5abbbaaabaaaaaab with xl := r5abbbaaabaaaaaab.xl.mid r5abbbaaabaaaaaab.xr}
noncomputable def r5abbbaaabaaaaaabba : Panel := {r5abbbaaabaaaaaabb with yr := r5abbbaaabaaaaaabb.yl.mid r5abbbaaabaaaaaabb.yr}
noncomputable def hg5abbbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S77c098a430991f6a.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabba = true := by rw [panel_eq (a := r5abbbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S77c098a430991f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77c098a430991f6a.valid
theorem cents5abbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S77c098a430991f6a.fees.pass 5 74 (select hg5abbbaaabaaaaaabba hw) (select vg5abbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabba hg5abbbaaabaaaaaabba vg5abbbaaabaaaaaabba cents5abbbaaabaaaaaabba
noncomputable def r5abbbaaabaaaaaabbb : Panel := {r5abbbaaabaaaaaabb with yl := r5abbbaaabaaaaaabb.yl.mid r5abbbaaabaaaaaabb.yr}
noncomputable def r5abbbaaabaaaaaabbba : Panel := {r5abbbaaabaaaaaabbb with xr := r5abbbaaabaaaaaabbb.xl.mid r5abbbaaabaaaaaabbb.xr}
noncomputable def r5abbbaaabaaaaaabbbaa : Panel := {r5abbbaaabaaaaaabbba with yr := r5abbbaaabaaaaaabbba.yl.mid r5abbbaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0026ae8148e2e5c7.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0026ae8148e2e5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0026ae8148e2e5c7.valid
theorem cents5abbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0026ae8148e2e5c7.fees.pass 5 74 (select hg5abbbaaabaaaaaabbbaa hw) (select vg5abbbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabbbaa hg5abbbaaabaaaaaabbbaa vg5abbbaaabaaaaaabbbaa cents5abbbaaabaaaaaabbbaa
noncomputable def r5abbbaaabaaaaaabbbab : Panel := {r5abbbaaabaaaaaabbba with yl := r5abbbaaabaaaaaabbba.yl.mid r5abbbaaabaaaaaabbba.yr}
noncomputable def hg5abbbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S34f637c86731c93a.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S34f637c86731c93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34f637c86731c93a.valid
theorem cents5abbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S34f637c86731c93a.fees.pass 5 74 (select hg5abbbaaabaaaaaabbbab hw) (select vg5abbbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabbbab hg5abbbaaabaaaaaabbbab vg5abbbaaabaaaaaabbbab cents5abbbaaabaaaaaabbbab
theorem g5abbbaaabaaaaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbba := cutY (region := r5abbbaaabaaaaaabbba) g5abbbaaabaaaaaabbbaa g5abbbaaabaaaaaabbbab
noncomputable def r5abbbaaabaaaaaabbbb : Panel := {r5abbbaaabaaaaaabbb with xl := r5abbbaaabaaaaaabbb.xl.mid r5abbbaaabaaaaaabbb.xr}
noncomputable def r5abbbaaabaaaaaabbbba : Panel := {r5abbbaaabaaaaaabbbb with yr := r5abbbaaabaaaaaabbbb.yl.mid r5abbbaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sde0842d57bec77ad.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sde0842d57bec77ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde0842d57bec77ad.valid
theorem cents5abbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sde0842d57bec77ad.fees.pass 5 74 (select hg5abbbaaabaaaaaabbbba hw) (select vg5abbbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabbbba hg5abbbaaabaaaaaabbbba vg5abbbaaabaaaaaabbbba cents5abbbaaabaaaaaabbbba
noncomputable def r5abbbaaabaaaaaabbbbb : Panel := {r5abbbaaabaaaaaabbbb with yl := r5abbbaaabaaaaaabbbb.yl.mid r5abbbaaabaaaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb7a73020214b38ab.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb7a73020214b38ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a73020214b38ab.valid
theorem cents5abbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb7a73020214b38ab.fees.pass 5 74 (select hg5abbbaaabaaaaaabbbbb hw) (select vg5abbbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaabbbbb hg5abbbaaabaaaaaabbbbb vg5abbbaaabaaaaaabbbbb cents5abbbaaabaaaaaabbbbb
theorem g5abbbaaabaaaaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbbb := cutY (region := r5abbbaaabaaaaaabbbb) g5abbbaaabaaaaaabbbba g5abbbaaabaaaaaabbbbb
theorem g5abbbaaabaaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabbb := cutX (region := r5abbbaaabaaaaaabbb) g5abbbaaabaaaaaabbba g5abbbaaabaaaaaabbbb
theorem g5abbbaaabaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaabb := cutY (region := r5abbbaaabaaaaaabb) g5abbbaaabaaaaaabba g5abbbaaabaaaaaabbb
theorem g5abbbaaabaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaab := cutX (region := r5abbbaaabaaaaaab) g5abbbaaabaaaaaaba g5abbbaaabaaaaaabb
theorem g5abbbaaabaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaa := cutY (region := r5abbbaaabaaaaaa) g5abbbaaabaaaaaaa g5abbbaaabaaaaaab
noncomputable def r5abbbaaabaaaaab : Panel := {r5abbbaaabaaaaa with xl := r5abbbaaabaaaaa.xl.mid r5abbbaaabaaaaa.xr}
noncomputable def r5abbbaaabaaaaaba : Panel := {r5abbbaaabaaaaab with yr := r5abbbaaabaaaaab.yl.mid r5abbbaaabaaaaab.yr}
noncomputable def hg5abbbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.S73f132f7da648926.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaaba = true := by rw [panel_eq (a := r5abbbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S73f132f7da648926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73f132f7da648926.valid
theorem cents5abbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.S73f132f7da648926.fees.pass 5 74 (select hg5abbbaaabaaaaaba hw) (select vg5abbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaaba hg5abbbaaabaaaaaba vg5abbbaaabaaaaaba cents5abbbaaabaaaaaba
noncomputable def r5abbbaaabaaaaabb : Panel := {r5abbbaaabaaaaab with yl := r5abbbaaabaaaaab.yl.mid r5abbbaaabaaaaab.yr}
noncomputable def r5abbbaaabaaaaabba : Panel := {r5abbbaaabaaaaabb with xr := r5abbbaaabaaaaabb.xl.mid r5abbbaaabaaaaabb.xr}
noncomputable def r5abbbaaabaaaaabbaa : Panel := {r5abbbaaabaaaaabba with yr := r5abbbaaabaaaaabba.yl.mid r5abbbaaabaaaaabba.yr}
noncomputable def hg5abbbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S917dba881dada159.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S917dba881dada159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917dba881dada159.valid
theorem cents5abbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S917dba881dada159.fees.pass 5 74 (select hg5abbbaaabaaaaabbaa hw) (select vg5abbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbaa hg5abbbaaabaaaaabbaa vg5abbbaaabaaaaabbaa cents5abbbaaabaaaaabbaa
noncomputable def r5abbbaaabaaaaabbab : Panel := {r5abbbaaabaaaaabba with yl := r5abbbaaabaaaaabba.yl.mid r5abbbaaabaaaaabba.yr}
noncomputable def r5abbbaaabaaaaabbaba : Panel := {r5abbbaaabaaaaabbab with xr := r5abbbaaabaaaaabbab.xl.mid r5abbbaaabaaaaabbab.xr}
noncomputable def r5abbbaaabaaaaabbabaa : Panel := {r5abbbaaabaaaaabbaba with yr := r5abbbaaabaaaaabbaba.yl.mid r5abbbaaabaaaaabbaba.yr}
noncomputable def hg5abbbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5b5178a20877c5f6.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5b5178a20877c5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b5178a20877c5f6.valid
theorem cents5abbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5b5178a20877c5f6.fees.pass 5 74 (select hg5abbbaaabaaaaabbabaa hw) (select vg5abbbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbabaa hg5abbbaaabaaaaabbabaa vg5abbbaaabaaaaabbabaa cents5abbbaaabaaaaabbabaa
noncomputable def r5abbbaaabaaaaabbabab : Panel := {r5abbbaaabaaaaabbaba with yl := r5abbbaaabaaaaabbaba.yl.mid r5abbbaaabaaaaabbaba.yr}
noncomputable def hg5abbbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa50124ee3fec6556.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa50124ee3fec6556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa50124ee3fec6556.valid
theorem cents5abbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa50124ee3fec6556.fees.pass 5 74 (select hg5abbbaaabaaaaabbabab hw) (select vg5abbbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbabab hg5abbbaaabaaaaabbabab vg5abbbaaabaaaaabbabab cents5abbbaaabaaaaabbabab
theorem g5abbbaaabaaaaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbaba := cutY (region := r5abbbaaabaaaaabbaba) g5abbbaaabaaaaabbabaa g5abbbaaabaaaaabbabab
noncomputable def r5abbbaaabaaaaabbabb : Panel := {r5abbbaaabaaaaabbab with xl := r5abbbaaabaaaaabbab.xl.mid r5abbbaaabaaaaabbab.xr}
noncomputable def hg5abbbaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S73961f1ed14a0848.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbabb = true := by rw [panel_eq (a := r5abbbaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S73961f1ed14a0848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73961f1ed14a0848.valid
theorem cents5abbbaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S73961f1ed14a0848.fees.pass 5 74 (select hg5abbbaaabaaaaabbabb hw) (select vg5abbbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbabb hg5abbbaaabaaaaabbabb vg5abbbaaabaaaaabbabb cents5abbbaaabaaaaabbabb
theorem g5abbbaaabaaaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbab := cutX (region := r5abbbaaabaaaaabbab) g5abbbaaabaaaaabbaba g5abbbaaabaaaaabbabb
theorem g5abbbaaabaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabba := cutY (region := r5abbbaaabaaaaabba) g5abbbaaabaaaaabbaa g5abbbaaabaaaaabbab
noncomputable def r5abbbaaabaaaaabbb : Panel := {r5abbbaaabaaaaabb with xl := r5abbbaaabaaaaabb.xl.mid r5abbbaaabaaaaabb.xr}
noncomputable def hg5abbbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbd5c5c3970bb1b26.fees.valid (3/16384) (7/32768) r5abbbaaabaaaaabbb = true := by rw [panel_eq (a := r5abbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sbd5c5c3970bb1b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd5c5c3970bb1b26.valid
theorem cents5abbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbd5c5c3970bb1b26.fees.pass 5 74 (select hg5abbbaaabaaaaabbb hw) (select vg5abbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbb hg5abbbaaabaaaaabbb vg5abbbaaabaaaaabbb cents5abbbaaabaaaaabbb
theorem g5abbbaaabaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaabb := cutX (region := r5abbbaaabaaaaabb) g5abbbaaabaaaaabba g5abbbaaabaaaaabbb
theorem g5abbbaaabaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaab := cutY (region := r5abbbaaabaaaaab) g5abbbaaabaaaaaba g5abbbaaabaaaaabb
theorem g5abbbaaabaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaaa := cutX (region := r5abbbaaabaaaaa) g5abbbaaabaaaaaa g5abbbaaabaaaaab
noncomputable def r5abbbaaabaaaab : Panel := {r5abbbaaabaaaa with yl := r5abbbaaabaaaa.yl.mid r5abbbaaabaaaa.yr}
noncomputable def hg5abbbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaab : SqPack.T5.Cell19.CutGa.S908a3372d8ddcdfa.fees.valid (3/16384) (7/32768) r5abbbaaabaaaab = true := by rw [panel_eq (a := r5abbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S908a3372d8ddcdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S908a3372d8ddcdfa.valid
theorem cents5abbbaaabaaaab : SqPack.T5.Cell19.CutGa.S908a3372d8ddcdfa.fees.pass 5 74 (select hg5abbbaaabaaaab hw) (select vg5abbbaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaab hg5abbbaaabaaaab vg5abbbaaabaaaab cents5abbbaaabaaaab
theorem g5abbbaaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaa := cutY (region := r5abbbaaabaaaa) g5abbbaaabaaaaa g5abbbaaabaaaab
noncomputable def r5abbbaaabaaab : Panel := {r5abbbaaabaaa with xl := r5abbbaaabaaa.xl.mid r5abbbaaabaaa.xr}
noncomputable def r5abbbaaabaaaba : Panel := {r5abbbaaabaaab with yr := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def hg5abbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaba : SqPack.T5.Cell19.CutGa.S21b9eecb02217f95.fees.valid (3/16384) (7/32768) r5abbbaaabaaaba = true := by rw [panel_eq (a := r5abbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S21b9eecb02217f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21b9eecb02217f95.valid
theorem cents5abbbaaabaaaba : SqPack.T5.Cell19.CutGa.S21b9eecb02217f95.fees.pass 5 74 (select hg5abbbaaabaaaba hw) (select vg5abbbaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaba hg5abbbaaabaaaba vg5abbbaaabaaaba cents5abbbaaabaaaba
noncomputable def r5abbbaaabaaabb : Panel := {r5abbbaaabaaab with yl := r5abbbaaabaaab.yl.mid r5abbbaaabaaab.yr}
noncomputable def r5abbbaaabaaabba : Panel := {r5abbbaaabaaabb with xr := r5abbbaaabaaabb.xl.mid r5abbbaaabaaabb.xr}
noncomputable def r5abbbaaabaaabbaa : Panel := {r5abbbaaabaaabba with yr := r5abbbaaabaaabba.yl.mid r5abbbaaabaaabba.yr}
noncomputable def r5abbbaaabaaabbaaa : Panel := {r5abbbaaabaaabbaa with xr := r5abbbaaabaaabbaa.xl.mid r5abbbaaabaaabbaa.xr}
noncomputable def hg5abbbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sda82468156e64bf4.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaaa = true := by rw [panel_eq (a := r5abbbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sda82468156e64bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda82468156e64bf4.valid
theorem cents5abbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sda82468156e64bf4.fees.pass 5 74 (select hg5abbbaaabaaabbaaa hw) (select vg5abbbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaaa hg5abbbaaabaaabbaaa vg5abbbaaabaaabbaaa cents5abbbaaabaaabbaaa
noncomputable def r5abbbaaabaaabbaab : Panel := {r5abbbaaabaaabbaa with xl := r5abbbaaabaaabbaa.xl.mid r5abbbaaabaaabbaa.xr}
noncomputable def r5abbbaaabaaabbaaba : Panel := {r5abbbaaabaaabbaab with yr := r5abbbaaabaaabbaab.yl.mid r5abbbaaabaaabbaab.yr}
noncomputable def r5abbbaaabaaabbaabaa : Panel := {r5abbbaaabaaabbaaba with xr := r5abbbaaabaaabbaaba.xl.mid r5abbbaaabaaabbaaba.xr}
noncomputable def hg5abbbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S2ba3597b551942b3.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S2ba3597b551942b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba3597b551942b3.valid
theorem cents5abbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S2ba3597b551942b3.fees.pass 5 74 (select hg5abbbaaabaaabbaabaa hw) (select vg5abbbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaabaa hg5abbbaaabaaabbaabaa vg5abbbaaabaaabbaabaa cents5abbbaaabaaabbaabaa
noncomputable def r5abbbaaabaaabbaabab : Panel := {r5abbbaaabaaabbaaba with xl := r5abbbaaabaaabbaaba.xl.mid r5abbbaaabaaabbaaba.xr}
noncomputable def r5abbbaaabaaabbaababa : Panel := {r5abbbaaabaaabbaabab with yr := r5abbbaaabaaabbaabab.yl.mid r5abbbaaabaaabbaabab.yr}
noncomputable def hg5abbbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S28bd2942af685984.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaababa = true := by rw [panel_eq (a := r5abbbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S28bd2942af685984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28bd2942af685984.valid
theorem cents5abbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S28bd2942af685984.fees.pass 5 74 (select hg5abbbaaabaaabbaababa hw) (select vg5abbbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaababa hg5abbbaaabaaabbaababa vg5abbbaaabaaabbaababa cents5abbbaaabaaabbaababa
noncomputable def r5abbbaaabaaabbaababb : Panel := {r5abbbaaabaaabbaabab with yl := r5abbbaaabaaabbaabab.yl.mid r5abbbaaabaaabbaabab.yr}
noncomputable def hg5abbbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sefef27c9c99591ac.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaababb = true := by rw [panel_eq (a := r5abbbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sefef27c9c99591ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefef27c9c99591ac.valid
theorem cents5abbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sefef27c9c99591ac.fees.pass 5 74 (select hg5abbbaaabaaabbaababb hw) (select vg5abbbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaababb hg5abbbaaabaaabbaababb vg5abbbaaabaaabbaababb cents5abbbaaabaaabbaababb
theorem g5abbbaaabaaabbaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaabab := cutY (region := r5abbbaaabaaabbaabab) g5abbbaaabaaabbaababa g5abbbaaabaaabbaababb
theorem g5abbbaaabaaabbaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaaba := cutX (region := r5abbbaaabaaabbaaba) g5abbbaaabaaabbaabaa g5abbbaaabaaabbaabab
noncomputable def r5abbbaaabaaabbaabb : Panel := {r5abbbaaabaaabbaab with yl := r5abbbaaabaaabbaab.yl.mid r5abbbaaabaaabbaab.yr}
noncomputable def hg5abbbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sefe768b28367b7b1.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbaabb = true := by rw [panel_eq (a := r5abbbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sefe768b28367b7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefe768b28367b7b1.valid
theorem cents5abbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sefe768b28367b7b1.fees.pass 5 74 (select hg5abbbaaabaaabbaabb hw) (select vg5abbbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbaabb hg5abbbaaabaaabbaabb vg5abbbaaabaaabbaabb cents5abbbaaabaaabbaabb
theorem g5abbbaaabaaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaab := cutY (region := r5abbbaaabaaabbaab) g5abbbaaabaaabbaaba g5abbbaaabaaabbaabb
theorem g5abbbaaabaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbaa := cutX (region := r5abbbaaabaaabbaa) g5abbbaaabaaabbaaa g5abbbaaabaaabbaab
noncomputable def r5abbbaaabaaabbab : Panel := {r5abbbaaabaaabba with yl := r5abbbaaabaaabba.yl.mid r5abbbaaabaaabba.yr}
noncomputable def hg5abbbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sc59b8135071c7d79.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbab = true := by rw [panel_eq (a := r5abbbaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sc59b8135071c7d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc59b8135071c7d79.valid
theorem cents5abbbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sc59b8135071c7d79.fees.pass 5 74 (select hg5abbbaaabaaabbab hw) (select vg5abbbaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbab hg5abbbaaabaaabbab vg5abbbaaabaaabbab cents5abbbaaabaaabbab
theorem g5abbbaaabaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabba := cutY (region := r5abbbaaabaaabba) g5abbbaaabaaabbaa g5abbbaaabaaabbab
noncomputable def r5abbbaaabaaabbb : Panel := {r5abbbaaabaaabb with xl := r5abbbaaabaaabb.xl.mid r5abbbaaabaaabb.xr}
noncomputable def r5abbbaaabaaabbba : Panel := {r5abbbaaabaaabbb with yr := r5abbbaaabaaabbb.yl.mid r5abbbaaabaaabbb.yr}
noncomputable def r5abbbaaabaaabbbaa : Panel := {r5abbbaaabaaabbba with xr := r5abbbaaabaaabbba.xl.mid r5abbbaaabaaabbba.xr}
noncomputable def r5abbbaaabaaabbbaaa : Panel := {r5abbbaaabaaabbbaa with yr := r5abbbaaabaaabbbaa.yl.mid r5abbbaaabaaabbbaa.yr}
noncomputable def r5abbbaaabaaabbbaaaa : Panel := {r5abbbaaabaaabbbaaa with xr := r5abbbaaabaaabbbaaa.xl.mid r5abbbaaabaaabbbaaa.xr}
noncomputable def r5abbbaaabaaabbbaaaaa : Panel := {r5abbbaaabaaabbbaaaa with yr := r5abbbaaabaaabbbaaaa.yl.mid r5abbbaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1566ea23b909ab4a.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1566ea23b909ab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1566ea23b909ab4a.valid
theorem cents5abbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1566ea23b909ab4a.fees.pass 5 74 (select hg5abbbaaabaaabbbaaaaa hw) (select vg5abbbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbaaaaa hg5abbbaaabaaabbbaaaaa vg5abbbaaabaaabbbaaaaa cents5abbbaaabaaabbbaaaaa
noncomputable def r5abbbaaabaaabbbaaaab : Panel := {r5abbbaaabaaabbbaaaa with yl := r5abbbaaabaaabbbaaaa.yl.mid r5abbbaaabaaabbbaaaa.yr}
noncomputable def hg5abbbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0a63e29966418dd8.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0a63e29966418dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a63e29966418dd8.valid
theorem cents5abbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0a63e29966418dd8.fees.pass 5 74 (select hg5abbbaaabaaabbbaaaab hw) (select vg5abbbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbaaaab hg5abbbaaabaaabbbaaaab vg5abbbaaabaaabbbaaaab cents5abbbaaabaaabbbaaaab
theorem g5abbbaaabaaabbbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaaa := cutY (region := r5abbbaaabaaabbbaaaa) g5abbbaaabaaabbbaaaaa g5abbbaaabaaabbbaaaab
noncomputable def r5abbbaaabaaabbbaaab : Panel := {r5abbbaaabaaabbbaaa with xl := r5abbbaaabaaabbbaaa.xl.mid r5abbbaaabaaabbbaaa.xr}
noncomputable def r5abbbaaabaaabbbaaaba : Panel := {r5abbbaaabaaabbbaaab with yr := r5abbbaaabaaabbbaaab.yl.mid r5abbbaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S120208c4ba165857.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S120208c4ba165857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S120208c4ba165857.valid
theorem cents5abbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S120208c4ba165857.fees.pass 5 74 (select hg5abbbaaabaaabbbaaaba hw) (select vg5abbbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbaaaba hg5abbbaaabaaabbbaaaba vg5abbbaaabaaabbbaaaba cents5abbbaaabaaabbbaaaba
noncomputable def r5abbbaaabaaabbbaaabb : Panel := {r5abbbaaabaaabbbaaab with yl := r5abbbaaabaaabbbaaab.yl.mid r5abbbaaabaaabbbaaab.yr}
noncomputable def hg5abbbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6a393dff21ec173e.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6a393dff21ec173e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a393dff21ec173e.valid
theorem cents5abbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6a393dff21ec173e.fees.pass 5 74 (select hg5abbbaaabaaabbbaaabb hw) (select vg5abbbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbaaabb hg5abbbaaabaaabbbaaabb vg5abbbaaabaaabbbaaabb cents5abbbaaabaaabbbaaabb
theorem g5abbbaaabaaabbbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaab := cutY (region := r5abbbaaabaaabbbaaab) g5abbbaaabaaabbbaaaba g5abbbaaabaaabbbaaabb
theorem g5abbbaaabaaabbbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaaa := cutX (region := r5abbbaaabaaabbbaaa) g5abbbaaabaaabbbaaaa g5abbbaaabaaabbbaaab
noncomputable def r5abbbaaabaaabbbaab : Panel := {r5abbbaaabaaabbbaa with yl := r5abbbaaabaaabbbaa.yl.mid r5abbbaaabaaabbbaa.yr}
noncomputable def hg5abbbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S104e8f930d86739f.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S104e8f930d86739f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S104e8f930d86739f.valid
theorem cents5abbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S104e8f930d86739f.fees.pass 5 74 (select hg5abbbaaabaaabbbaab hw) (select vg5abbbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbaab hg5abbbaaabaaabbbaab vg5abbbaaabaaabbbaab cents5abbbaaabaaabbbaab
theorem g5abbbaaabaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaa := cutY (region := r5abbbaaabaaabbbaa) g5abbbaaabaaabbbaaa g5abbbaaabaaabbbaab
noncomputable def r5abbbaaabaaabbbab : Panel := {r5abbbaaabaaabbba with xl := r5abbbaaabaaabbba.xl.mid r5abbbaaabaaabbba.xr}
noncomputable def r5abbbaaabaaabbbaba : Panel := {r5abbbaaabaaabbbab with yr := r5abbbaaabaaabbbab.yl.mid r5abbbaaabaaabbbab.yr}
noncomputable def r5abbbaaabaaabbbabaa : Panel := {r5abbbaaabaaabbbaba with xr := r5abbbaaabaaabbbaba.xl.mid r5abbbaaabaaabbbaba.xr}
noncomputable def r5abbbaaabaaabbbabaaa : Panel := {r5abbbaaabaaabbbabaa with yr := r5abbbaaabaaabbbabaa.yl.mid r5abbbaaabaaabbbabaa.yr}
noncomputable def hg5abbbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0a82841e81d4552d.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0a82841e81d4552d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a82841e81d4552d.valid
theorem cents5abbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0a82841e81d4552d.fees.pass 5 74 (select hg5abbbaaabaaabbbabaaa hw) (select vg5abbbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbabaaa hg5abbbaaabaaabbbabaaa vg5abbbaaabaaabbbabaaa cents5abbbaaabaaabbbabaaa
noncomputable def r5abbbaaabaaabbbabaab : Panel := {r5abbbaaabaaabbbabaa with yl := r5abbbaaabaaabbbabaa.yl.mid r5abbbaaabaaabbbabaa.yr}
noncomputable def hg5abbbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1594007451cb8319.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbabaab = true := by rw [panel_eq (a := r5abbbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1594007451cb8319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1594007451cb8319.valid
theorem cents5abbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1594007451cb8319.fees.pass 5 74 (select hg5abbbaaabaaabbbabaab hw) (select vg5abbbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbabaab hg5abbbaaabaaabbbabaab vg5abbbaaabaaabbbabaab cents5abbbaaabaaabbbabaab
theorem g5abbbaaabaaabbbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbabaa := cutY (region := r5abbbaaabaaabbbabaa) g5abbbaaabaaabbbabaaa g5abbbaaabaaabbbabaab
noncomputable def r5abbbaaabaaabbbabab : Panel := {r5abbbaaabaaabbbaba with xl := r5abbbaaabaaabbbaba.xl.mid r5abbbaaabaaabbbaba.xr}
noncomputable def hg5abbbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S75c0caef7d1b140a.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbabab = true := by rw [panel_eq (a := r5abbbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S75c0caef7d1b140a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75c0caef7d1b140a.valid
theorem cents5abbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S75c0caef7d1b140a.fees.pass 5 74 (select hg5abbbaaabaaabbbabab hw) (select vg5abbbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbabab hg5abbbaaabaaabbbabab vg5abbbaaabaaabbbabab cents5abbbaaabaaabbbabab
theorem g5abbbaaabaaabbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbaba := cutX (region := r5abbbaaabaaabbbaba) g5abbbaaabaaabbbabaa g5abbbaaabaaabbbabab
noncomputable def r5abbbaaabaaabbbabb : Panel := {r5abbbaaabaaabbbab with yl := r5abbbaaabaaabbbab.yl.mid r5abbbaaabaaabbbab.yr}
noncomputable def hg5abbbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sef76e912134dd64f.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sef76e912134dd64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef76e912134dd64f.valid
theorem cents5abbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sef76e912134dd64f.fees.pass 5 74 (select hg5abbbaaabaaabbbabb hw) (select vg5abbbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbabb hg5abbbaaabaaabbbabb vg5abbbaaabaaabbbabb cents5abbbaaabaaabbbabb
theorem g5abbbaaabaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbab := cutY (region := r5abbbaaabaaabbbab) g5abbbaaabaaabbbaba g5abbbaaabaaabbbabb
theorem g5abbbaaabaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbba := cutX (region := r5abbbaaabaaabbba) g5abbbaaabaaabbbaa g5abbbaaabaaabbbab
noncomputable def r5abbbaaabaaabbbb : Panel := {r5abbbaaabaaabbb with yl := r5abbbaaabaaabbb.yl.mid r5abbbaaabaaabbb.yr}
noncomputable def hg5abbbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Scfc474cbd3b34fd7.fees.valid (3/16384) (7/32768) r5abbbaaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Scfc474cbd3b34fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfc474cbd3b34fd7.valid
theorem cents5abbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Scfc474cbd3b34fd7.fees.pass 5 74 (select hg5abbbaaabaaabbbb hw) (select vg5abbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaabbbb hg5abbbaaabaaabbbb vg5abbbaaabaaabbbb cents5abbbaaabaaabbbb
theorem g5abbbaaabaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabbb := cutY (region := r5abbbaaabaaabbb) g5abbbaaabaaabbba g5abbbaaabaaabbbb
theorem g5abbbaaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaabb := cutX (region := r5abbbaaabaaabb) g5abbbaaabaaabba g5abbbaaabaaabbb
theorem g5abbbaaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaab := cutY (region := r5abbbaaabaaab) g5abbbaaabaaaba g5abbbaaabaaabb
theorem g5abbbaaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaaa := cutX (region := r5abbbaaabaaa) g5abbbaaabaaaa g5abbbaaabaaab
noncomputable def r5abbbaaabaab : Panel := {r5abbbaaabaa with yl := r5abbbaaabaa.yl.mid r5abbbaaabaa.yr}
noncomputable def hg5abbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaab : SqPack.T5.Cell19.CutGa.S43008f3f9b9a59f0.fees.valid (3/16384) (7/32768) r5abbbaaabaab = true := by rw [panel_eq (a := r5abbbaaabaab) (b := SqPack.T5.Cell19.CutGa.S43008f3f9b9a59f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43008f3f9b9a59f0.valid
theorem cents5abbbaaabaab : SqPack.T5.Cell19.CutGa.S43008f3f9b9a59f0.fees.pass 5 74 (select hg5abbbaaabaab hw) (select vg5abbbaaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaab hg5abbbaaabaab vg5abbbaaabaab cents5abbbaaabaab
theorem g5abbbaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabaa := cutY (region := r5abbbaaabaa) g5abbbaaabaaa g5abbbaaabaab
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with xl := r5abbbaaaba.xl.mid r5abbbaaaba.xr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with yr := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def r5abbbaaababaa : Panel := {r5abbbaaababa with xr := r5abbbaaababa.xl.mid r5abbbaaababa.xr}
noncomputable def r5abbbaaababaaa : Panel := {r5abbbaaababaa with yr := r5abbbaaababaa.yl.mid r5abbbaaababaa.yr}
noncomputable def hg5abbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaaa : SqPack.T5.Cell19.CutGa.S2e0bd53c0cde4469.fees.valid (3/16384) (7/32768) r5abbbaaababaaa = true := by rw [panel_eq (a := r5abbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2e0bd53c0cde4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e0bd53c0cde4469.valid
theorem cents5abbbaaababaaa : SqPack.T5.Cell19.CutGa.S2e0bd53c0cde4469.fees.pass 5 74 (select hg5abbbaaababaaa hw) (select vg5abbbaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaaa hg5abbbaaababaaa vg5abbbaaababaaa cents5abbbaaababaaa
noncomputable def r5abbbaaababaab : Panel := {r5abbbaaababaa with yl := r5abbbaaababaa.yl.mid r5abbbaaababaa.yr}
noncomputable def r5abbbaaababaaba : Panel := {r5abbbaaababaab with xr := r5abbbaaababaab.xl.mid r5abbbaaababaab.xr}
noncomputable def r5abbbaaababaabaa : Panel := {r5abbbaaababaaba with yr := r5abbbaaababaaba.yl.mid r5abbbaaababaaba.yr}
noncomputable def r5abbbaaababaabaaa : Panel := {r5abbbaaababaabaa with xr := r5abbbaaababaabaa.xl.mid r5abbbaaababaabaa.xr}
noncomputable def r5abbbaaababaabaaaa : Panel := {r5abbbaaababaabaaa with yr := r5abbbaaababaabaaa.yl.mid r5abbbaaababaabaaa.yr}
noncomputable def hg5abbbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sda190db438223ae3.fees.valid (3/16384) (7/32768) r5abbbaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sda190db438223ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda190db438223ae3.valid
theorem cents5abbbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sda190db438223ae3.fees.pass 5 74 (select hg5abbbaaababaabaaaa hw) (select vg5abbbaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaababaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabaaaa hg5abbbaaababaabaaaa vg5abbbaaababaabaaaa cents5abbbaaababaabaaaa
noncomputable def r5abbbaaababaabaaab : Panel := {r5abbbaaababaabaaa with yl := r5abbbaaababaabaaa.yl.mid r5abbbaaababaabaaa.yr}
noncomputable def hg5abbbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd737290cd744a6bc.fees.valid (3/16384) (7/32768) r5abbbaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd737290cd744a6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd737290cd744a6bc.valid
theorem cents5abbbaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd737290cd744a6bc.fees.pass 5 74 (select hg5abbbaaababaabaaab hw) (select vg5abbbaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaababaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabaaab hg5abbbaaababaabaaab vg5abbbaaababaabaaab cents5abbbaaababaabaaab
theorem g5abbbaaababaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaaa := cutY (region := r5abbbaaababaabaaa) g5abbbaaababaabaaaa g5abbbaaababaabaaab
noncomputable def r5abbbaaababaabaab : Panel := {r5abbbaaababaabaa with xl := r5abbbaaababaabaa.xl.mid r5abbbaaababaabaa.xr}
noncomputable def r5abbbaaababaabaaba : Panel := {r5abbbaaababaabaab with yr := r5abbbaaababaabaab.yl.mid r5abbbaaababaabaab.yr}
noncomputable def hg5abbbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd37812368d1ff996.fees.valid (3/16384) (7/32768) r5abbbaaababaabaaba = true := by rw [panel_eq (a := r5abbbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd37812368d1ff996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd37812368d1ff996.valid
theorem cents5abbbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd37812368d1ff996.fees.pass 5 74 (select hg5abbbaaababaabaaba hw) (select vg5abbbaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaababaabaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabaaba hg5abbbaaababaabaaba vg5abbbaaababaabaaba cents5abbbaaababaabaaba
noncomputable def r5abbbaaababaabaabb : Panel := {r5abbbaaababaabaab with yl := r5abbbaaababaabaab.yl.mid r5abbbaaababaabaab.yr}
noncomputable def hg5abbbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S890df36b0bdfc9e2.fees.valid (3/16384) (7/32768) r5abbbaaababaabaabb = true := by rw [panel_eq (a := r5abbbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S890df36b0bdfc9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S890df36b0bdfc9e2.valid
theorem cents5abbbaaababaabaabb : SqPack.T5.Cell19.CutGa.S890df36b0bdfc9e2.fees.pass 5 74 (select hg5abbbaaababaabaabb hw) (select vg5abbbaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaababaabaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabaabb hg5abbbaaababaabaabb vg5abbbaaababaabaabb cents5abbbaaababaabaabb
theorem g5abbbaaababaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaab := cutY (region := r5abbbaaababaabaab) g5abbbaaababaabaaba g5abbbaaababaabaabb
theorem g5abbbaaababaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabaa := cutX (region := r5abbbaaababaabaa) g5abbbaaababaabaaa g5abbbaaababaabaab
noncomputable def r5abbbaaababaabab : Panel := {r5abbbaaababaaba with yl := r5abbbaaababaaba.yl.mid r5abbbaaababaaba.yr}
noncomputable def hg5abbbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabab : SqPack.T5.Cell19.CutGa.Sdaad44b2efb9861d.fees.valid (3/16384) (7/32768) r5abbbaaababaabab = true := by rw [panel_eq (a := r5abbbaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sdaad44b2efb9861d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaad44b2efb9861d.valid
theorem cents5abbbaaababaabab : SqPack.T5.Cell19.CutGa.Sdaad44b2efb9861d.fees.pass 5 74 (select hg5abbbaaababaabab hw) (select vg5abbbaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaababaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabab hg5abbbaaababaabab vg5abbbaaababaabab cents5abbbaaababaabab
theorem g5abbbaaababaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaaba := cutY (region := r5abbbaaababaaba) g5abbbaaababaabaa g5abbbaaababaabab
noncomputable def r5abbbaaababaabb : Panel := {r5abbbaaababaab with xl := r5abbbaaababaab.xl.mid r5abbbaaababaab.xr}
noncomputable def r5abbbaaababaabba : Panel := {r5abbbaaababaabb with yr := r5abbbaaababaabb.yl.mid r5abbbaaababaabb.yr}
noncomputable def r5abbbaaababaabbaa : Panel := {r5abbbaaababaabba with xr := r5abbbaaababaabba.xl.mid r5abbbaaababaabba.xr}
noncomputable def r5abbbaaababaabbaaa : Panel := {r5abbbaaababaabbaa with yr := r5abbbaaababaabbaa.yl.mid r5abbbaaababaabbaa.yr}
noncomputable def hg5abbbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8c2369ff72497725.fees.valid (3/16384) (7/32768) r5abbbaaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8c2369ff72497725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c2369ff72497725.valid
theorem cents5abbbaaababaabbaaa : SqPack.T5.Cell19.CutGa.S8c2369ff72497725.fees.pass 5 74 (select hg5abbbaaababaabbaaa hw) (select vg5abbbaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaababaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbaaa hg5abbbaaababaabbaaa vg5abbbaaababaabbaaa cents5abbbaaababaabbaaa
noncomputable def r5abbbaaababaabbaab : Panel := {r5abbbaaababaabbaa with yl := r5abbbaaababaabbaa.yl.mid r5abbbaaababaabbaa.yr}
noncomputable def r5abbbaaababaabbaaba : Panel := {r5abbbaaababaabbaab with xr := r5abbbaaababaabbaab.xl.mid r5abbbaaababaabbaab.xr}
noncomputable def hg5abbbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc23876755c1f555e.fees.valid (3/16384) (7/32768) r5abbbaaababaabbaaba = true := by rw [panel_eq (a := r5abbbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc23876755c1f555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc23876755c1f555e.valid
theorem cents5abbbaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc23876755c1f555e.fees.pass 5 74 (select hg5abbbaaababaabbaaba hw) (select vg5abbbaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaababaabbaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbaaba hg5abbbaaababaabbaaba vg5abbbaaababaabbaaba cents5abbbaaababaabbaaba
noncomputable def r5abbbaaababaabbaabb : Panel := {r5abbbaaababaabbaab with xl := r5abbbaaababaabbaab.xl.mid r5abbbaaababaabbaab.xr}
noncomputable def r5abbbaaababaabbaabba : Panel := {r5abbbaaababaabbaabb with yr := r5abbbaaababaabbaabb.yl.mid r5abbbaaababaabbaabb.yr}
noncomputable def hg5abbbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S6cf3a774f3336745.fees.valid (3/16384) (7/32768) r5abbbaaababaabbaabba = true := by rw [panel_eq (a := r5abbbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S6cf3a774f3336745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf3a774f3336745.valid
theorem cents5abbbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S6cf3a774f3336745.fees.pass 5 74 (select hg5abbbaaababaabbaabba hw) (select vg5abbbaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbbaaababaabbaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbaabba hg5abbbaaababaabbaabba vg5abbbaaababaabbaabba cents5abbbaaababaabbaabba
noncomputable def r5abbbaaababaabbaabbb : Panel := {r5abbbaaababaabbaabb with yl := r5abbbaaababaabbaabb.yl.mid r5abbbaaababaabbaabb.yr}
noncomputable def hg5abbbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb4a8fd82c7fff110.fees.valid (3/16384) (7/32768) r5abbbaaababaabbaabbb = true := by rw [panel_eq (a := r5abbbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb4a8fd82c7fff110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4a8fd82c7fff110.valid
theorem cents5abbbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb4a8fd82c7fff110.fees.pass 5 74 (select hg5abbbaaababaabbaabbb hw) (select vg5abbbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaaababaabbaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbaabbb hg5abbbaaababaabbaabbb vg5abbbaaababaabbaabbb cents5abbbaaababaabbaabbb
theorem g5abbbaaababaabbaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaabb := cutY (region := r5abbbaaababaabbaabb) g5abbbaaababaabbaabba g5abbbaaababaabbaabbb
theorem g5abbbaaababaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaab := cutX (region := r5abbbaaababaabbaab) g5abbbaaababaabbaaba g5abbbaaababaabbaabb
theorem g5abbbaaababaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaa := cutY (region := r5abbbaaababaabbaa) g5abbbaaababaabbaaa g5abbbaaababaabbaab
noncomputable def r5abbbaaababaabbab : Panel := {r5abbbaaababaabba with xl := r5abbbaaababaabba.xl.mid r5abbbaaababaabba.xr}
noncomputable def r5abbbaaababaabbaba : Panel := {r5abbbaaababaabbab with yr := r5abbbaaababaabbab.yl.mid r5abbbaaababaabbab.yr}
noncomputable def hg5abbbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbaba : SqPack.T5.Cell19.CutGa.Scfd0f77d6e53d808.fees.valid (3/16384) (7/32768) r5abbbaaababaabbaba = true := by rw [panel_eq (a := r5abbbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Scfd0f77d6e53d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfd0f77d6e53d808.valid
theorem cents5abbbaaababaabbaba : SqPack.T5.Cell19.CutGa.Scfd0f77d6e53d808.fees.pass 5 74 (select hg5abbbaaababaabbaba hw) (select vg5abbbaaababaabbaba vw) = true := by decide +kernel
theorem g5abbbaaababaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbaba hg5abbbaaababaabbaba vg5abbbaaababaabbaba cents5abbbaaababaabbaba
noncomputable def r5abbbaaababaabbabb : Panel := {r5abbbaaababaabbab with yl := r5abbbaaababaabbab.yl.mid r5abbbaaababaabbab.yr}
noncomputable def r5abbbaaababaabbabba : Panel := {r5abbbaaababaabbabb with xr := r5abbbaaababaabbabb.xl.mid r5abbbaaababaabbabb.xr}
noncomputable def r5abbbaaababaabbabbaa : Panel := {r5abbbaaababaabbabba with yr := r5abbbaaababaabbabba.yl.mid r5abbbaaababaabbabba.yr}
noncomputable def hg5abbbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0eae4339d3a449d9.fees.valid (3/16384) (7/32768) r5abbbaaababaabbabbaa = true := by rw [panel_eq (a := r5abbbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S0eae4339d3a449d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eae4339d3a449d9.valid
theorem cents5abbbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0eae4339d3a449d9.fees.pass 5 74 (select hg5abbbaaababaabbabbaa hw) (select vg5abbbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaababaabbabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbabbaa hg5abbbaaababaabbabbaa vg5abbbaaababaabbabbaa cents5abbbaaababaabbabbaa
noncomputable def r5abbbaaababaabbabbab : Panel := {r5abbbaaababaabbabba with yl := r5abbbaaababaabbabba.yl.mid r5abbbaaababaabbabba.yr}
noncomputable def hg5abbbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S910e30047624f147.fees.valid (3/16384) (7/32768) r5abbbaaababaabbabbab = true := by rw [panel_eq (a := r5abbbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S910e30047624f147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S910e30047624f147.valid
theorem cents5abbbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S910e30047624f147.fees.pass 5 74 (select hg5abbbaaababaabbabbab hw) (select vg5abbbaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaababaabbabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbabbab hg5abbbaaababaabbabbab vg5abbbaaababaabbabbab cents5abbbaaababaabbabbab
theorem g5abbbaaababaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabba := cutY (region := r5abbbaaababaabbabba) g5abbbaaababaabbabbaa g5abbbaaababaabbabbab
noncomputable def r5abbbaaababaabbabbb : Panel := {r5abbbaaababaabbabb with xl := r5abbbaaababaabbabb.xl.mid r5abbbaaababaabbabb.xr}
noncomputable def r5abbbaaababaabbabbba : Panel := {r5abbbaaababaabbabbb with yr := r5abbbaaababaabbabbb.yl.mid r5abbbaaababaabbabbb.yr}
noncomputable def hg5abbbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S648211a1d348f04d.fees.valid (3/16384) (7/32768) r5abbbaaababaabbabbba = true := by rw [panel_eq (a := r5abbbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S648211a1d348f04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S648211a1d348f04d.valid
theorem cents5abbbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S648211a1d348f04d.fees.pass 5 74 (select hg5abbbaaababaabbabbba hw) (select vg5abbbaaababaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaababaabbabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbabbba hg5abbbaaababaabbabbba vg5abbbaaababaabbabbba cents5abbbaaababaabbabbba
noncomputable def r5abbbaaababaabbabbbb : Panel := {r5abbbaaababaabbabbb with yl := r5abbbaaababaabbabbb.yl.mid r5abbbaaababaabbabbb.yr}
noncomputable def hg5abbbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S0309d133e07c03ce.fees.valid (3/16384) (7/32768) r5abbbaaababaabbabbbb = true := by rw [panel_eq (a := r5abbbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0309d133e07c03ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0309d133e07c03ce.valid
theorem cents5abbbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S0309d133e07c03ce.fees.pass 5 74 (select hg5abbbaaababaabbabbbb hw) (select vg5abbbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaababaabbabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbabbbb hg5abbbaaababaabbabbbb vg5abbbaaababaabbabbbb cents5abbbaaababaabbabbbb
theorem g5abbbaaababaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabbb := cutY (region := r5abbbaaababaabbabbb) g5abbbaaababaabbabbba g5abbbaaababaabbabbbb
theorem g5abbbaaababaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbabb := cutX (region := r5abbbaaababaabbabb) g5abbbaaababaabbabba g5abbbaaababaabbabbb
theorem g5abbbaaababaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbab := cutY (region := r5abbbaaababaabbab) g5abbbaaababaabbaba g5abbbaaababaabbabb
theorem g5abbbaaababaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabba := cutX (region := r5abbbaaababaabba) g5abbbaaababaabbaa g5abbbaaababaabbab
noncomputable def r5abbbaaababaabbb : Panel := {r5abbbaaababaabb with yl := r5abbbaaababaabb.yl.mid r5abbbaaababaabb.yr}
noncomputable def hg5abbbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababaabbb : SqPack.T5.Cell19.CutGa.S3e77a145d9ed874c.fees.valid (3/16384) (7/32768) r5abbbaaababaabbb = true := by rw [panel_eq (a := r5abbbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3e77a145d9ed874c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e77a145d9ed874c.valid
theorem cents5abbbaaababaabbb : SqPack.T5.Cell19.CutGa.S3e77a145d9ed874c.fees.pass 5 74 (select hg5abbbaaababaabbb hw) (select vg5abbbaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaababaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababaabbb hg5abbbaaababaabbb vg5abbbaaababaabbb cents5abbbaaababaabbb
theorem g5abbbaaababaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaababaabb := cutY (region := r5abbbaaababaabb) g5abbbaaababaabba g5abbbaaababaabbb
theorem g5abbbaaababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaababaab := cutX (region := r5abbbaaababaab) g5abbbaaababaaba g5abbbaaababaabb
theorem g5abbbaaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaababaa := cutY (region := r5abbbaaababaa) g5abbbaaababaaa g5abbbaaababaab
noncomputable def r5abbbaaababab : Panel := {r5abbbaaababa with xl := r5abbbaaababa.xl.mid r5abbbaaababa.xr}
noncomputable def r5abbbaaabababa : Panel := {r5abbbaaababab with yr := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def hg5abbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababa : SqPack.T5.Cell19.CutGa.S0e68205b285a8fce.fees.valid (3/16384) (7/32768) r5abbbaaabababa = true := by rw [panel_eq (a := r5abbbaaabababa) (b := SqPack.T5.Cell19.CutGa.S0e68205b285a8fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e68205b285a8fce.valid
theorem cents5abbbaaabababa : SqPack.T5.Cell19.CutGa.S0e68205b285a8fce.fees.pass 5 74 (select hg5abbbaaabababa hw) (select vg5abbbaaabababa vw) = true := by decide +kernel
theorem g5abbbaaabababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababa hg5abbbaaabababa vg5abbbaaabababa cents5abbbaaabababa
noncomputable def r5abbbaaabababb : Panel := {r5abbbaaababab with yl := r5abbbaaababab.yl.mid r5abbbaaababab.yr}
noncomputable def r5abbbaaabababba : Panel := {r5abbbaaabababb with xr := r5abbbaaabababb.xl.mid r5abbbaaabababb.xr}
noncomputable def r5abbbaaabababbaa : Panel := {r5abbbaaabababba with yr := r5abbbaaabababba.yl.mid r5abbbaaabababba.yr}
noncomputable def hg5abbbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbaa : SqPack.T5.Cell19.CutGa.S1970a2cee1505bf3.fees.valid (3/16384) (7/32768) r5abbbaaabababbaa = true := by rw [panel_eq (a := r5abbbaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1970a2cee1505bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1970a2cee1505bf3.valid
theorem cents5abbbaaabababbaa : SqPack.T5.Cell19.CutGa.S1970a2cee1505bf3.fees.pass 5 74 (select hg5abbbaaabababbaa hw) (select vg5abbbaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaabababbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbaa hg5abbbaaabababbaa vg5abbbaaabababbaa cents5abbbaaabababbaa
noncomputable def r5abbbaaabababbab : Panel := {r5abbbaaabababba with yl := r5abbbaaabababba.yl.mid r5abbbaaabababba.yr}
noncomputable def hg5abbbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbab : SqPack.T5.Cell19.CutGa.S6b24d5cad61f340f.fees.valid (3/16384) (7/32768) r5abbbaaabababbab = true := by rw [panel_eq (a := r5abbbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S6b24d5cad61f340f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b24d5cad61f340f.valid
theorem cents5abbbaaabababbab : SqPack.T5.Cell19.CutGa.S6b24d5cad61f340f.fees.pass 5 74 (select hg5abbbaaabababbab hw) (select vg5abbbaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaabababbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbab hg5abbbaaabababbab vg5abbbaaabababbab cents5abbbaaabababbab
theorem g5abbbaaabababba : At table 5 74 (3/16384) (7/32768) r5abbbaaabababba := cutY (region := r5abbbaaabababba) g5abbbaaabababbaa g5abbbaaabababbab
noncomputable def r5abbbaaabababbb : Panel := {r5abbbaaabababb with xl := r5abbbaaabababb.xl.mid r5abbbaaabababb.xr}
noncomputable def r5abbbaaabababbba : Panel := {r5abbbaaabababbb with yr := r5abbbaaabababbb.yl.mid r5abbbaaabababbb.yr}
noncomputable def hg5abbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbba : SqPack.T5.Cell19.CutGa.Scf46b34cf00dde10.fees.valid (3/16384) (7/32768) r5abbbaaabababbba = true := by rw [panel_eq (a := r5abbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.Scf46b34cf00dde10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf46b34cf00dde10.valid
theorem cents5abbbaaabababbba : SqPack.T5.Cell19.CutGa.Scf46b34cf00dde10.fees.pass 5 74 (select hg5abbbaaabababbba hw) (select vg5abbbaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaabababbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbba hg5abbbaaabababbba vg5abbbaaabababbba cents5abbbaaabababbba
noncomputable def r5abbbaaabababbbb : Panel := {r5abbbaaabababbb with yl := r5abbbaaabababbb.yl.mid r5abbbaaabababbb.yr}
noncomputable def hg5abbbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabababbbb : SqPack.T5.Cell19.CutGa.Se4e861c83578f7e8.fees.valid (3/16384) (7/32768) r5abbbaaabababbbb = true := by rw [panel_eq (a := r5abbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se4e861c83578f7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4e861c83578f7e8.valid
theorem cents5abbbaaabababbbb : SqPack.T5.Cell19.CutGa.Se4e861c83578f7e8.fees.pass 5 74 (select hg5abbbaaabababbbb hw) (select vg5abbbaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaabababbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabababbbb hg5abbbaaabababbbb vg5abbbaaabababbbb cents5abbbaaabababbbb
theorem g5abbbaaabababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabababbb := cutY (region := r5abbbaaabababbb) g5abbbaaabababbba g5abbbaaabababbbb
theorem g5abbbaaabababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabababb := cutX (region := r5abbbaaabababb) g5abbbaaabababba g5abbbaaabababbb
theorem g5abbbaaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaababab := cutY (region := r5abbbaaababab) g5abbbaaabababa g5abbbaaabababb
theorem g5abbbaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaababa := cutX (region := r5abbbaaababa) g5abbbaaababaa g5abbbaaababab
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with yl := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def hg5abbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababb : SqPack.T5.Cell19.CutGa.S18f46eca35d8975e.fees.valid (3/16384) (7/32768) r5abbbaaababb = true := by rw [panel_eq (a := r5abbbaaababb) (b := SqPack.T5.Cell19.CutGa.S18f46eca35d8975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f46eca35d8975e.valid
theorem cents5abbbaaababb : SqPack.T5.Cell19.CutGa.S18f46eca35d8975e.fees.pass 5 74 (select hg5abbbaaababb hw) (select vg5abbbaaababb vw) = true := by decide +kernel
theorem g5abbbaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababb hg5abbbaaababb vg5abbbaaababb cents5abbbaaababb
theorem g5abbbaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabab := cutY (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
theorem g5abbbaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaba := cutX (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
#print axioms g5abbbaaaba
end SqPack.T5.Cell19.Cut5N74B0
