import SqPack.T5.Cell19.Cut5N73B0Window
import SqPack.T5.Cell19.CutGa1047
import SqPack.T5.Cell19.CutGa1049
import SqPack.T5.Cell19.CutGa1050
import SqPack.T5.Cell19.CutGa1052
import SqPack.T5.Cell19.CutGa1156
import SqPack.T5.Cell19.CutGa1157
import SqPack.T5.Cell19.CutGa1158
import SqPack.T5.Cell19.CutGa1159
import SqPack.T5.Cell19.CutGa1161
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N73B0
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
noncomputable def r5baa : Panel := relative .middle .right (262015/262144) 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def hg5baaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaa : SqPack.T5.Cell19.CutGa.Sabde79d7334bb510.fees.valid (1/4096) (1/2048) r5baaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sabde79d7334bb510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabde79d7334bb510.valid
theorem cents5baaaaaaaaa : SqPack.T5.Cell19.CutGa.Sabde79d7334bb510.fees.pass 5 73 (select hg5baaaaaaaaa hw) (select vg5baaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaa : At table 5 73 (1/4096) (1/2048) r5baaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaa hg5baaaaaaaaa vg5baaaaaaaaa cents5baaaaaaaaa
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaaba : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaba : SqPack.T5.Cell19.CutGa.S51ca58e4d227bf73.fees.valid (1/4096) (1/2048) r5baaaaaaaaba = true := by rw [panel_eq (a := r5baaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S51ca58e4d227bf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51ca58e4d227bf73.valid
theorem cents5baaaaaaaaba : SqPack.T5.Cell19.CutGa.S51ca58e4d227bf73.fees.pass 5 73 (select hg5baaaaaaaaba hw) (select vg5baaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaba : At table 5 73 (1/4096) (1/2048) r5baaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaba hg5baaaaaaaaba vg5baaaaaaaaba cents5baaaaaaaaba
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[11]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Cell19.CutGa.Sbd015be915960de6.fees.valid (1/4096) (1/2048) r5baaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sbd015be915960de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd015be915960de6.valid
theorem cents5baaaaaaaabb : SqPack.T5.Cell19.CutGa.Sbd015be915960de6.fees.pass 5 73 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 5 73 (1/4096) (1/2048) r5baaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 5 73 (1/4096) (1/2048) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 5 73 (1/4096) (1/2048) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Cell19.CutGa.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaaaaab = true := by rw [panel_eq (a := r5baaaaaaab) (b := SqPack.T5.Cell19.CutGa.S15013c470d0567d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15013c470d0567d4.valid
theorem cents5baaaaaaab : SqPack.T5.Cell19.CutGa.S15013c470d0567d4.fees.pass 5 73 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 5 73 (1/4096) (1/2048) r5baaaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 5 73 (1/4096) (1/2048) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,2]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Cell19.CutGa.Sa097a29380b73ad2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := by rw [panel_eq (a := r5baaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa097a29380b73ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa097a29380b73ad2.valid
theorem cents5baaaaaab : SqPack.T5.Cell19.CutGa.Sa097a29380b73ad2.fees.pass 5 73 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 5 73 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 5 73 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell19.CutGa.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baaaaab = true := by rw [panel_eq (a := r5baaaaab) (b := SqPack.T5.Cell19.CutGa.Sfd0b5d995330915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd0b5d995330915a.valid
theorem cents5baaaaab : SqPack.T5.Cell19.CutGa.Sfd0b5d995330915a.fees.pass 5 73 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 5 73 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 5 73 (1/4096) (1/2048) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGa.S587953d8cb63b21d.fees.valid (1/4096) (1/2048) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGa.S587953d8cb63b21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S587953d8cb63b21d.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGa.S587953d8cb63b21d.fees.pass 5 73 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 73 (1/4096) (1/2048) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5baaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababa : SqPack.T5.Cell19.CutGa.Sdf99074f2bba3938.fees.valid (1/4096) (1/2048) r5baaaababa = true := by rw [panel_eq (a := r5baaaababa) (b := SqPack.T5.Cell19.CutGa.Sdf99074f2bba3938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf99074f2bba3938.valid
theorem cents5baaaababa : SqPack.T5.Cell19.CutGa.Sdf99074f2bba3938.fees.pass 5 73 (select hg5baaaababa hw) (select vg5baaaababa vw) = true := by decide +kernel
theorem g5baaaababa : At table 5 73 (1/4096) (1/2048) r5baaaababa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababa hg5baaaababa vg5baaaababa cents5baaaababa
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with xr := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def hg5baaaababba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5baaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababba : SqPack.T5.Cell19.CutGa.S3b485c5bb82187a8.fees.valid (1/4096) (1/2048) r5baaaababba = true := by rw [panel_eq (a := r5baaaababba) (b := SqPack.T5.Cell19.CutGa.S3b485c5bb82187a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b485c5bb82187a8.valid
theorem cents5baaaababba : SqPack.T5.Cell19.CutGa.S3b485c5bb82187a8.fees.pass 5 73 (select hg5baaaababba hw) (select vg5baaaababba vw) = true := by decide +kernel
theorem g5baaaababba : At table 5 73 (1/4096) (1/2048) r5baaaababba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababba hg5baaaababba vg5baaaababba cents5baaaababba
noncomputable def r5baaaababbb : Panel := {r5baaaababb with xl := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Cell19.CutGa.S2cb076094cb6640c.fees.valid (1/4096) (1/2048) r5baaaababbb = true := by rw [panel_eq (a := r5baaaababbb) (b := SqPack.T5.Cell19.CutGa.S2cb076094cb6640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb076094cb6640c.valid
theorem cents5baaaababbb : SqPack.T5.Cell19.CutGa.S2cb076094cb6640c.fees.pass 5 73 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 5 73 (1/4096) (1/2048) r5baaaababbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 5 73 (1/4096) (1/2048) r5baaaababb := cutX (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 73 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 73 (1/4096) (1/2048) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,3]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGa.Se78a7bea9ee72a41.fees.valid (1/4096) (1/2048) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGa.Se78a7bea9ee72a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se78a7bea9ee72a41.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGa.Se78a7bea9ee72a41.fees.pass 5 73 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 73 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 73 (1/4096) (1/2048) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 73 (1/4096) (1/2048) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGa.S355ed74481ab3508.fees.valid (1/4096) (1/2048) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGa.S355ed74481ab3508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355ed74481ab3508.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGa.S355ed74481ab3508.fees.pass 5 73 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 73 (1/4096) (1/2048) r5baaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Cell19.CutGa.Sb463520b668cd41f.fees.valid (1/4096) (1/2048) r5baaabbaa = true := by rw [panel_eq (a := r5baaabbaa) (b := SqPack.T5.Cell19.CutGa.Sb463520b668cd41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb463520b668cd41f.valid
theorem cents5baaabbaa : SqPack.T5.Cell19.CutGa.Sb463520b668cd41f.fees.pass 5 73 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 5 73 (1/4096) (1/2048) r5baaabbaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbab : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5baaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbab : SqPack.T5.Cell19.CutGa.S987ff0e7ba282e99.fees.valid (1/4096) (1/2048) r5baaabbab = true := by rw [panel_eq (a := r5baaabbab) (b := SqPack.T5.Cell19.CutGa.S987ff0e7ba282e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S987ff0e7ba282e99.valid
theorem cents5baaabbab : SqPack.T5.Cell19.CutGa.S987ff0e7ba282e99.fees.pass 5 73 (select hg5baaabbab hw) (select vg5baaabbab vw) = true := by decide +kernel
theorem g5baaabbab : At table 5 73 (1/4096) (1/2048) r5baaabbab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbab hg5baaabbab vg5baaabbab cents5baaabbab
theorem g5baaabba : At table 5 73 (1/4096) (1/2048) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[6,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGa.Sc8350779265d318f.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGa.Sc8350779265d318f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8350779265d318f.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGa.Sc8350779265d318f.fees.pass 5 73 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 5 73 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 5 73 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 5 73 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 73 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGa.S6bb0a68d10e0215e.fees.valid (1/4096) (1/2048) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGa.S6bb0a68d10e0215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bb0a68d10e0215e.valid
theorem cents5baab : SqPack.T5.Cell19.CutGa.S6bb0a68d10e0215e.fees.pass 5 73 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 73 (1/4096) (1/2048) r5baab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 73 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 5 73 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def hg5babaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaa : SqPack.T5.Cell19.CutGa.Sfff61e3f8b142798.fees.valid (1/2048) (1/1024) r5babaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfff61e3f8b142798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff61e3f8b142798.valid
theorem cents5babaaaaaaa : SqPack.T5.Cell19.CutGa.Sfff61e3f8b142798.fees.pass 5 73 (select hg5babaaaaaaa hw) (select vg5babaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaa : At table 5 73 (1/2048) (1/1024) r5babaaaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaa hg5babaaaaaaa vg5babaaaaaaa cents5babaaaaaaa
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with xr := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def hg5babaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaba : SqPack.T5.Cell19.CutGa.S9e2b274180f09780.fees.valid (1/2048) (1/1024) r5babaaaaaaba = true := by rw [panel_eq (a := r5babaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S9e2b274180f09780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e2b274180f09780.valid
theorem cents5babaaaaaaba : SqPack.T5.Cell19.CutGa.S9e2b274180f09780.fees.pass 5 73 (select hg5babaaaaaaba hw) (select vg5babaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaba : At table 5 73 (1/2048) (1/1024) r5babaaaaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaba hg5babaaaaaaba vg5babaaaaaaba cents5babaaaaaaba
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with xl := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Cell19.CutGa.S298e74d81ae696ab.fees.valid (1/2048) (1/1024) r5babaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S298e74d81ae696ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S298e74d81ae696ab.valid
theorem cents5babaaaaaabb : SqPack.T5.Cell19.CutGa.S298e74d81ae696ab.fees.pass 5 73 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 5 73 (1/2048) (1/1024) r5babaaaaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 5 73 (1/2048) (1/1024) r5babaaaaaab := cutX (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 5 73 (1/2048) (1/1024) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def hg5babaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5babaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaab : SqPack.T5.Cell19.CutGa.S5d80e7f14af849b2.fees.valid (1/2048) (1/1024) r5babaaaaab = true := by rw [panel_eq (a := r5babaaaaab) (b := SqPack.T5.Cell19.CutGa.S5d80e7f14af849b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d80e7f14af849b2.valid
theorem cents5babaaaaab : SqPack.T5.Cell19.CutGa.S5d80e7f14af849b2.fees.pass 5 73 (select hg5babaaaaab hw) (select vg5babaaaaab vw) = true := by decide +kernel
theorem g5babaaaaab : At table 5 73 (1/2048) (1/1024) r5babaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaab hg5babaaaaab vg5babaaaaab cents5babaaaaab
theorem g5babaaaaa : At table 5 73 (1/2048) (1/1024) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,2]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaab : SqPack.T5.Cell19.CutGa.S9b214d1d089864b1.fees.valid (1/2048) (1/1024) r5babaaaab = true := by rw [panel_eq (a := r5babaaaab) (b := SqPack.T5.Cell19.CutGa.S9b214d1d089864b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b214d1d089864b1.valid
theorem cents5babaaaab : SqPack.T5.Cell19.CutGa.S9b214d1d089864b1.fees.pass 5 73 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 5 73 (1/2048) (1/1024) r5babaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 5 73 (1/2048) (1/1024) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGa.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGa.S97a3d9a9e04ace47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a3d9a9e04ace47.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGa.S97a3d9a9e04ace47.fees.pass 5 73 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 73 (1/2048) (1/1024) r5babaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 73 (1/2048) (1/1024) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Cell19.CutGa.Sa58c9584cdd9c5aa.fees.valid (1/2048) (1/1024) r5babaabaa = true := by rw [panel_eq (a := r5babaabaa) (b := SqPack.T5.Cell19.CutGa.Sa58c9584cdd9c5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58c9584cdd9c5aa.valid
theorem cents5babaabaa : SqPack.T5.Cell19.CutGa.Sa58c9584cdd9c5aa.fees.pass 5 73 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 5 73 (1/2048) (1/1024) r5babaabaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5babaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababa : SqPack.T5.Cell19.CutGa.Sf136214809cea41a.fees.valid (1/2048) (1/1024) r5babaababa = true := by rw [panel_eq (a := r5babaababa) (b := SqPack.T5.Cell19.CutGa.Sf136214809cea41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf136214809cea41a.valid
theorem cents5babaababa : SqPack.T5.Cell19.CutGa.Sf136214809cea41a.fees.pass 5 73 (select hg5babaababa hw) (select vg5babaababa vw) = true := by decide +kernel
theorem g5babaababa : At table 5 73 (1/2048) (1/1024) r5babaababa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaababa hg5babaababa vg5babaababa cents5babaababa
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def hg5babaababba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5babaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababba : SqPack.T5.Cell19.CutGa.Sdd09c674c997a0ad.fees.valid (1/2048) (1/1024) r5babaababba = true := by rw [panel_eq (a := r5babaababba) (b := SqPack.T5.Cell19.CutGa.Sdd09c674c997a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd09c674c997a0ad.valid
theorem cents5babaababba : SqPack.T5.Cell19.CutGa.Sdd09c674c997a0ad.fees.pass 5 73 (select hg5babaababba hw) (select vg5babaababba vw) = true := by decide +kernel
theorem g5babaababba : At table 5 73 (1/2048) (1/1024) r5babaababba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaababba hg5babaababba vg5babaababba cents5babaababba
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Cell19.CutGa.S53982fd4b674956b.fees.valid (1/2048) (1/1024) r5babaababbb = true := by rw [panel_eq (a := r5babaababbb) (b := SqPack.T5.Cell19.CutGa.S53982fd4b674956b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53982fd4b674956b.valid
theorem cents5babaababbb : SqPack.T5.Cell19.CutGa.S53982fd4b674956b.fees.pass 5 73 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 5 73 (1/2048) (1/1024) r5babaababbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 5 73 (1/2048) (1/1024) r5babaababb := cutX (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 73 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 73 (1/2048) (1/1024) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,3]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Cell19.CutGa.S17adf9b1ff38e641.fees.valid (1/2048) (1/1024) r5babaabb = true := by rw [panel_eq (a := r5babaabb) (b := SqPack.T5.Cell19.CutGa.S17adf9b1ff38e641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17adf9b1ff38e641.valid
theorem cents5babaabb : SqPack.T5.Cell19.CutGa.S17adf9b1ff38e641.fees.pass 5 73 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 5 73 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 5 73 (1/2048) (1/1024) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 73 (1/2048) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGa.S7609d0d4c8910f91.fees.valid (1/2048) (1/1024) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGa.S7609d0d4c8910f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7609d0d4c8910f91.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGa.S7609d0d4c8910f91.fees.pass 5 73 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 73 (1/2048) (1/1024) r5bababa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Cell19.CutGa.Sb268c6ae9a9e1f21.fees.valid (1/2048) (1/1024) r5bababbaa = true := by rw [panel_eq (a := r5bababbaa) (b := SqPack.T5.Cell19.CutGa.Sb268c6ae9a9e1f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb268c6ae9a9e1f21.valid
theorem cents5bababbaa : SqPack.T5.Cell19.CutGa.Sb268c6ae9a9e1f21.fees.pass 5 73 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 5 73 (1/2048) (1/1024) r5bababbaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[6,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,1,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbab : SqPack.T5.Cell19.CutGa.S0bb3e4877aa805e4.fees.valid (1/2048) (1/1024) r5bababbab = true := by rw [panel_eq (a := r5bababbab) (b := SqPack.T5.Cell19.CutGa.S0bb3e4877aa805e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bb3e4877aa805e4.valid
theorem cents5bababbab : SqPack.T5.Cell19.CutGa.S0bb3e4877aa805e4.fees.pass 5 73 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 5 73 (1/2048) (1/1024) r5bababbab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 5 73 (1/2048) (1/1024) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[6,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGa.S4bb226d618581fa1.fees.valid (1/2048) (1/1024) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGa.S4bb226d618581fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bb226d618581fa1.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGa.S4bb226d618581fa1.fees.pass 5 73 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 73 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 73 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 73 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 73 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGa.Seeead858e354bd0d.fees.valid (1/2048) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGa.Seeead858e354bd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeead858e354bd0d.valid
theorem cents5babb : SqPack.T5.Cell19.CutGa.Seeead858e354bd0d.fees.pass 5 73 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 5 73 (1/2048) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 5 73 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 5 73 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 5 73 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell19.Cut5N73B0
