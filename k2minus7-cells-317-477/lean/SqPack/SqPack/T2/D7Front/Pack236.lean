import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack236

namespace K5_79_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_79_3

namespace K6_10_4
noncomputable def cert : Cert := ⟨[905, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 176, 0, 0], [191, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K6_10_4

namespace K6_23_1
noncomputable def cert : Cert := ⟨[3603, 0, 0, 0, 0, 0, 0, 0, 178, 179, 177, 1, 179, 178, 0, 178, 0, 177, 0, 0, 179], [1279, 179, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_23_1

namespace K11_37_4
noncomputable def cert : Cert := ⟨[5770, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1117, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 37 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 37 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_37_4

namespace K12_8_3
noncomputable def cert : Cert := ⟨[1635, 0, 170, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_8_3

namespace K17_7_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 178, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_7_1

namespace K39_10_2
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 181, 0], [6489, 177, 0, 0, 177, 0, 0, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K39_10_2

namespace K49_8_1
noncomputable def cert : Cert := ⟨[764, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [8108, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_8_1

namespace K72_12_1
noncomputable def cert : Cert := ⟨[1688, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 177, 2, 0, 1, 177, 0, 0, 0, 177, 0, 0, 0], [12255, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 174, 6, 172, 4, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_12_1

namespace K73_12_2
noncomputable def cert : Cert := ⟨[1512, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 0, 0, 0, 1, 174, 0, 0, 0, 178, 0, 0], [12608, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 4, 0, 0, 171, 0, 3, 0, 1, 171, 0, 5, 0, 172, 3, 0, 0, 0, 172, 4, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K73_12_2

namespace K77_9_3
noncomputable def cert : Cert := ⟨[1338, 2, 171, 0, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 360, 0, 1, 0, 176, 1], [13149, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K77_9_3

namespace K81_9_4
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0], [13869, 177, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 1, 175, 0, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K81_9_4

def rows : List Address := [(5,79,2097152,4194304), (6,10,4194304,7340032), (6,23,131072,524288), (11,37,4194304,7340032), (12,8,2097152,4194304), (17,7,131072,524288), (39,10,524288,2097152), (49,8,131072,524288), (72,12,131072,524288), (73,12,524288,2097152), (77,9,2097152,4194304), (81,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_79_3.good (consPaid K6_10_4.good (consPaid K6_23_1.good (consPaid K11_37_4.good (consPaid K12_8_3.good (consPaid K17_7_1.good (consPaid K39_10_2.good (consPaid K49_8_1.good (consPaid K72_12_1.good (consPaid K73_12_2.good (consPaid K77_9_3.good (consPaid K81_9_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack236
