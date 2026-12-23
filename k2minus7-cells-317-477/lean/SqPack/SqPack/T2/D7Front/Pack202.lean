import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack202

namespace K5_77_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 77 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 77 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_77_3

namespace K9_41_3
noncomputable def cert : Cert := ⟨[6667, 0, 0, 177, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 179], [1479, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 41 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 41 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_41_3

namespace K10_52_4
noncomputable def cert : Cert := ⟨[8470, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [952, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 52 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 52 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_52_4

namespace K11_68_4
noncomputable def cert : Cert := ⟨[11350, 179, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1148, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 68 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 68 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_68_4

namespace K12_12_2
noncomputable def cert : Cert := ⟨[1635, 172, 0, 3, 0, 0, 0, 712], [1635, 172, 0, 2, 0, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_12_2

namespace K17_28_1
noncomputable def cert : Cert := ⟨[4332, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2368, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_28_1

namespace K22_10_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712], [3606, 0, 0, 0, 2, 0, 0, 354, 179, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_10_1

namespace K22_20_1
noncomputable def cert : Cert := ⟨[2898, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3259, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_20_1

namespace K33_10_1
noncomputable def cert : Cert := ⟨[1475, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171], [5234, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 173, 0, 179, 177, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_10_1

namespace K58_10_2
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 0, 180], [9908, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K58_10_2

namespace K81_12_1
noncomputable def cert : Cert := ⟨[1517, 179, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 176, 0, 2, 0, 174, 4, 0, 0, 0, 177, 0], [13876, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 1, 172, 4, 0, 0, 172, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K81_12_1

def rows : List Address := [(5,77,2097152,4194304), (9,41,2097152,4194304), (10,52,4194304,7340032), (11,68,4194304,7340032), (12,12,524288,2097152), (17,28,131072,524288), (22,10,131072,524288), (22,20,131072,524288), (33,10,131072,524288), (58,10,524288,2097152), (81,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_77_3.good (consPaid K9_41_3.good (consPaid K10_52_4.good (consPaid K11_68_4.good (consPaid K12_12_2.good (consPaid K17_28_1.good (consPaid K22_10_1.good (consPaid K22_20_1.good (consPaid K33_10_1.good (consPaid K58_10_2.good (consPaid K81_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack202
