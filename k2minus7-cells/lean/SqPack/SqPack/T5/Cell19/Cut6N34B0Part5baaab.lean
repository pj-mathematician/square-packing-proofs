import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb716
import SqPack.T5.Cell19.CutGb717
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := by rw [panel_eq (a := r5baaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.valid
theorem cents5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.pass 6 34 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 6 34 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGb.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.pass 6 34 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 6 34 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 6 34 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.pass 6 34 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 6 34 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := by rw [panel_eq (a := r5baaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.pass 6 34 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 6 34 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 6 34 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 6 34 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.pass 6 34 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 6 34 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 6 34 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.pass 6 34 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 6 34 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.valid (1/4096) (1/2048) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.pass 6 34 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 6 34 (1/4096) (1/2048) r5baaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 6 34 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.pass 6 34 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 6 34 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5baaabbabba : SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.fees.valid (1/4096) (1/2048) r5baaabbabba = true := by rw [panel_eq (a := r5baaabbabba) (b := SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.valid
theorem cents5baaabbabba : SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.fees.pass 6 34 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 6 34 (1/4096) (1/2048) r5baaabbabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5baaabbabbb : SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.fees.valid (1/4096) (1/2048) r5baaabbabbb = true := by rw [panel_eq (a := r5baaabbabbb) (b := SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.valid
theorem cents5baaabbabbb : SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.fees.pass 6 34 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 6 34 (1/4096) (1/2048) r5baaabbabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 6 34 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 6 34 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 6 34 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.pass 6 34 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 6 34 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 6 34 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 6 34 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell19.Cut6N34B0
