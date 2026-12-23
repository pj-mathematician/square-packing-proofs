import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack197

namespace K5_74_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 74 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 74 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_74_4

namespace K8_27_4
noncomputable def cert : Cert := ⟨[3967, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [567, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 27 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 27 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_27_4

namespace K8_30_1
noncomputable def cert : Cert := ⟨[4683, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [749, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_30_1

namespace K10_12_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1808, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_12_1

namespace K12_22_1
noncomputable def cert : Cert := ⟨[3434, 173, 0, 1, 0, 0, 0, 0, 0, 352, 179, 6, 172, 179, 179, 186], [1642, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 711, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_22_1

namespace K12_80_1
noncomputable def cert : Cert := ⟨[13689, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172, 4, 0, 180], [1522, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0, 174, 4, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 80 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 80 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_80_1

namespace K19_30_1
noncomputable def cert : Cert := ⟨[4694, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2730, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_30_1

namespace K27_12_2
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 178, 178], [4329, 178, 0, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_12_2

namespace K38_8_4
noncomputable def cert : Cert := ⟨[577, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177], [6126, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K38_8_4

namespace K49_9_3
noncomputable def cert : Cert := ⟨[1486, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179], [8109, 0, 177, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K49_9_3

namespace K79_11_1
noncomputable def cert : Cert := ⟨[1338, 176, 0, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 179], [13689, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K79_11_1

def rows : List Address := [(5,74,4194304,7340032), (8,27,4194304,7340032), (8,30,131072,524288), (10,12,131072,524288), (12,22,131072,524288), (12,80,131072,524288), (19,30,131072,524288), (27,12,524288,2097152), (38,8,4194304,7340032), (49,9,2097152,4194304), (79,11,131072,524288)]
theorem paid : Paid rows := consPaid K5_74_4.good (consPaid K8_27_4.good (consPaid K8_30_1.good (consPaid K10_12_1.good (consPaid K12_22_1.good (consPaid K12_80_1.good (consPaid K19_30_1.good (consPaid K27_12_2.good (consPaid K38_8_4.good (consPaid K49_9_3.good (consPaid K79_11_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack197
