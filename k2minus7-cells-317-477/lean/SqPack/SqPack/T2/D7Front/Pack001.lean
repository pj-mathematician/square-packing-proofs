import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack001

namespace K5_9_1
noncomputable def cert : Cert := ⟨[900, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [188, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 5 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K5_9_1

namespace K5_81_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 81 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 81 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_81_4

namespace K9_42_1
noncomputable def cert : Cert := ⟨[6844, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0, 0], [941, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_42_1

namespace K9_62_2
noncomputable def cert : Cert := ⟨[10445, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [961, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 62 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 62 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_62_2

namespace K9_87_4
noncomputable def cert : Cert := ⟨[14947, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [807, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 87 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 87 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_87_4

namespace K11_37_2
noncomputable def cert : Cert := ⟨[5949, 179, 4, 174, 179, 178, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173], [1476, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_37_2

namespace K13_10_1
noncomputable def cert : Cert := ⟨[1636, 172, 3, 0, 0, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_10_1

namespace K13_30_1
noncomputable def cert : Cert := ⟨[4689, 179, 3, 2, 172, 5, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 0, 3, 2, 178], [1651, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 1, 176, 0, 1, 179, 178, 0, 1, 175, 3, 174, 6, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_30_1

namespace K22_12_2
noncomputable def cert : Cert := ⟨[1643, 0, 0, 172, 0, 1, 0, 0, 0, 0, 0, 712, 178, 0, 363], [3255, 351, 0, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_12_2

namespace K51_11_1
noncomputable def cert : Cert := ⟨[1495, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0, 2, 0, 1, 177, 0, 0], [8648, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K51_11_1

namespace K81_10_4
noncomputable def cert : Cert := ⟨[1341, 177, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180, 0], [13869, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 5, 171, 0, 0, 4, 173, 0, 3, 174, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K81_10_4

def rows : List Address := [(5,9,131072,524288), (5,81,4194304,7340032), (9,42,131072,524288), (9,62,524288,2097152), (9,87,4194304,7340032), (11,37,524288,2097152), (13,10,131072,524288), (13,30,131072,524288), (22,12,524288,2097152), (51,11,131072,524288), (81,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_9_1.good (consPaid K5_81_4.good (consPaid K9_42_1.good (consPaid K9_62_2.good (consPaid K9_87_4.good (consPaid K11_37_2.good (consPaid K13_10_1.good (consPaid K13_30_1.good (consPaid K22_12_2.good (consPaid K51_11_1.good (consPaid K81_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack001
