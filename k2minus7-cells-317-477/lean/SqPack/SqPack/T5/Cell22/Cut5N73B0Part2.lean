import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N73B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N73B0
noncomputable def r2a : Panel := relative .left .right (262079/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb0d153592b6eaf.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.pass 5 73 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 73 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f097dbefecce444.valid
theorem cents2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.pass 5 73 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 73 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S41ec3b08ffb63fa1.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ec3b08ffb63fa1.valid
theorem cents2aaabb : SqPack.T5.Geo22.S41ec3b08ffb63fa1.fees.pass 5 73 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 5 73 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 5 73 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 73 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f60006dbdf339.valid
theorem cents2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.pass 5 73 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 73 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 73 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[11,0,2,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S116f0dd4aad411c2.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f0dd4aad411c2.valid
theorem cents2ab : SqPack.T5.Geo22.S116f0dd4aad411c2.fees.pass 5 73 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 73 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 73 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 5 73 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right (16255/16384) 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,1,0,0,0,0],[0,2,0,0,0,0,0],[0,2,0,0,0,0,0],[0,2,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[0,1],[0,0,5],[0,0,5,0,0,2,0,0,0],[0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S0b96e08378e9d452.fees.valid (1/4096) (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b96e08378e9d452.valid
theorem cents2baaa : SqPack.T5.Geo22.S0b96e08378e9d452.fees.pass 5 73 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 5 73 (1/4096) (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,1,0],[11,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S02e861b27d3af52b.fees.valid (1/4096) (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e861b27d3af52b.valid
theorem cents2baaba : SqPack.T5.Geo22.S02e861b27d3af52b.fees.pass 5 73 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 5 73 (1/4096) (1/128) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,1,0],[11,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.Sc8cb0beb84d5347b.fees.valid (1/4096) (1/128) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8cb0beb84d5347b.valid
theorem cents2baabbaa : SqPack.T5.Geo22.Sc8cb0beb84d5347b.fees.pass 5 73 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 5 73 (1/4096) (1/128) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.Sca551643e501dfd4.fees.valid (1/4096) (1/128) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca551643e501dfd4.valid
theorem cents2baabbab : SqPack.T5.Geo22.Sca551643e501dfd4.fees.pass 5 73 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 5 73 (1/4096) (1/128) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 5 73 (1/4096) (1/128) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Sb2a7a12e73deee9d.fees.valid (1/4096) (1/128) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a7a12e73deee9d.valid
theorem cents2baabbb : SqPack.T5.Geo22.Sb2a7a12e73deee9d.fees.pass 5 73 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 5 73 (1/4096) (1/128) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 5 73 (1/4096) (1/128) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 5 73 (1/4096) (1/128) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 5 73 (1/4096) (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S74b976970d32c154.fees.valid (1/4096) (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b976970d32c154.valid
theorem cents2bab : SqPack.T5.Geo22.S74b976970d32c154.fees.pass 5 73 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 73 (1/4096) (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 73 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,1,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S7489ed6ee2770a16.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7489ed6ee2770a16.valid
theorem cents2bba : SqPack.T5.Geo22.S7489ed6ee2770a16.fees.pass 5 73 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 5 73 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[11,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S7ccd8db69d1b9f42.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccd8db69d1b9f42.valid
theorem cents2bbb : SqPack.T5.Geo22.S7ccd8db69d1b9f42.fees.pass 5 73 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 5 73 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 5 73 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 5 73 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 5 73 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 5 73 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut5N73B0
