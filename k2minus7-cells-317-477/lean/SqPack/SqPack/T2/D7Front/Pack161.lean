import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack161

namespace K5_57_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 57 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 57 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_57_4

namespace K8_10_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_10_2

namespace K9_56_1
noncomputable def cert : Cert := ⟨[9368, 178, 0, 0, 177, 0, 0, 177, 0, 0, 0, 2, 173, 0, 0, 3, 172, 0, 0, 0, 1, 1, 171, 0, 0, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1314, 1, 1, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 183, 176, 0, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_56_1

namespace K10_28_1
noncomputable def cert : Cert := ⟨[4329, 178, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1288, 177, 0, 1, 174, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_28_1

namespace K10_59_1
noncomputable def cert : Cert := ⟨[9908, 0, 179, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1495, 0, 2, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 59 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 59 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_59_1

namespace K12_80_2
noncomputable def cert : Cert := ⟨[13689, 0, 178, 1, 2, 0, 0, 172, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 2, 0, 0, 179], [1522, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 0, 176, 1, 0, 176, 0, 2, 0, 1, 172, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 80 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 80 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_80_2

namespace K13_20_1
noncomputable def cert : Cert := ⟨[2889, 186, 178, 178, 174, 1, 0, 0, 0, 0, 0, 0, 351, 179, 179], [1643, 0, 171, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0, 177, 178, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_20_1

namespace K18_27_1
noncomputable def cert : Cert := ⟨[4153, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2546, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_27_1

namespace K19_17_1
noncomputable def cert : Cert := ⟨[2354, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2716, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_17_1

namespace K27_8_3
noncomputable def cert : Cert := ⟨[1108, 179, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 177, 1, 177, 1], [4149, 179, 178, 0, 178, 0, 177, 0, 0, 179, 179, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_8_3

namespace K32_8_4
noncomputable def cert : Cert := ⟨[571, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4869, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K32_8_4

namespace K67_12_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 2, 0, 2, 171, 0, 0, 1], [11528, 0, 3, 0, 173, 0, 6, 171, 0, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_12_1

def rows : List Address := [(5,57,4194304,7340032), (8,10,524288,2097152), (9,56,131072,524288), (10,28,131072,524288), (10,59,131072,524288), (12,80,524288,2097152), (13,20,131072,524288), (18,27,131072,524288), (19,17,131072,524288), (27,8,2097152,4194304), (32,8,4194304,7340032), (67,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_57_4.good (consPaid K8_10_2.good (consPaid K9_56_1.good (consPaid K10_28_1.good (consPaid K10_59_1.good (consPaid K12_80_2.good (consPaid K13_20_1.good (consPaid K18_27_1.good (consPaid K19_17_1.good (consPaid K27_8_3.good (consPaid K32_8_4.good (consPaid K67_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack161
