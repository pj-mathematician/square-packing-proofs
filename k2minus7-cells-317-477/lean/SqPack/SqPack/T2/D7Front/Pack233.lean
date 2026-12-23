import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack233

namespace K5_78_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 78 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 78 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_78_4

namespace K8_30_4
noncomputable def cert : Cert := ⟨[4867, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0], [1288, 177, 0, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 30 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 30 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_30_4

namespace K9_38_3
noncomputable def cert : Cert := ⟨[6128, 0, 178, 0, 179, 177, 0, 0, 176, 0, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 179], [1475, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_38_3

namespace K11_8_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_8_1

namespace K19_8_4
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], [2708, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_8_4

namespace K21_8_4
noncomputable def cert : Cert := ⟨[560, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2888, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_8_4

namespace K30_10_3
noncomputable def cert : Cert := ⟨[1288, 180, 176, 0, 0, 3, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179], [4868, 0, 359, 4, 170, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_10_3

namespace K31_20_1
noncomputable def cert : Cert := ⟨[2906, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4880, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_20_1

namespace K41_9_3
noncomputable def cert : Cert := ⟨[1479, 2, 2, 0, 170, 0, 0, 1, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533], [6669, 177, 0, 0, 177, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K41_9_3

namespace K55_10_1
noncomputable def cert : Cert := ⟨[1130, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [9190, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 55 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 55 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K55_10_1

namespace K82_10_4
noncomputable def cert : Cert := ⟨[981, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [13871, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K82_10_4

def rows : List Address := [(5,78,4194304,7340032), (8,30,4194304,7340032), (9,38,2097152,4194304), (11,8,131072,524288), (19,8,4194304,7340032), (21,8,4194304,7340032), (30,10,2097152,4194304), (31,20,131072,524288), (41,9,2097152,4194304), (55,10,131072,524288), (82,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_78_4.good (consPaid K8_30_4.good (consPaid K9_38_3.good (consPaid K11_8_1.good (consPaid K19_8_4.good (consPaid K21_8_4.good (consPaid K30_10_3.good (consPaid K31_20_1.good (consPaid K41_9_3.good (consPaid K55_10_1.good (consPaid K82_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack233
