import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack091

namespace K8_22_1
noncomputable def cert : Cert := ⟨[3429, 174, 0, 0, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 179], [1279, 179, 6, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_22_1

namespace K8_80_4
noncomputable def cert : Cert := ⟨[13687, 0, 0, 176, 0, 0, 0, 177, 0, 0, 176, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1338, 2, 173, 0, 0, 1, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 80 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 80 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_80_4

namespace K9_68_3
noncomputable def cert : Cert := ⟨[11528, 0, 177, 0, 0, 177, 0, 0, 0, 2, 173, 0, 0, 177, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179], [1328, 2, 171, 0, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 68 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 68 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_68_3

namespace K10_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 10 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_5_3

namespace K10_51_4
noncomputable def cert : Cert := ⟨[8469, 178, 0, 177, 1, 2, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 176, 0, 0, 178, 0, 178, 0, 179], [1311, 177, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 51 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 51 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_51_4

namespace K10_71_3
noncomputable def cert : Cert := ⟨[12068, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 178, 0], [1507, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 71 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 71 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_71_3

namespace K11_43_2
noncomputable def cert : Cert := ⟨[7029, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 4, 173, 0, 5, 171, 0, 0, 0, 176, 0, 0, 4, 172, 0, 0, 0, 3, 172, 0, 0, 3, 0, 172, 0, 0, 3, 179], [1305, 0, 172, 2, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 179, 6, 0, 171, 5, 1, 173, 0, 1, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 43 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 43 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_43_2

namespace K12_9_1
noncomputable def cert : Cert := ⟨[1636, 171, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_9_1

namespace K12_29_2
noncomputable def cert : Cert := ⟨[4509, 179, 179, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 184], [1645, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_29_2

namespace K20_30_1
noncomputable def cert : Cert := ⟨[4695, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2909, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_30_1

namespace K22_11_4
noncomputable def cert : Cert := ⟨[1101, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [3071, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K22_11_4

namespace K41_13_2
noncomputable def cert : Cert := ⟨[1657, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6672, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K41_13_2

def rows : List Address := [(8,22,131072,524288), (8,80,4194304,7340032), (9,68,2097152,4194304), (10,5,2097152,4194304), (10,51,4194304,7340032), (10,71,2097152,4194304), (11,43,524288,2097152), (12,9,131072,524288), (12,29,524288,2097152), (20,30,131072,524288), (22,11,4194304,7340032), (41,13,524288,2097152)]
theorem paid : Paid rows := consPaid K8_22_1.good (consPaid K8_80_4.good (consPaid K9_68_3.good (consPaid K10_5_3.good (consPaid K10_51_4.good (consPaid K10_71_3.good (consPaid K11_43_2.good (consPaid K12_9_1.good (consPaid K12_29_2.good (consPaid K20_30_1.good (consPaid K22_11_4.good (consPaid K41_13_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack091
