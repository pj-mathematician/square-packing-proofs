import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack103

namespace K5_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_5_4

namespace K5_9_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_9_4

namespace K8_70_4
noncomputable def cert : Cert := ⟨[11887, 0, 0, 176, 0, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1328, 2, 173, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 70 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 70 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_70_4

namespace K9_40_4
noncomputable def cert : Cert := ⟨[6489, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179], [1655, 0, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 40 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 40 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_40_4

namespace K9_79_3
noncomputable def cert : Cert := ⟨[13507, 0, 0, 177, 0, 0, 177, 0, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 1, 177], [1338, 2, 172, 0, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_79_3

namespace K10_58_1
noncomputable def cert : Cert := ⟨[9728, 0, 178, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1318, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 0, 173, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_58_1

namespace K12_49_1
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 184], [1665, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0, 2, 0, 173, 0, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_49_1

namespace K13_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 13 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K13_5_4

namespace K13_42_1
noncomputable def cert : Cert := ⟨[6849, 2, 176, 1, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 5, 173, 0, 5, 0, 171, 4, 1, 0, 171, 0, 3, 1, 0, 171, 3, 0, 2, 177, 0, 0], [1663, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 0, 173, 179, 6, 172, 5, 172, 2, 0, 1, 177, 0, 0, 1, 176, 1, 0, 171, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_42_1

namespace K18_7_2
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 4, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176], [2529, 178, 0, 178, 0, 178, 360, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_7_2

namespace K22_31_2
noncomputable def cert : Cert := ⟨[4878, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [3270, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 31 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 31 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_31_2

namespace K22_53_1
noncomputable def cert : Cert := ⟨[8837, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3292, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_53_1

namespace K88_9_2
noncomputable def cert : Cert := ⟨[984, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [15130, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K88_9_2

def rows : List Address := [(5,5,4194304,7340032), (5,9,4194304,7340032), (8,70,4194304,7340032), (9,40,4194304,7340032), (9,79,2097152,4194304), (10,58,131072,524288), (12,49,131072,524288), (13,5,4194304,7340032), (13,42,131072,524288), (18,7,524288,2097152), (22,31,524288,2097152), (22,53,131072,524288), (88,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_5_4.good (consPaid K5_9_4.good (consPaid K8_70_4.good (consPaid K9_40_4.good (consPaid K9_79_3.good (consPaid K10_58_1.good (consPaid K12_49_1.good (consPaid K13_5_4.good (consPaid K13_42_1.good (consPaid K18_7_2.good (consPaid K22_31_2.good (consPaid K22_53_1.good (consPaid K88_9_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack103
