import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa550
import SqPack.T5.Cell19.CutGa551
import SqPack.T5.Cell19.CutGa552
import SqPack.T5.Cell19.CutGa553
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with xl := r5aabbbbaaaa.xl.mid r5aabbbbaaaa.xr}
noncomputable def r5aabbbbaaaaba : Panel := {r5aabbbbaaaab with yr := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabaa : Panel := {r5aabbbbaaaaba with xr := r5aabbbbaaaaba.xl.mid r5aabbbbaaaaba.xr}
noncomputable def r5aabbbbaaaabaaa : Panel := {r5aabbbbaaaabaa with yr := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def r5aabbbbaaaabaaaa : Panel := {r5aabbbbaaaabaaa with xr := r5aabbbbaaaabaaa.xl.mid r5aabbbbaaaabaaa.xr}
noncomputable def r5aabbbbaaaabaaaaa : Panel := {r5aabbbbaaaabaaaa with yr := r5aabbbbaaaabaaaa.yl.mid r5aabbbbaaaabaaaa.yr}
noncomputable def r5aabbbbaaaabaaaaaa : Panel := {r5aabbbbaaaabaaaaa with xr := r5aabbbbaaaabaaaaa.xl.mid r5aabbbbaaaabaaaaa.xr}
noncomputable def r5aabbbbaaaabaaaaaaa : Panel := {r5aabbbbaaaabaaaaaa with yr := r5aabbbbaaaabaaaaaa.yl.mid r5aabbbbaaaabaaaaaa.yr}
noncomputable def hg5aabbbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S0d70e46891402ef7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0d70e46891402ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d70e46891402ef7.valid
theorem cents5aabbbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S0d70e46891402ef7.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaaa hw) (select vg5aabbbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaaa hg5aabbbbaaaabaaaaaaa vg5aabbbbaaaabaaaaaaa cents5aabbbbaaaabaaaaaaa
noncomputable def r5aabbbbaaaabaaaaaab : Panel := {r5aabbbbaaaabaaaaaa with yl := r5aabbbbaaaabaaaaaa.yl.mid r5aabbbbaaaabaaaaaa.yr}
noncomputable def r5aabbbbaaaabaaaaaaba : Panel := {r5aabbbbaaaabaaaaaab with xr := r5aabbbbaaaabaaaaaab.xl.mid r5aabbbbaaaabaaaaaab.xr}
noncomputable def r5aabbbbaaaabaaaaaabaa : Panel := {r5aabbbbaaaabaaaaaaba with yr := r5aabbbbaaaabaaaaaaba.yl.mid r5aabbbbaaaabaaaaaaba.yr}
noncomputable def hg5aabbbbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb30922c3b127eaf7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb30922c3b127eaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb30922c3b127eaf7.valid
theorem cents5aabbbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb30922c3b127eaf7.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabaa hw) (select vg5aabbbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabaa hg5aabbbbaaaabaaaaaabaa vg5aabbbbaaaabaaaaaabaa cents5aabbbbaaaabaaaaaabaa
noncomputable def r5aabbbbaaaabaaaaaabab : Panel := {r5aabbbbaaaabaaaaaaba with yl := r5aabbbbaaaabaaaaaaba.yl.mid r5aabbbbaaaabaaaaaaba.yr}
noncomputable def r5aabbbbaaaabaaaaaababa : Panel := {r5aabbbbaaaabaaaaaabab with xr := r5aabbbbaaaabaaaaaabab.xl.mid r5aabbbbaaaabaaaaaabab.xr}
noncomputable def hg5aabbbbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S2949af1cc3daa20a.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S2949af1cc3daa20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2949af1cc3daa20a.valid
theorem cents5aabbbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S2949af1cc3daa20a.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaababa hw) (select vg5aabbbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaababa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaababa hg5aabbbbaaaabaaaaaababa vg5aabbbbaaaabaaaaaababa cents5aabbbbaaaabaaaaaababa
noncomputable def r5aabbbbaaaabaaaaaababb : Panel := {r5aabbbbaaaabaaaaaabab with xl := r5aabbbbaaaabaaaaaabab.xl.mid r5aabbbbaaaabaaaaaabab.xr}
noncomputable def r5aabbbbaaaabaaaaaababba : Panel := {r5aabbbbaaaabaaaaaababb with yr := r5aabbbbaaaabaaaaaababb.yl.mid r5aabbbbaaaabaaaaaababb.yr}
noncomputable def hg5aabbbbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S74cc8c117fc7cfb2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S74cc8c117fc7cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74cc8c117fc7cfb2.valid
theorem cents5aabbbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S74cc8c117fc7cfb2.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaababba hw) (select vg5aabbbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaababba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaababba hg5aabbbbaaaabaaaaaababba vg5aabbbbaaaabaaaaaababba cents5aabbbbaaaabaaaaaababba
noncomputable def r5aabbbbaaaabaaaaaababbb : Panel := {r5aabbbbaaaabaaaaaababb with yl := r5aabbbbaaaabaaaaaababb.yl.mid r5aabbbbaaaabaaaaaababb.yr}
noncomputable def hg5aabbbbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aabbbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S98a6bc6ba60f7bdb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S98a6bc6ba60f7bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98a6bc6ba60f7bdb.valid
theorem cents5aabbbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S98a6bc6ba60f7bdb.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaababbb hw) (select vg5aabbbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaababbb hg5aabbbbaaaabaaaaaababbb vg5aabbbbaaaabaaaaaababbb cents5aabbbbaaaabaaaaaababbb
theorem g5aabbbbaaaabaaaaaababb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaababb := cutY (region := r5aabbbbaaaabaaaaaababb) g5aabbbbaaaabaaaaaababba g5aabbbbaaaabaaaaaababbb
theorem g5aabbbbaaaabaaaaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabab := cutX (region := r5aabbbbaaaabaaaaaabab) g5aabbbbaaaabaaaaaababa g5aabbbbaaaabaaaaaababb
theorem g5aabbbbaaaabaaaaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaaba := cutY (region := r5aabbbbaaaabaaaaaaba) g5aabbbbaaaabaaaaaabaa g5aabbbbaaaabaaaaaabab
noncomputable def r5aabbbbaaaabaaaaaabb : Panel := {r5aabbbbaaaabaaaaaab with xl := r5aabbbbaaaabaaaaaab.xl.mid r5aabbbbaaaabaaaaaab.xr}
noncomputable def r5aabbbbaaaabaaaaaabba : Panel := {r5aabbbbaaaabaaaaaabb with yr := r5aabbbbaaaabaaaaaabb.yl.mid r5aabbbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6b8015ee09bc7d15.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6b8015ee09bc7d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8015ee09bc7d15.valid
theorem cents5aabbbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6b8015ee09bc7d15.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabba hw) (select vg5aabbbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabba hg5aabbbbaaaabaaaaaabba vg5aabbbbaaaabaaaaaabba cents5aabbbbaaaabaaaaaabba
noncomputable def r5aabbbbaaaabaaaaaabbb : Panel := {r5aabbbbaaaabaaaaaabb with yl := r5aabbbbaaaabaaaaaabb.yl.mid r5aabbbbaaaabaaaaaabb.yr}
noncomputable def r5aabbbbaaaabaaaaaabbba : Panel := {r5aabbbbaaaabaaaaaabbb with xr := r5aabbbbaaaabaaaaaabbb.xl.mid r5aabbbbaaaabaaaaaabbb.xr}
noncomputable def r5aabbbbaaaabaaaaaabbbaa : Panel := {r5aabbbbaaaabaaaaaabbba with yr := r5aabbbbaaaabaaaaaabbba.yl.mid r5aabbbbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S48919e2b23ace478.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S48919e2b23ace478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48919e2b23ace478.valid
theorem cents5aabbbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S48919e2b23ace478.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabbbaa hw) (select vg5aabbbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabbbaa hg5aabbbbaaaabaaaaaabbbaa vg5aabbbbaaaabaaaaaabbbaa cents5aabbbbaaaabaaaaaabbbaa
noncomputable def r5aabbbbaaaabaaaaaabbbab : Panel := {r5aabbbbaaaabaaaaaabbba with yl := r5aabbbbaaaabaaaaaabbba.yl.mid r5aabbbbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfdef946cc4bbb7d9.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfdef946cc4bbb7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdef946cc4bbb7d9.valid
theorem cents5aabbbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfdef946cc4bbb7d9.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabbbab hw) (select vg5aabbbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabbbab hg5aabbbbaaaabaaaaaabbbab vg5aabbbbaaaabaaaaaabbbab cents5aabbbbaaaabaaaaaabbbab
theorem g5aabbbbaaaabaaaaaabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbba := cutY (region := r5aabbbbaaaabaaaaaabbba) g5aabbbbaaaabaaaaaabbbaa g5aabbbbaaaabaaaaaabbbab
noncomputable def r5aabbbbaaaabaaaaaabbbb : Panel := {r5aabbbbaaaabaaaaaabbb with xl := r5aabbbbaaaabaaaaaabbb.xl.mid r5aabbbbaaaabaaaaaabbb.xr}
noncomputable def r5aabbbbaaaabaaaaaabbbba : Panel := {r5aabbbbaaaabaaaaaabbbb with yr := r5aabbbbaaaabaaaaaabbbb.yl.mid r5aabbbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S283acdcb424fd6d2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S283acdcb424fd6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S283acdcb424fd6d2.valid
theorem cents5aabbbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S283acdcb424fd6d2.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabbbba hw) (select vg5aabbbbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabbbba hg5aabbbbaaaabaaaaaabbbba vg5aabbbbaaaabaaaaaabbbba cents5aabbbbaaaabaaaaaabbbba
noncomputable def r5aabbbbaaaabaaaaaabbbbb : Panel := {r5aabbbbaaaabaaaaaabbbb with yl := r5aabbbbaaaabaaaaaabbbb.yl.mid r5aabbbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6e09fcae28ed8fac.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6e09fcae28ed8fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e09fcae28ed8fac.valid
theorem cents5aabbbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6e09fcae28ed8fac.fees.pass 5 44 (select hg5aabbbbaaaabaaaaaabbbbb hw) (select vg5aabbbbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaaabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaaabbbbb hg5aabbbbaaaabaaaaaabbbbb vg5aabbbbaaaabaaaaaabbbbb cents5aabbbbaaaabaaaaaabbbbb
theorem g5aabbbbaaaabaaaaaabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbbb := cutY (region := r5aabbbbaaaabaaaaaabbbb) g5aabbbbaaaabaaaaaabbbba g5aabbbbaaaabaaaaaabbbbb
theorem g5aabbbbaaaabaaaaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabbb := cutX (region := r5aabbbbaaaabaaaaaabbb) g5aabbbbaaaabaaaaaabbba g5aabbbbaaaabaaaaaabbbb
theorem g5aabbbbaaaabaaaaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaabb := cutY (region := r5aabbbbaaaabaaaaaabb) g5aabbbbaaaabaaaaaabba g5aabbbbaaaabaaaaaabbb
theorem g5aabbbbaaaabaaaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaab := cutX (region := r5aabbbbaaaabaaaaaab) g5aabbbbaaaabaaaaaaba g5aabbbbaaaabaaaaaabb
theorem g5aabbbbaaaabaaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaaa := cutY (region := r5aabbbbaaaabaaaaaa) g5aabbbbaaaabaaaaaaa g5aabbbbaaaabaaaaaab
noncomputable def r5aabbbbaaaabaaaaab : Panel := {r5aabbbbaaaabaaaaa with xl := r5aabbbbaaaabaaaaa.xl.mid r5aabbbbaaaabaaaaa.xr}
noncomputable def hg5aabbbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5aabbbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8c3a0855c3c9a705.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S8c3a0855c3c9a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c3a0855c3c9a705.valid
theorem cents5aabbbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8c3a0855c3c9a705.fees.pass 5 44 (select hg5aabbbbaaaabaaaaab hw) (select vg5aabbbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaaab hg5aabbbbaaaabaaaaab vg5aabbbbaaaabaaaaab cents5aabbbbaaaabaaaaab
theorem g5aabbbbaaaabaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaaa := cutX (region := r5aabbbbaaaabaaaaa) g5aabbbbaaaabaaaaaa g5aabbbbaaaabaaaaab
noncomputable def r5aabbbbaaaabaaaab : Panel := {r5aabbbbaaaabaaaa with yl := r5aabbbbaaaabaaaa.yl.mid r5aabbbbaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Saaff79289934ac17.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Saaff79289934ac17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaff79289934ac17.valid
theorem cents5aabbbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Saaff79289934ac17.fees.pass 5 44 (select hg5aabbbbaaaabaaaab hw) (select vg5aabbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaab hg5aabbbbaaaabaaaab vg5aabbbbaaaabaaaab cents5aabbbbaaaabaaaab
theorem g5aabbbbaaaabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaa := cutY (region := r5aabbbbaaaabaaaa) g5aabbbbaaaabaaaaa g5aabbbbaaaabaaaab
noncomputable def r5aabbbbaaaabaaab : Panel := {r5aabbbbaaaabaaa with xl := r5aabbbbaaaabaaa.xl.mid r5aabbbbaaaabaaa.xr}
noncomputable def r5aabbbbaaaabaaaba : Panel := {r5aabbbbaaaabaaab with yr := r5aabbbbaaaabaaab.yl.mid r5aabbbbaaaabaaab.yr}
noncomputable def hg5aabbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb2cfa8c47ec2ddd1.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2cfa8c47ec2ddd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2cfa8c47ec2ddd1.valid
theorem cents5aabbbbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb2cfa8c47ec2ddd1.fees.pass 5 44 (select hg5aabbbbaaaabaaaba hw) (select vg5aabbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaaba hg5aabbbbaaaabaaaba vg5aabbbbaaaabaaaba cents5aabbbbaaaabaaaba
noncomputable def r5aabbbbaaaabaaabb : Panel := {r5aabbbbaaaabaaab with yl := r5aabbbbaaaabaaab.yl.mid r5aabbbbaaaabaaab.yr}
noncomputable def r5aabbbbaaaabaaabba : Panel := {r5aabbbbaaaabaaabb with xr := r5aabbbbaaaabaaabb.xl.mid r5aabbbbaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabba : SqPack.T5.Cell19.CutGa.Se80398b913f94a64.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabba = true := by rw [panel_eq (a := r5aabbbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Se80398b913f94a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80398b913f94a64.valid
theorem cents5aabbbbaaaabaaabba : SqPack.T5.Cell19.CutGa.Se80398b913f94a64.fees.pass 5 44 (select hg5aabbbbaaaabaaabba hw) (select vg5aabbbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabba hg5aabbbbaaaabaaabba vg5aabbbbaaaabaaabba cents5aabbbbaaaabaaabba
noncomputable def r5aabbbbaaaabaaabbb : Panel := {r5aabbbbaaaabaaabb with xl := r5aabbbbaaaabaaabb.xl.mid r5aabbbbaaaabaaabb.xr}
noncomputable def r5aabbbbaaaabaaabbba : Panel := {r5aabbbbaaaabaaabbb with yr := r5aabbbbaaaabaaabbb.yl.mid r5aabbbbaaaabaaabbb.yr}
noncomputable def r5aabbbbaaaabaaabbbaa : Panel := {r5aabbbbaaaabaaabbba with xr := r5aabbbbaaaabaaabbba.xl.mid r5aabbbbaaaabaaabbba.xr}
noncomputable def r5aabbbbaaaabaaabbbaaa : Panel := {r5aabbbbaaaabaaabbbaa with yr := r5aabbbbaaaabaaabbbaa.yl.mid r5aabbbbaaaabaaabbbaa.yr}
noncomputable def r5aabbbbaaaabaaabbbaaaa : Panel := {r5aabbbbaaaabaaabbbaaa with xr := r5aabbbbaaaabaaabbbaaa.xl.mid r5aabbbbaaaabaaabbbaaa.xr}
noncomputable def r5aabbbbaaaabaaabbbaaaaa : Panel := {r5aabbbbaaaabaaabbbaaaa with yr := r5aabbbbaaaabaaabbbaaaa.yl.mid r5aabbbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S52a95db7e82b2f1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S52a95db7e82b2f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52a95db7e82b2f1e.valid
theorem cents5aabbbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S52a95db7e82b2f1e.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaaaaa hw) (select vg5aabbbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaaaaa hg5aabbbbaaaabaaabbbaaaaa vg5aabbbbaaaabaaabbbaaaaa cents5aabbbbaaaabaaabbbaaaaa
noncomputable def r5aabbbbaaaabaaabbbaaaab : Panel := {r5aabbbbaaaabaaabbbaaaa with yl := r5aabbbbaaaabaaabbbaaaa.yl.mid r5aabbbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S60f28ac5b51ceb02.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S60f28ac5b51ceb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60f28ac5b51ceb02.valid
theorem cents5aabbbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S60f28ac5b51ceb02.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaaaab hw) (select vg5aabbbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaaaab hg5aabbbbaaaabaaabbbaaaab vg5aabbbbaaaabaaabbbaaaab cents5aabbbbaaaabaaabbbaaaab
theorem g5aabbbbaaaabaaabbbaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaa := cutY (region := r5aabbbbaaaabaaabbbaaaa) g5aabbbbaaaabaaabbbaaaaa g5aabbbbaaaabaaabbbaaaab
noncomputable def r5aabbbbaaaabaaabbbaaab : Panel := {r5aabbbbaaaabaaabbbaaa with xl := r5aabbbbaaaabaaabbbaaa.xl.mid r5aabbbbaaaabaaabbbaaa.xr}
noncomputable def r5aabbbbaaaabaaabbbaaaba : Panel := {r5aabbbbaaaabaaabbbaaab with yr := r5aabbbbaaaabaaabbbaaab.yl.mid r5aabbbbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4e730194af8c3172.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4e730194af8c3172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e730194af8c3172.valid
theorem cents5aabbbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4e730194af8c3172.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaaaba hw) (select vg5aabbbbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaaaba hg5aabbbbaaaabaaabbbaaaba vg5aabbbbaaaabaaabbbaaaba cents5aabbbbaaaabaaabbbaaaba
noncomputable def r5aabbbbaaaabaaabbbaaabb : Panel := {r5aabbbbaaaabaaabbbaaab with yl := r5aabbbbaaaabaaabbbaaab.yl.mid r5aabbbbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbb8be1d463937457.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbb8be1d463937457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb8be1d463937457.valid
theorem cents5aabbbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbb8be1d463937457.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaaabb hw) (select vg5aabbbbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaaabb hg5aabbbbaaaabaaabbbaaabb vg5aabbbbaaaabaaabbbaaabb cents5aabbbbaaaabaaabbbaaabb
theorem g5aabbbbaaaabaaabbbaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaab := cutY (region := r5aabbbbaaaabaaabbbaaab) g5aabbbbaaaabaaabbbaaaba g5aabbbbaaaabaaabbbaaabb
theorem g5aabbbbaaaabaaabbbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaaa := cutX (region := r5aabbbbaaaabaaabbbaaa) g5aabbbbaaaabaaabbbaaaa g5aabbbbaaaabaaabbbaaab
noncomputable def r5aabbbbaaaabaaabbbaab : Panel := {r5aabbbbaaaabaaabbbaa with yl := r5aabbbbaaaabaaabbbaa.yl.mid r5aabbbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S266ba877f6dafc09.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S266ba877f6dafc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S266ba877f6dafc09.valid
theorem cents5aabbbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S266ba877f6dafc09.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaab hw) (select vg5aabbbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaab hg5aabbbbaaaabaaabbbaab vg5aabbbbaaaabaaabbbaab cents5aabbbbaaaabaaabbbaab
theorem g5aabbbbaaaabaaabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaa := cutY (region := r5aabbbbaaaabaaabbbaa) g5aabbbbaaaabaaabbbaaa g5aabbbbaaaabaaabbbaab
noncomputable def r5aabbbbaaaabaaabbbab : Panel := {r5aabbbbaaaabaaabbba with xl := r5aabbbbaaaabaaabbba.xl.mid r5aabbbbaaaabaaabbba.xr}
noncomputable def r5aabbbbaaaabaaabbbaba : Panel := {r5aabbbbaaaabaaabbbab with yr := r5aabbbbaaaabaaabbbab.yl.mid r5aabbbbaaaabaaabbbab.yr}
noncomputable def hg5aabbbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S094db960665fd5d4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S094db960665fd5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S094db960665fd5d4.valid
theorem cents5aabbbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S094db960665fd5d4.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbaba hw) (select vg5aabbbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbaba hg5aabbbbaaaabaaabbbaba vg5aabbbbaaaabaaabbbaba cents5aabbbbaaaabaaabbbaba
noncomputable def r5aabbbbaaaabaaabbbabb : Panel := {r5aabbbbaaaabaaabbbab with yl := r5aabbbbaaaabaaabbbab.yl.mid r5aabbbbaaaabaaabbbab.yr}
noncomputable def hg5aabbbbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4368b4bdae59bf2b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4368b4bdae59bf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4368b4bdae59bf2b.valid
theorem cents5aabbbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4368b4bdae59bf2b.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbabb hw) (select vg5aabbbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbabb hg5aabbbbaaaabaaabbbabb vg5aabbbbaaaabaaabbbabb cents5aabbbbaaaabaaabbbabb
theorem g5aabbbbaaaabaaabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbab := cutY (region := r5aabbbbaaaabaaabbbab) g5aabbbbaaaabaaabbbaba g5aabbbbaaaabaaabbbabb
theorem g5aabbbbaaaabaaabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbba := cutX (region := r5aabbbbaaaabaaabbba) g5aabbbbaaaabaaabbbaa g5aabbbbaaaabaaabbbab
noncomputable def r5aabbbbaaaabaaabbbb : Panel := {r5aabbbbaaaabaaabbb with yl := r5aabbbbaaaabaaabbb.yl.mid r5aabbbbaaaabaaabbb.yr}
noncomputable def hg5aabbbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S0827d19288cd0792.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S0827d19288cd0792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0827d19288cd0792.valid
theorem cents5aabbbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S0827d19288cd0792.fees.pass 5 44 (select hg5aabbbbaaaabaaabbbb hw) (select vg5aabbbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaabbbb hg5aabbbbaaaabaaabbbb vg5aabbbbaaaabaaabbbb cents5aabbbbaaaabaaabbbb
theorem g5aabbbbaaaabaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabbb := cutY (region := r5aabbbbaaaabaaabbb) g5aabbbbaaaabaaabbba g5aabbbbaaaabaaabbbb
theorem g5aabbbbaaaabaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaabb := cutX (region := r5aabbbbaaaabaaabb) g5aabbbbaaaabaaabba g5aabbbbaaaabaaabbb
theorem g5aabbbbaaaabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaab := cutY (region := r5aabbbbaaaabaaab) g5aabbbbaaaabaaaba g5aabbbbaaaabaaabb
theorem g5aabbbbaaaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaaa := cutX (region := r5aabbbbaaaabaaa) g5aabbbbaaaabaaaa g5aabbbbaaaabaaab
noncomputable def r5aabbbbaaaabaab : Panel := {r5aabbbbaaaabaa with yl := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def hg5aabbbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaab : SqPack.T5.Cell19.CutGa.S1ba103605242645e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1ba103605242645e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ba103605242645e.valid
theorem cents5aabbbbaaaabaab : SqPack.T5.Cell19.CutGa.S1ba103605242645e.fees.pass 5 44 (select hg5aabbbbaaaabaab hw) (select vg5aabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaab hg5aabbbbaaaabaab vg5aabbbbaaaabaab cents5aabbbbaaaabaab
theorem g5aabbbbaaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabaa := cutY (region := r5aabbbbaaaabaa) g5aabbbbaaaabaaa g5aabbbbaaaabaab
noncomputable def r5aabbbbaaaabab : Panel := {r5aabbbbaaaaba with xl := r5aabbbbaaaaba.xl.mid r5aabbbbaaaaba.xr}
noncomputable def r5aabbbbaaaababa : Panel := {r5aabbbbaaaabab with yr := r5aabbbbaaaabab.yl.mid r5aabbbbaaaabab.yr}
noncomputable def r5aabbbbaaaababaa : Panel := {r5aabbbbaaaababa with xr := r5aabbbbaaaababa.xl.mid r5aabbbbaaaababa.xr}
noncomputable def r5aabbbbaaaababaaa : Panel := {r5aabbbbaaaababaa with yr := r5aabbbbaaaababaa.yl.mid r5aabbbbaaaababaa.yr}
noncomputable def hg5aabbbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sf4f0665abda10b9d.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf4f0665abda10b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f0665abda10b9d.valid
theorem cents5aabbbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sf4f0665abda10b9d.fees.pass 5 44 (select hg5aabbbbaaaababaaa hw) (select vg5aabbbbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaababaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaaa hg5aabbbbaaaababaaa vg5aabbbbaaaababaaa cents5aabbbbaaaababaaa
noncomputable def r5aabbbbaaaababaab : Panel := {r5aabbbbaaaababaa with yl := r5aabbbbaaaababaa.yl.mid r5aabbbbaaaababaa.yr}
noncomputable def r5aabbbbaaaababaaba : Panel := {r5aabbbbaaaababaab with xr := r5aabbbbaaaababaab.xl.mid r5aabbbbaaaababaab.xr}
noncomputable def r5aabbbbaaaababaabaa : Panel := {r5aabbbbaaaababaaba with yr := r5aabbbbaaaababaaba.yl.mid r5aabbbbaaaababaaba.yr}
noncomputable def r5aabbbbaaaababaabaaa : Panel := {r5aabbbbaaaababaabaa with xr := r5aabbbbaaaababaabaa.xl.mid r5aabbbbaaaababaabaa.xr}
noncomputable def r5aabbbbaaaababaabaaaa : Panel := {r5aabbbbaaaababaabaaa with yr := r5aabbbbaaaababaabaaa.yl.mid r5aabbbbaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8c38a243fc6228d0.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8c38a243fc6228d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c38a243fc6228d0.valid
theorem cents5aabbbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8c38a243fc6228d0.fees.pass 5 44 (select hg5aabbbbaaaababaabaaaa hw) (select vg5aabbbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabaaaa hg5aabbbbaaaababaabaaaa vg5aabbbbaaaababaabaaaa cents5aabbbbaaaababaabaaaa
noncomputable def r5aabbbbaaaababaabaaab : Panel := {r5aabbbbaaaababaabaaa with yl := r5aabbbbaaaababaabaaa.yl.mid r5aabbbbaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se45422ab4e825732.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Se45422ab4e825732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se45422ab4e825732.valid
theorem cents5aabbbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se45422ab4e825732.fees.pass 5 44 (select hg5aabbbbaaaababaabaaab hw) (select vg5aabbbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabaaab hg5aabbbbaaaababaabaaab vg5aabbbbaaaababaabaaab cents5aabbbbaaaababaabaaab
theorem g5aabbbbaaaababaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaaa := cutY (region := r5aabbbbaaaababaabaaa) g5aabbbbaaaababaabaaaa g5aabbbbaaaababaabaaab
noncomputable def r5aabbbbaaaababaabaab : Panel := {r5aabbbbaaaababaabaa with xl := r5aabbbbaaaababaabaa.xl.mid r5aabbbbaaaababaabaa.xr}
noncomputable def r5aabbbbaaaababaabaaba : Panel := {r5aabbbbaaaababaabaab with yr := r5aabbbbaaaababaabaab.yl.mid r5aabbbbaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4a70ae69591c224c.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4a70ae69591c224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a70ae69591c224c.valid
theorem cents5aabbbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4a70ae69591c224c.fees.pass 5 44 (select hg5aabbbbaaaababaabaaba hw) (select vg5aabbbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabaaba hg5aabbbbaaaababaabaaba vg5aabbbbaaaababaabaaba cents5aabbbbaaaababaabaaba
noncomputable def r5aabbbbaaaababaabaabb : Panel := {r5aabbbbaaaababaabaab with yl := r5aabbbbaaaababaabaab.yl.mid r5aabbbbaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S49f2033415d33a05.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S49f2033415d33a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49f2033415d33a05.valid
theorem cents5aabbbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S49f2033415d33a05.fees.pass 5 44 (select hg5aabbbbaaaababaabaabb hw) (select vg5aabbbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabaabb hg5aabbbbaaaababaabaabb vg5aabbbbaaaababaabaabb cents5aabbbbaaaababaabaabb
theorem g5aabbbbaaaababaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaab := cutY (region := r5aabbbbaaaababaabaab) g5aabbbbaaaababaabaaba g5aabbbbaaaababaabaabb
theorem g5aabbbbaaaababaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabaa := cutX (region := r5aabbbbaaaababaabaa) g5aabbbbaaaababaabaaa g5aabbbbaaaababaabaab
noncomputable def r5aabbbbaaaababaabab : Panel := {r5aabbbbaaaababaaba with yl := r5aabbbbaaaababaaba.yl.mid r5aabbbbaaaababaaba.yr}
noncomputable def hg5aabbbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabab : SqPack.T5.Cell19.CutGa.S4a62d08259e95637.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabab = true := by rw [panel_eq (a := r5aabbbbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S4a62d08259e95637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a62d08259e95637.valid
theorem cents5aabbbbaaaababaabab : SqPack.T5.Cell19.CutGa.S4a62d08259e95637.fees.pass 5 44 (select hg5aabbbbaaaababaabab hw) (select vg5aabbbbaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabab hg5aabbbbaaaababaabab vg5aabbbbaaaababaabab cents5aabbbbaaaababaabab
theorem g5aabbbbaaaababaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaaba := cutY (region := r5aabbbbaaaababaaba) g5aabbbbaaaababaabaa g5aabbbbaaaababaabab
noncomputable def r5aabbbbaaaababaabb : Panel := {r5aabbbbaaaababaab with xl := r5aabbbbaaaababaab.xl.mid r5aabbbbaaaababaab.xr}
noncomputable def r5aabbbbaaaababaabba : Panel := {r5aabbbbaaaababaabb with yr := r5aabbbbaaaababaabb.yl.mid r5aabbbbaaaababaabb.yr}
noncomputable def r5aabbbbaaaababaabbaa : Panel := {r5aabbbbaaaababaabba with xr := r5aabbbbaaaababaabba.xl.mid r5aabbbbaaaababaabba.xr}
noncomputable def r5aabbbbaaaababaabbaaa : Panel := {r5aabbbbaaaababaabbaa with yr := r5aabbbbaaaababaabbaa.yl.mid r5aabbbbaaaababaabbaa.yr}
noncomputable def hg5aabbbbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5ee987c05d44ce76.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5ee987c05d44ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ee987c05d44ce76.valid
theorem cents5aabbbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5ee987c05d44ce76.fees.pass 5 44 (select hg5aabbbbaaaababaabbaaa hw) (select vg5aabbbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbaaa hg5aabbbbaaaababaabbaaa vg5aabbbbaaaababaabbaaa cents5aabbbbaaaababaabbaaa
noncomputable def r5aabbbbaaaababaabbaab : Panel := {r5aabbbbaaaababaabbaa with yl := r5aabbbbaaaababaabbaa.yl.mid r5aabbbbaaaababaabbaa.yr}
noncomputable def hg5aabbbbaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sf8b5e0001aa3d6b2.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sf8b5e0001aa3d6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b5e0001aa3d6b2.valid
theorem cents5aabbbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sf8b5e0001aa3d6b2.fees.pass 5 44 (select hg5aabbbbaaaababaabbaab hw) (select vg5aabbbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbaab hg5aabbbbaaaababaabbaab vg5aabbbbaaaababaabbaab cents5aabbbbaaaababaabbaab
theorem g5aabbbbaaaababaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbaa := cutY (region := r5aabbbbaaaababaabbaa) g5aabbbbaaaababaabbaaa g5aabbbbaaaababaabbaab
noncomputable def r5aabbbbaaaababaabbab : Panel := {r5aabbbbaaaababaabba with xl := r5aabbbbaaaababaabba.xl.mid r5aabbbbaaaababaabba.xr}
noncomputable def r5aabbbbaaaababaabbaba : Panel := {r5aabbbbaaaababaabbab with yr := r5aabbbbaaaababaabbab.yl.mid r5aabbbbaaaababaabbab.yr}
noncomputable def hg5aabbbbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa41d1aa0e54a43b3.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbaba = true := by rw [panel_eq (a := r5aabbbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa41d1aa0e54a43b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41d1aa0e54a43b3.valid
theorem cents5aabbbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa41d1aa0e54a43b3.fees.pass 5 44 (select hg5aabbbbaaaababaabbaba hw) (select vg5aabbbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbaba hg5aabbbbaaaababaabbaba vg5aabbbbaaaababaabbaba cents5aabbbbaaaababaabbaba
noncomputable def r5aabbbbaaaababaabbabb : Panel := {r5aabbbbaaaababaabbab with yl := r5aabbbbaaaababaabbab.yl.mid r5aabbbbaaaababaabbab.yr}
noncomputable def r5aabbbbaaaababaabbabba : Panel := {r5aabbbbaaaababaabbabb with xr := r5aabbbbaaaababaabbabb.xl.mid r5aabbbbaaaababaabbabb.xr}
noncomputable def r5aabbbbaaaababaabbabbaa : Panel := {r5aabbbbaaaababaabbabba with yr := r5aabbbbaaaababaabbabba.yl.mid r5aabbbbaaaababaabbabba.yr}
noncomputable def hg5aabbbbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa86974c87f105198.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa86974c87f105198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa86974c87f105198.valid
theorem cents5aabbbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa86974c87f105198.fees.pass 5 44 (select hg5aabbbbaaaababaabbabbaa hw) (select vg5aabbbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbabbaa hg5aabbbbaaaababaabbabbaa vg5aabbbbaaaababaabbabbaa cents5aabbbbaaaababaabbabbaa
noncomputable def r5aabbbbaaaababaabbabbab : Panel := {r5aabbbbaaaababaabbabba with yl := r5aabbbbaaaababaabbabba.yl.mid r5aabbbbaaaababaabbabba.yr}
noncomputable def hg5aabbbbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd0a075239f4848c1.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd0a075239f4848c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0a075239f4848c1.valid
theorem cents5aabbbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sd0a075239f4848c1.fees.pass 5 44 (select hg5aabbbbaaaababaabbabbab hw) (select vg5aabbbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbabbab hg5aabbbbaaaababaabbabbab vg5aabbbbaaaababaabbabbab cents5aabbbbaaaababaabbabbab
theorem g5aabbbbaaaababaabbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbabba := cutY (region := r5aabbbbaaaababaabbabba) g5aabbbbaaaababaabbabbaa g5aabbbbaaaababaabbabbab
noncomputable def r5aabbbbaaaababaabbabbb : Panel := {r5aabbbbaaaababaabbabb with xl := r5aabbbbaaaababaabbabb.xl.mid r5aabbbbaaaababaabbabb.xr}
noncomputable def hg5aabbbbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se001d9cc407d223d.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbabbb = true := by rw [panel_eq (a := r5aabbbbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se001d9cc407d223d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se001d9cc407d223d.valid
theorem cents5aabbbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se001d9cc407d223d.fees.pass 5 44 (select hg5aabbbbaaaababaabbabbb hw) (select vg5aabbbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbabbb hg5aabbbbaaaababaabbabbb vg5aabbbbaaaababaabbabbb cents5aabbbbaaaababaabbabbb
theorem g5aabbbbaaaababaabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbabb := cutX (region := r5aabbbbaaaababaabbabb) g5aabbbbaaaababaabbabba g5aabbbbaaaababaabbabbb
theorem g5aabbbbaaaababaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbab := cutY (region := r5aabbbbaaaababaabbab) g5aabbbbaaaababaabbaba g5aabbbbaaaababaabbabb
theorem g5aabbbbaaaababaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabba := cutX (region := r5aabbbbaaaababaabba) g5aabbbbaaaababaabbaa g5aabbbbaaaababaabbab
noncomputable def r5aabbbbaaaababaabbb : Panel := {r5aabbbbaaaababaabb with yl := r5aabbbbaaaababaabb.yl.mid r5aabbbbaaaababaabb.yr}
noncomputable def hg5aabbbbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S3030ec9b911539d0.fees.valid (15/262144) (1/16384) r5aabbbbaaaababaabbb = true := by rw [panel_eq (a := r5aabbbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3030ec9b911539d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3030ec9b911539d0.valid
theorem cents5aabbbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S3030ec9b911539d0.fees.pass 5 44 (select hg5aabbbbaaaababaabbb hw) (select vg5aabbbbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaababaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababaabbb hg5aabbbbaaaababaabbb vg5aabbbbaaaababaabbb cents5aabbbbaaaababaabbb
theorem g5aabbbbaaaababaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaabb := cutY (region := r5aabbbbaaaababaabb) g5aabbbbaaaababaabba g5aabbbbaaaababaabbb
theorem g5aabbbbaaaababaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaab := cutX (region := r5aabbbbaaaababaab) g5aabbbbaaaababaaba g5aabbbbaaaababaabb
theorem g5aabbbbaaaababaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababaa := cutY (region := r5aabbbbaaaababaa) g5aabbbbaaaababaaa g5aabbbbaaaababaab
noncomputable def r5aabbbbaaaababab : Panel := {r5aabbbbaaaababa with xl := r5aabbbbaaaababa.xl.mid r5aabbbbaaaababa.xr}
noncomputable def r5aabbbbaaaabababa : Panel := {r5aabbbbaaaababab with yr := r5aabbbbaaaababab.yl.mid r5aabbbbaaaababab.yr}
noncomputable def hg5aabbbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababa : SqPack.T5.Cell19.CutGa.S8203ae12eebd7986.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababa = true := by rw [panel_eq (a := r5aabbbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S8203ae12eebd7986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8203ae12eebd7986.valid
theorem cents5aabbbbaaaabababa : SqPack.T5.Cell19.CutGa.S8203ae12eebd7986.fees.pass 5 44 (select hg5aabbbbaaaabababa hw) (select vg5aabbbbaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaabababa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababa hg5aabbbbaaaabababa vg5aabbbbaaaabababa cents5aabbbbaaaabababa
noncomputable def r5aabbbbaaaabababb : Panel := {r5aabbbbaaaababab with yl := r5aabbbbaaaababab.yl.mid r5aabbbbaaaababab.yr}
noncomputable def r5aabbbbaaaabababba : Panel := {r5aabbbbaaaabababb with xr := r5aabbbbaaaabababb.xl.mid r5aabbbbaaaabababb.xr}
noncomputable def r5aabbbbaaaabababbaa : Panel := {r5aabbbbaaaabababba with yr := r5aabbbbaaaabababba.yl.mid r5aabbbbaaaabababba.yr}
noncomputable def hg5aabbbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S6175ebdf00fb4f98.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababbaa = true := by rw [panel_eq (a := r5aabbbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6175ebdf00fb4f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6175ebdf00fb4f98.valid
theorem cents5aabbbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S6175ebdf00fb4f98.fees.pass 5 44 (select hg5aabbbbaaaabababbaa hw) (select vg5aabbbbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabababbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababbaa hg5aabbbbaaaabababbaa vg5aabbbbaaaabababbaa cents5aabbbbaaaabababbaa
noncomputable def r5aabbbbaaaabababbab : Panel := {r5aabbbbaaaabababba with yl := r5aabbbbaaaabababba.yl.mid r5aabbbbaaaabababba.yr}
noncomputable def hg5aabbbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababbab : SqPack.T5.Cell19.CutGa.Sa519a3e8997746b4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababbab = true := by rw [panel_eq (a := r5aabbbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa519a3e8997746b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa519a3e8997746b4.valid
theorem cents5aabbbbaaaabababbab : SqPack.T5.Cell19.CutGa.Sa519a3e8997746b4.fees.pass 5 44 (select hg5aabbbbaaaabababbab hw) (select vg5aabbbbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabababbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababbab hg5aabbbbaaaabababbab vg5aabbbbaaaabababbab cents5aabbbbaaaabababbab
theorem g5aabbbbaaaabababba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababba := cutY (region := r5aabbbbaaaabababba) g5aabbbbaaaabababbaa g5aabbbbaaaabababbab
noncomputable def r5aabbbbaaaabababbb : Panel := {r5aabbbbaaaabababb with xl := r5aabbbbaaaabababb.xl.mid r5aabbbbaaaabababb.xr}
noncomputable def r5aabbbbaaaabababbba : Panel := {r5aabbbbaaaabababbb with yr := r5aabbbbaaaabababbb.yl.mid r5aabbbbaaaabababbb.yr}
noncomputable def hg5aabbbbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sa0475c7304d2a500.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababbba = true := by rw [panel_eq (a := r5aabbbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa0475c7304d2a500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0475c7304d2a500.valid
theorem cents5aabbbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sa0475c7304d2a500.fees.pass 5 44 (select hg5aabbbbaaaabababbba hw) (select vg5aabbbbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabababbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababbba hg5aabbbbaaaabababbba vg5aabbbbaaaabababbba cents5aabbbbaaaabababbba
noncomputable def r5aabbbbaaaabababbbb : Panel := {r5aabbbbaaaabababbb with yl := r5aabbbbaaaabababbb.yl.mid r5aabbbbaaaabababbb.yr}
noncomputable def hg5aabbbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aabbbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S43ceaebcf7a35ede.fees.valid (15/262144) (1/16384) r5aabbbbaaaabababbbb = true := by rw [panel_eq (a := r5aabbbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S43ceaebcf7a35ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43ceaebcf7a35ede.valid
theorem cents5aabbbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S43ceaebcf7a35ede.fees.pass 5 44 (select hg5aabbbbaaaabababbbb hw) (select vg5aabbbbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabababbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabababbbb hg5aabbbbaaaabababbbb vg5aabbbbaaaabababbbb cents5aabbbbaaaabababbbb
theorem g5aabbbbaaaabababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababbb := cutY (region := r5aabbbbaaaabababbb) g5aabbbbaaaabababbba g5aabbbbaaaabababbbb
theorem g5aabbbbaaaabababb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabababb := cutX (region := r5aabbbbaaaabababb) g5aabbbbaaaabababba g5aabbbbaaaabababbb
theorem g5aabbbbaaaababab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababab := cutY (region := r5aabbbbaaaababab) g5aabbbbaaaabababa g5aabbbbaaaabababb
theorem g5aabbbbaaaababa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababa := cutX (region := r5aabbbbaaaababa) g5aabbbbaaaababaa g5aabbbbaaaababab
noncomputable def r5aabbbbaaaababb : Panel := {r5aabbbbaaaabab with yl := r5aabbbbaaaabab.yl.mid r5aabbbbaaaabab.yr}
noncomputable def hg5aabbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaababb : SqPack.T5.Cell19.CutGa.S8064f4e4ee8ac360.fees.valid (15/262144) (1/16384) r5aabbbbaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaababb) (b := SqPack.T5.Cell19.CutGa.S8064f4e4ee8ac360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8064f4e4ee8ac360.valid
theorem cents5aabbbbaaaababb : SqPack.T5.Cell19.CutGa.S8064f4e4ee8ac360.fees.pass 5 44 (select hg5aabbbbaaaababb hw) (select vg5aabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaababb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaababb hg5aabbbbaaaababb vg5aabbbbaaaababb cents5aabbbbaaaababb
theorem g5aabbbbaaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabab := cutY (region := r5aabbbbaaaabab) g5aabbbbaaaababa g5aabbbbaaaababb
theorem g5aabbbbaaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaaba := cutX (region := r5aabbbbaaaaba) g5aabbbbaaaabaa g5aabbbbaaaabab
noncomputable def r5aabbbbaaaabb : Panel := {r5aabbbbaaaab with yl := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with xr := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbaa : Panel := {r5aabbbbaaaabba with yr := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def hg5aabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaa : SqPack.T5.Cell19.CutGa.S9815038cc1150489.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S9815038cc1150489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9815038cc1150489.valid
theorem cents5aabbbbaaaabbaa : SqPack.T5.Cell19.CutGa.S9815038cc1150489.fees.pass 5 44 (select hg5aabbbbaaaabbaa hw) (select vg5aabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaa hg5aabbbbaaaabbaa vg5aabbbbaaaabbaa cents5aabbbbaaaabbaa
noncomputable def r5aabbbbaaaabbab : Panel := {r5aabbbbaaaabba with yl := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def r5aabbbbaaaabbaba : Panel := {r5aabbbbaaaabbab with xr := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabaa : Panel := {r5aabbbbaaaabbaba with yr := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def hg5aabbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S5572cd0d301bb458.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5572cd0d301bb458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5572cd0d301bb458.valid
theorem cents5aabbbbaaaabbabaa : SqPack.T5.Cell19.CutGa.S5572cd0d301bb458.fees.pass 5 44 (select hg5aabbbbaaaabbabaa hw) (select vg5aabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabaa hg5aabbbbaaaabbabaa vg5aabbbbaaaabbabaa cents5aabbbbaaaabbabaa
noncomputable def r5aabbbbaaaabbabab : Panel := {r5aabbbbaaaabbaba with yl := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def r5aabbbbaaaabbababa : Panel := {r5aabbbbaaaabbabab with xr := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababaa : Panel := {r5aabbbbaaaabbababa with yr := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def r5aabbbbaaaabbababaaa : Panel := {r5aabbbbaaaabbababaa with xr := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaaa : Panel := {r5aabbbbaaaabbababaaa with yr := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sbbec0021d40c0b05.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sbbec0021d40c0b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbec0021d40c0b05.valid
theorem cents5aabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sbbec0021d40c0b05.fees.pass 5 44 (select hg5aabbbbaaaabbababaaaa hw) (select vg5aabbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaaa hg5aabbbbaaaabbababaaaa vg5aabbbbaaaabbababaaaa cents5aabbbbaaaabbababaaaa
noncomputable def r5aabbbbaaaabbababaaab : Panel := {r5aabbbbaaaabbababaaa with yl := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.S2f01dc807ec47683.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S2f01dc807ec47683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f01dc807ec47683.valid
theorem cents5aabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.S2f01dc807ec47683.fees.pass 5 44 (select hg5aabbbbaaaabbababaaab hw) (select vg5aabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaab hg5aabbbbaaaabbababaaab vg5aabbbbaaaabbababaaab cents5aabbbbaaaabbababaaab
theorem g5aabbbbaaaabbababaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaaa := cutY (region := r5aabbbbaaaabbababaaa) g5aabbbbaaaabbababaaaa g5aabbbbaaaabbababaaab
noncomputable def r5aabbbbaaaabbababaab : Panel := {r5aabbbbaaaabbababaa with xl := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaba : Panel := {r5aabbbbaaaabbababaab with yr := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.Safdc251cc2d3f0cb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Safdc251cc2d3f0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safdc251cc2d3f0cb.valid
theorem cents5aabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.Safdc251cc2d3f0cb.fees.pass 5 44 (select hg5aabbbbaaaabbababaaba hw) (select vg5aabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaba hg5aabbbbaaaabbababaaba vg5aabbbbaaaabbababaaba cents5aabbbbaaaabbababaaba
noncomputable def r5aabbbbaaaabbababaabb : Panel := {r5aabbbbaaaabbababaab with yl := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S264a20083564763f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S264a20083564763f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S264a20083564763f.valid
theorem cents5aabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S264a20083564763f.fees.pass 5 44 (select hg5aabbbbaaaabbababaabb hw) (select vg5aabbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaabb hg5aabbbbaaaabbababaabb vg5aabbbbaaaabbababaabb cents5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaab := cutY (region := r5aabbbbaaaabbababaab) g5aabbbbaaaabbababaaba g5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababaa := cutX (region := r5aabbbbaaaabbababaa) g5aabbbbaaaabbababaaa g5aabbbbaaaabbababaab
noncomputable def r5aabbbbaaaabbababab : Panel := {r5aabbbbaaaabbababa with yl := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def hg5aabbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababab : SqPack.T5.Cell19.CutGa.Sdfab225317736607.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababab = true := by rw [panel_eq (a := r5aabbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sdfab225317736607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfab225317736607.valid
theorem cents5aabbbbaaaabbababab : SqPack.T5.Cell19.CutGa.Sdfab225317736607.fees.pass 5 44 (select hg5aabbbbaaaabbababab hw) (select vg5aabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababab hg5aabbbbaaaabbababab vg5aabbbbaaaabbababab cents5aabbbbaaaabbababab
theorem g5aabbbbaaaabbababa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababa := cutY (region := r5aabbbbaaaabbababa) g5aabbbbaaaabbababaa g5aabbbbaaaabbababab
noncomputable def r5aabbbbaaaabbababb : Panel := {r5aabbbbaaaabbabab with xl := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababba : Panel := {r5aabbbbaaaabbababb with yr := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def hg5aabbbbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababba : SqPack.T5.Cell19.CutGa.S5ddd91180c8df331.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababba = true := by rw [panel_eq (a := r5aabbbbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S5ddd91180c8df331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ddd91180c8df331.valid
theorem cents5aabbbbaaaabbababba : SqPack.T5.Cell19.CutGa.S5ddd91180c8df331.fees.pass 5 44 (select hg5aabbbbaaaabbababba hw) (select vg5aabbbbaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababba hg5aabbbbaaaabbababba vg5aabbbbaaaabbababba cents5aabbbbaaaabbababba
noncomputable def r5aabbbbaaaabbababbb : Panel := {r5aabbbbaaaabbababb with yl := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def hg5aabbbbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbb : SqPack.T5.Cell19.CutGa.S67ad09640e5fd2c2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbb = true := by rw [panel_eq (a := r5aabbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S67ad09640e5fd2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67ad09640e5fd2c2.valid
theorem cents5aabbbbaaaabbababbb : SqPack.T5.Cell19.CutGa.S67ad09640e5fd2c2.fees.pass 5 44 (select hg5aabbbbaaaabbababbb hw) (select vg5aabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbb hg5aabbbbaaaabbababbb vg5aabbbbaaaabbababbb cents5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbababb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbababb := cutY (region := r5aabbbbaaaabbababb) g5aabbbbaaaabbababba g5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabab := cutX (region := r5aabbbbaaaabbabab) g5aabbbbaaaabbababa g5aabbbbaaaabbababb
theorem g5aabbbbaaaabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbaba := cutY (region := r5aabbbbaaaabbaba) g5aabbbbaaaabbabaa g5aabbbbaaaabbabab
noncomputable def r5aabbbbaaaabbabb : Panel := {r5aabbbbaaaabbab with xl := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabba : Panel := {r5aabbbbaaaabbabb with yr := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def hg5aabbbbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sb2b1f208f74ab020.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb2b1f208f74ab020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2b1f208f74ab020.valid
theorem cents5aabbbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sb2b1f208f74ab020.fees.pass 5 44 (select hg5aabbbbaaaabbabba hw) (select vg5aabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabba hg5aabbbbaaaabbabba vg5aabbbbaaaabbabba cents5aabbbbaaaabbabba
noncomputable def r5aabbbbaaaabbabbb : Panel := {r5aabbbbaaaabbabb with yl := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def r5aabbbbaaaabbabbba : Panel := {r5aabbbbaaaabbabbb with xr := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbaa : Panel := {r5aabbbbaaaabbabbba with yr := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb987e7c0fb5d2065.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb987e7c0fb5d2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb987e7c0fb5d2065.valid
theorem cents5aabbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb987e7c0fb5d2065.fees.pass 5 44 (select hg5aabbbbaaaabbabbbaa hw) (select vg5aabbbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaa hg5aabbbbaaaabbabbbaa vg5aabbbbaaaabbabbbaa cents5aabbbbaaaabbabbbaa
noncomputable def r5aabbbbaaaabbabbbab : Panel := {r5aabbbbaaaabbabbba with yl := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S74d576fd2f9576ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S74d576fd2f9576ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74d576fd2f9576ff.valid
theorem cents5aabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S74d576fd2f9576ff.fees.pass 5 44 (select hg5aabbbbaaaabbabbbab hw) (select vg5aabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbab hg5aabbbbaaaabbabbbab vg5aabbbbaaaabbabbbab cents5aabbbbaaaabbabbbab
theorem g5aabbbbaaaabbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbba := cutY (region := r5aabbbbaaaabbabbba) g5aabbbbaaaabbabbbaa g5aabbbbaaaabbabbbab
noncomputable def r5aabbbbaaaabbabbbb : Panel := {r5aabbbbaaaabbabbb with xl := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbba : Panel := {r5aabbbbaaaabbabbbb with yr := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6abb4ec6f1e5e308.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S6abb4ec6f1e5e308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6abb4ec6f1e5e308.valid
theorem cents5aabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6abb4ec6f1e5e308.fees.pass 5 44 (select hg5aabbbbaaaabbabbbba hw) (select vg5aabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbba hg5aabbbbaaaabbabbbba vg5aabbbbaaaabbabbbba cents5aabbbbaaaabbabbbba
noncomputable def r5aabbbbaaaabbabbbbb : Panel := {r5aabbbbaaaabbabbbb with yl := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S12033a748886e9af.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S12033a748886e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12033a748886e9af.valid
theorem cents5aabbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S12033a748886e9af.fees.pass 5 44 (select hg5aabbbbaaaabbabbbbb hw) (select vg5aabbbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbb hg5aabbbbaaaabbabbbbb vg5aabbbbaaaabbabbbbb cents5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbbb := cutY (region := r5aabbbbaaaabbabbbb) g5aabbbbaaaabbabbbba g5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabbb := cutX (region := r5aabbbbaaaabbabbb) g5aabbbbaaaabbabbba g5aabbbbaaaabbabbbb
theorem g5aabbbbaaaabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbabb := cutY (region := r5aabbbbaaaabbabb) g5aabbbbaaaabbabba g5aabbbbaaaabbabbb
theorem g5aabbbbaaaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbab := cutX (region := r5aabbbbaaaabbab) g5aabbbbaaaabbaba g5aabbbbaaaabbabb
theorem g5aabbbbaaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabba := cutY (region := r5aabbbbaaaabba) g5aabbbbaaaabbaa g5aabbbbaaaabbab
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with xl := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbba : SqPack.T5.Cell19.CutGa.Sb91db05a0bd6537d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbba = true := by rw [panel_eq (a := r5aabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sb91db05a0bd6537d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb91db05a0bd6537d.valid
theorem cents5aabbbbaaaabbba : SqPack.T5.Cell19.CutGa.Sb91db05a0bd6537d.fees.pass 5 44 (select hg5aabbbbaaaabbba hw) (select vg5aabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbba hg5aabbbbaaaabbba vg5aabbbbaaaabbba cents5aabbbbaaaabbba
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbba : Panel := {r5aabbbbaaaabbbb with xr := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbaa : Panel := {r5aabbbbaaaabbbba with yr := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def hg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Se3e81bbf52e9b989.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se3e81bbf52e9b989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e81bbf52e9b989.valid
theorem cents5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Se3e81bbf52e9b989.fees.pass 5 44 (select hg5aabbbbaaaabbbbaa hw) (select vg5aabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaa hg5aabbbbaaaabbbbaa vg5aabbbbaaaabbbbaa cents5aabbbbaaaabbbbaa
noncomputable def r5aabbbbaaaabbbbab : Panel := {r5aabbbbaaaabbbba with yl := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def r5aabbbbaaaabbbbaba : Panel := {r5aabbbbaaaabbbbab with xr := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabaa : Panel := {r5aabbbbaaaabbbbaba with yr := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9beb1618f3ae47ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S9beb1618f3ae47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9beb1618f3ae47ab.valid
theorem cents5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9beb1618f3ae47ab.fees.pass 5 44 (select hg5aabbbbaaaabbbbabaa hw) (select vg5aabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabaa hg5aabbbbaaaabbbbabaa vg5aabbbbaaaabbbbabaa cents5aabbbbaaaabbbbabaa
noncomputable def r5aabbbbaaaabbbbabab : Panel := {r5aabbbbaaaabbbbaba with yl := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S559e171999b05dd7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S559e171999b05dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559e171999b05dd7.valid
theorem cents5aabbbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S559e171999b05dd7.fees.pass 5 44 (select hg5aabbbbaaaabbbbabab hw) (select vg5aabbbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabab hg5aabbbbaaaabbbbabab vg5aabbbbaaaabbbbabab cents5aabbbbaaaabbbbabab
theorem g5aabbbbaaaabbbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbaba := cutY (region := r5aabbbbaaaabbbbaba) g5aabbbbaaaabbbbabaa g5aabbbbaaaabbbbabab
noncomputable def r5aabbbbaaaabbbbabb : Panel := {r5aabbbbaaaabbbbab with xl := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabba : Panel := {r5aabbbbaaaabbbbabb with yr := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S8ffcd163eaa7b103.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S8ffcd163eaa7b103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ffcd163eaa7b103.valid
theorem cents5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S8ffcd163eaa7b103.fees.pass 5 44 (select hg5aabbbbaaaabbbbabba hw) (select vg5aabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabba hg5aabbbbaaaabbbbabba vg5aabbbbaaaabbbbabba cents5aabbbbaaaabbbbabba
noncomputable def r5aabbbbaaaabbbbabbb : Panel := {r5aabbbbaaaabbbbabb with yl := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbabbba : Panel := {r5aabbbbaaaabbbbabbb with xr := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbbaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9276182c4807f4df.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S9276182c4807f4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9276182c4807f4df.valid
theorem cents5aabbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9276182c4807f4df.fees.pass 5 44 (select hg5aabbbbaaaabbbbabbba hw) (select vg5aabbbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbba hg5aabbbbaaaabbbbabbba vg5aabbbbaaaabbbbabbba cents5aabbbbaaaabbbbabbba
noncomputable def r5aabbbbaaaabbbbabbbb : Panel := {r5aabbbbaaaabbbbabbb with xl := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbbaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S5a0dd98c879c6aaa.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S5a0dd98c879c6aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a0dd98c879c6aaa.valid
theorem cents5aabbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S5a0dd98c879c6aaa.fees.pass 5 44 (select hg5aabbbbaaaabbbbabbbb hw) (select vg5aabbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbb hg5aabbbbaaaabbbbabbbb vg5aabbbbaaaabbbbabbbb cents5aabbbbaaaabbbbabbbb
theorem g5aabbbbaaaabbbbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabbb := cutX (region := r5aabbbbaaaabbbbabbb) g5aabbbbaaaabbbbabbba g5aabbbbaaaabbbbabbbb
theorem g5aabbbbaaaabbbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbabb := cutY (region := r5aabbbbaaaabbbbabb) g5aabbbbaaaabbbbabba g5aabbbbaaaabbbbabbb
theorem g5aabbbbaaaabbbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbab := cutX (region := r5aabbbbaaaabbbbab) g5aabbbbaaaabbbbaba g5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbba := cutY (region := r5aabbbbaaaabbbba) g5aabbbbaaaabbbbaa g5aabbbbaaaabbbbab
noncomputable def r5aabbbbaaaabbbbb : Panel := {r5aabbbbaaaabbbb with xl := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def hg5aabbbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbb : SqPack.T5.Cell19.CutGa.Se7fab7c82e91da9c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se7fab7c82e91da9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7fab7c82e91da9c.valid
theorem cents5aabbbbaaaabbbbb : SqPack.T5.Cell19.CutGa.Se7fab7c82e91da9c.fees.pass 5 44 (select hg5aabbbbaaaabbbbb hw) (select vg5aabbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbb hg5aabbbbaaaabbbbb vg5aabbbbaaaabbbbb cents5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbbb := cutX (region := r5aabbbbaaaabbbb) g5aabbbbaaaabbbba g5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
theorem g5aabbbbaaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaabb := cutX (region := r5aabbbbaaaabb) g5aabbbbaaaabba g5aabbbbaaaabbb
theorem g5aabbbbaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbaaaab := cutY (region := r5aabbbbaaaab) g5aabbbbaaaaba g5aabbbbaaaabb
#print axioms g5aabbbbaaaab
end SqPack.T5.Cell19.Cut5N44B0
